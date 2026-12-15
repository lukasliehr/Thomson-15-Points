module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000531
import Certificates.Zonal.PlainTree0.Joins.J000471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join472 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb7f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "89271c2974b296434a8ac193aa2b95d38e14ad2c800026b54e0002f61abeda674b338e14ad2cb92ab54bb699d2c800062eb57d4ba2490709c8288855392ee55d60c80003143579c70a5caaac19000035e34fb6aa0d55caeeb4dd4b9d2cc24dcacc09800014daa7e965249a71c2972ae214da29b6954926e965c696c1952a2b95db6a9d2cce3852924dc2d885574b2d14d38e14b955000026e34ee9676d50000cceb5709372b74aeda4db6ab4533a59b05d09372b41aeb4b3b69ac17000056eb560003c2d53f52e0005c52c9c0025e53a3") :=
  supply% (And.intro (And.intro (And.intro r14973 join471) (And.intro r14996 (And.intro r14995 (And.intro (And.intro r14976 (And.intro r14974 r14975)) (And.intro (And.intro r14993 (And.intro r14992 (And.intro r14991 (And.intro r14990 (And.intro r14989 (And.intro (And.intro r14977 (And.intro r14978 (And.intro r14979 r14980))) (And.intro (And.intro r14987 (And.intro r14986 (And.intro r14981 (And.intro r14982 (And.intro r14983 (And.intro r14984 r14985)))))) r14988))))))) r14994))))) (And.intro r15018 (And.intro (And.intro (And.intro r15002 (And.intro (And.intro r14997 (And.intro (And.intro r14998 r14999) r15000)) r15001)) r15003) (And.intro (And.intro r15016 (And.intro (And.intro (And.intro (And.intro r15004 r15005) r15006) (And.intro r15014 (And.intro r15013 (And.intro r15012 (And.intro r15011 (And.intro (And.intro r15009 (And.intro r15007 r15008)) r15010)))))) r15015)) r15017))))
end N15.Zonal.PlainTree0
