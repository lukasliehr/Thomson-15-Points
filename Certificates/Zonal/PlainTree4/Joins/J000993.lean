module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001865
import Certificates.Zonal.PlainTree4.Cases.B001866
import Certificates.Zonal.PlainTree4.Cases.B001887
import Certificates.Zonal.PlainTree4.Joins.J000990
import Certificates.Zonal.PlainTree4.Joins.J000992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join993 : Tape.asks OGrid.model4 41 (hex% "3e0a03edfafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8720c6dc2b5c5d7660c6dc2000034c47f44ec1cd10dc828a6210000c3648f4eeae28e1d5767d0f5712ac38c91a9e169d9b89b42fa1ea80006493670736e3086ea77d71360e4f4bec3aac166246494ed0ad71086d75ab0f570ecd3beb89ba76712c8000af9366000562919dca6724d0c324284191f311d000051a27d82cc1cd87192300001910df0c3242000033310ee26c3d9c3ab8955c93438c91ae26b926e97d8965d9f000064a4677289053448c92ae5359c2b89b0f569e169d9a17d0e324672454f0ae5369d9b89b42fa1ea800082a46e0004aa4d98003467567a5099555ac2e48462fa0e6dc6414da4f8c613926a47dc90906eb2aab58d0736e33926d27d48f9070a0aa655462fb9215ac6000142eacc000b452a7") :=
  supply% (And.intro (And.intro (And.intro r29597 (And.intro r29596 (And.intro r29595 (And.intro r29594 (And.intro r29593 (And.intro (And.intro r29591 (And.intro r29590 (And.intro r29589 (And.intro r29587 r29588)))) r29592)))))) (And.intro r29608 (And.intro r29607 (And.intro (And.intro r29605 (And.intro r29604 (And.intro r29603 (And.intro r29602 (And.intro r29601 (And.intro r29600 (And.intro r29598 r29599))))))) r29606)))) (And.intro r29724 (And.intro r29723 (And.intro r29722 (And.intro r29721 (And.intro r29720 (And.intro join990 (And.intro r29719 (And.intro r29718 join992)))))))))
end N15.Zonal.PlainTree4
