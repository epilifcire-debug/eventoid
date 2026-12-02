-- Assinatura "by: efcsys" passa a apontar para https://www.efcsys.com
alter table public.app_settings alter column signature_link set default 'https://www.efcsys.com';
update public.app_settings
   set signature_link = 'https://www.efcsys.com'
 where signature_link in ('https://efcsys.com.br', 'https://efcsys.com', 'http://efcsys.com.br', 'http://efcsys.com');
