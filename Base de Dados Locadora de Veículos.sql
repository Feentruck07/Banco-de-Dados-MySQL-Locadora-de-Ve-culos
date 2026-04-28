
-- BANCO PARA UMA LOCADORA DE VEICULOS

/*Estrutura do Banco de Dados (Locadora de Veículos)
  TABELA Clientes
    ClienteID (PK)
    Nome
    CPF
    Telefone
    Email
    Endereço
*/
/* TABELA Categorias:
    CategoriaID (PK)
    NomeCategoria (Econômico, SUV, Luxo, etc.)
    ValorDiaria
*/
/* TABELA Veiculos:
    VeiculoID (PK)
    Placa (única)
    Marca
    Modelo
    Ano
    CategoriaID (FK → Categorias.CategoriaID)
    Status (Disponível, Alugado, Manutenção)
*/
/* TABELA Locacoes
    LocacaoID (PK)
    ClienteID (FK → Clientes.ClienteID)
    VeiculoID (FK → Veiculos.VeiculoID)
    FuncionarioID (FK → Funcionarios.FuncionarioID) (quem registrou a locação)
    DataLocacao
    DataDevolucaoPrevista
    DataDevolucaoReal
    ValorTotal
*/
/*  TABELA Pagamentos
    PagamentoID (PK)
    LocacaoID (FK → Locacoes.LocacaoID)
    DataPagamento
    ValorPago
    Metodo (Cartão, Dinheiro, PIX, Boleto)
*/
/*  TABELA Funcionarios
    FuncionarioID (PK)
    Nome
    Cargo (Atendente, Gerente, Mecânico)
    Telefone
    Email
*/

/* TABELAS DA ATIVIDADE

CREATE TABLE clientes_locadora (

CREATE TABLE categorias_locadora (

CREATE TABLE veiculos_locadora (

CREATE TABLE funcionarios_locadora (

CREATE TABLE locacoes_locadora (

CREATE TABLE pagamentos_locadora (
);

*/
























