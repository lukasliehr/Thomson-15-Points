module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000834
import Certificates.Zonal.PlainTree4.Cases.B000835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join453 : Tape.asks OGrid.model4 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6724d48ea85d413ee33db4b949f752a95756f6701d69d974b36b0ba5b4926655d696695370b69165caba0e6dc6654db4aa495603a91556f6655d69d9e975d4aa85b3a59b4b34a9949d5ac6e175cab8000946b5b") :=
  supply% (And.intro (And.intro r13431 (And.intro r13430 (And.intro r13429 (And.intro r13428 (And.intro r13427 (And.intro (And.intro (And.intro r13424 (And.intro r13423 (And.intro r13422 (And.intro (And.intro r13420 (And.intro (And.intro r13418 (And.intro r13417 (And.intro r13416 (And.intro r13415 (And.intro r13414 (And.intro r13412 r13413)))))) r13419)) r13421)))) r13425) r13426)))))) (And.intro r13455 (And.intro r13454 (And.intro r13453 (And.intro r13452 (And.intro (And.intro r13450 (And.intro r13449 (And.intro r13448 (And.intro r13447 (And.intro (And.intro (And.intro r13444 (And.intro (And.intro r13442 (And.intro r13441 (And.intro r13440 (And.intro r13439 (And.intro r13438 (And.intro r13437 (And.intro r13436 (And.intro r13432 (And.intro r13433 (And.intro r13434 r13435)))))))))) r13443)) r13445) r13446))))) r13451))))))
end N15.Zonal.PlainTree4
