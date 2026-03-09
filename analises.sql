{\rtf1\ansi\ansicpg1252\cocoartf2709
\cocoatextscaling0\cocoaplatform0{\fonttbl\f0\fswiss\fcharset0 Helvetica;}
{\colortbl;\red255\green255\blue255;}
{\*\expandedcolortbl;;}
\paperw11900\paperh16840\margl1440\margr1440\vieww37900\viewh21300\viewkind0
\pard\tx720\tx1440\tx2160\tx2880\tx3600\tx4320\tx5040\tx5760\tx6480\tx7200\tx7920\tx8640\pardirnatural\partightenfactor0

\f0\fs24 \cf0 -- Quantidade total de vendas\
SELECT COUNT(*) FROM vendas;\
\
-- Cursos mais vendidos\
SELECT curso, COUNT(*) AS total_vendas\
FROM vendas\
GROUP BY curso\
ORDER BY total_vendas DESC;\
\
-- Faturamento total\
SELECT SUM(valor) AS faturamento_total\
FROM vendas;\
\
-- Vendas por data\
SELECT data_venda, COUNT(*) AS vendas\
FROM vendas\
GROUP BY data_venda\
ORDER BY data_venda;}