select nome_usuario, data_cadastro
  from tb_usuario
 where nome_usuario like '%o%';
  
select nome_usuario, data_cadastro
  from tb_usuario  
where data_cadastro between '2025-10-25' and '2025-10-26';

select banco_conta, agencia_conta, saldo_conta
  from tb_conta 
 where id_usuario = 1
 
 