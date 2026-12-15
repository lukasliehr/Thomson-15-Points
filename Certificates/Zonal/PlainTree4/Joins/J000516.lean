module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join516 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83ebf83e0f83f1fdbe0f83e0f83e0a03e0f83e0803e0fb3e0fd7f6f83e0fb3e0f83ecf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f82a0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e87d42fb1a6b13ad275c69b01d7526724482ba126dcae46d80e989d693ae87dc69ba9320ae724400028745fd2aad6b2429a45331d9") :=
  supply% (And.intro (And.intro r15375 (And.intro r15374 (And.intro (And.intro r15372 (And.intro (And.intro r15359 (And.intro r15358 (And.intro r15357 (And.intro r15356 (And.intro r15355 (And.intro r15354 (And.intro r15353 (And.intro r15352 (And.intro r15351 (And.intro r15349 r15350)))))))))) (And.intro r15371 (And.intro r15370 (And.intro r15369 (And.intro r15368 (And.intro r15367 (And.intro r15366 (And.intro r15365 (And.intro (And.intro r15363 (And.intro r15362 (And.intro r15360 r15361))) r15364)))))))))) r15373))) r15376)
end N15.Zonal.PlainTree4
