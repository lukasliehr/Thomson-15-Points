module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001078
import Certificates.Zonal.PlainTree0.Cases.B001085
import Certificates.Zonal.PlainTree0.Joins.J001052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1053 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f8280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "212526494932eb00001a84af4922486adb6ba4956b59d1554e8b11710aeeb55d2a98ecb22a416d124356415cc7640001bed2ba45ce9662486adad669d148aa5255d2aa49568aa215d12435600003282cd91531d9da5548b800086722bcb212d74aacb212d000019e34e42bb6d365909680000ced3363b396425ae55596425a000033c69dd2cb1d9da65b6ab41710ae000183a2cf248921ab68ae525442b80002342570000edad7c0012b5a5b10ab429b2c84b4000067a97800553cbae00161282b8005f470ae00188b72bd23856755c21569212524c9212b3aae000051975ed2cd232a49924256a464eab80001be5d7b4b20001de9d3800114dcaf429ba9700016370aea4ba828885500037dad7c0010cd2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33329 (And.intro (And.intro r33327 (And.intro r33326 (And.intro (And.intro (And.intro (And.intro (And.intro r33316 (And.intro r33313 (And.intro r33314 r33315))) r33317) r33318) (And.intro r33324 (And.intro (And.intro (And.intro r33319 (And.intro r33320 r33321)) r33322) r33323))) r33325))) r33328)) r33330) r33331) (And.intro (And.intro r33334 (And.intro r33332 r33333)) r33335)) (And.intro (And.intro (And.intro (And.intro join1052 r33429) (And.intro (And.intro r33430 r33431) r33432)) r33433) r33434))
end N15.Zonal.PlainTree0
