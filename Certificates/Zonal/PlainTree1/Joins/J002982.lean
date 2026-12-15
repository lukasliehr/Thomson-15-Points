module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004121
import Certificates.Zonal.PlainTree1.Cases.B004122
import Certificates.Zonal.PlainTree1.Joins.J002980
import Certificates.Zonal.PlainTree1.Joins.J002981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2982 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fdbe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299924572db234dba5299b375247a420bb3ab66591a6dd294cf0c69083247acdd646976740001d6e5bcfa7519c17ba259420c3e1ec8345b74e2bb3ab665c31995f4841923d6e800003294de469b3753e9d46705ee896d38aecead997641a2dbc30a7d3a8ce896a2dbd9074e2f0c20000cccafe48f5ba00000ca5370f86420a841c8d366e8000d5dcb70005ffad2f62ea0be828200118a637dba5299d693a7164e6f0c6d8b391a769359ba63b2ecea0a0a0be508372d64914fa751963b345c64e6db329f4ea3327358ecdb32000091d75f5a4e9c5b740000194a6e7d3a8cf436d38bb4a98ece896d494cafadd000006529b9f4ea33a716dd000006529b63b20001af5a5db3287c2000597b21bb3ab375c31a420c91ec8d33e9d4668b8b93ab665b4ab4e2b2beb740000194a6e7d3a8cd171b740000194a6d8ece9c50000f5ad2e7d3a8cdb32d12dd0da1f0ed2aa2e3a92995f5ba00000ca537a7158ecdba5299939b3e9d466dd000006529b00009ba71f5255b3263b200032b5a58001d3ec87c31a420d9bac8db2479d9d00039ab96ea1067d3a8cd16de86da715420f5d5939ae9175a4f0c6ec8372d9d9d59ba90834a7a1f0e46d63b36cca92ec91e0002ac82fe0a0ec590010c731bc004c2e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2980 r93022) r93023) (And.intro r93040 (And.intro (And.intro (And.intro r93037 (And.intro (And.intro r93035 (And.intro (And.intro r93033 (And.intro r93032 (And.intro (And.intro (And.intro r93029 (And.intro (And.intro (And.intro (And.intro r93024 r93025) r93026) r93027) r93028)) r93030) r93031))) r93034)) r93036)) r93038) r93039))) (And.intro (And.intro (And.intro r93100 (And.intro (And.intro join2981 (And.intro (And.intro r93090 (And.intro (And.intro r93088 (And.intro r93087 (And.intro (And.intro r93085 (And.intro r93083 r93084)) r93086))) r93089)) (And.intro (And.intro r93097 (And.intro r93096 (And.intro (And.intro r93094 (And.intro r93093 (And.intro r93091 r93092))) r93095))) r93098))) r93099)) r93101) (And.intro (And.intro r93105 (And.intro r93104 (And.intro r93102 r93103))) r93106)))
end N15.Zonal.PlainTree1
