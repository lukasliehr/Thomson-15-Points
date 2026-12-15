module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002967
import Certificates.Zonal.PlainTree3.Cases.B002968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3384 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0f83e0a03e0f83eaf83ecf83ecf83e0f83eaf83e0f82a0f83e0fdbea483e0f83e0f83e0f83e0a83e0faff6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0483eafafe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83eef82a0f83e0f83e0f8140f83ebf83f6") (hex% "31436d4dca6e444c49b4176de1b54d6f665956286da9d05d6a9ae533126965400019a911d3aaea4d891b6974175aa641552caa9116286da9b54c0000a9893d3aaea4d6f6400071f5a7") :=
  supply% (And.intro (And.intro (And.intro r109100 (And.intro r109099 (And.intro (And.intro r109096 (And.intro r109097 r109098)) (And.intro r109095 (And.intro r109094 (And.intro r109093 (And.intro r109089 (And.intro r109090 (And.intro r109091 r109092))))))))) r109101) (And.intro r109120 (And.intro r109119 (And.intro (And.intro r109108 (And.intro r109107 (And.intro r109106 (And.intro r109105 (And.intro r109104 (And.intro r109102 r109103)))))) (And.intro r109118 (And.intro (And.intro r109116 (And.intro (And.intro r109114 (And.intro r109113 (And.intro r109112 (And.intro r109111 (And.intro r109109 r109110))))) r109115)) r109117))))))
end N15.Zonal.PlainTree3
