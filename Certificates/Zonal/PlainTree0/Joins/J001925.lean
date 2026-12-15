module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001794
import Certificates.Zonal.PlainTree0.Joins.J001924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1925 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fabe0fdbe0f83ebfa900f83ecf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e8fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "18c94c96c8611719561aad24482aa4574b22da552acb192992d90c22e922964586ab695632a415522ba5570000ab7547a0aad5569d5c64a64b64308b8cab491392ada5482aae156325325b21845da5482a800028baa3d3ab6aaa55748aed04c00053d891ede163abd2fadec98ae9255924256d05570aa55b5a59925462badece49095ae175136955d69676f0e926925c62b98eadbd900015ec48c000abf5a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r60908 (And.intro r60907 (And.intro r60906 (And.intro (And.intro (And.intro r60903 (And.intro r60902 (And.intro r60901 (And.intro r60899 r60900)))) r60904) r60905)))) r60909) r60910) (And.intro (And.intro r60918 (And.intro r60917 (And.intro (And.intro r60915 (And.intro r60914 (And.intro r60913 (And.intro r60911 r60912)))) r60916))) r60919)) (And.intro r60965 (And.intro r60964 (And.intro (And.intro r60962 (And.intro (And.intro join1924 r60960) r60961)) r60963))))
end N15.Zonal.PlainTree0
