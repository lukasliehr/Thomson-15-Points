module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001826
import Certificates.Zonal.PlainTree1.Cases.B001827
import Certificates.Zonal.PlainTree1.Joins.J001299
import Certificates.Zonal.PlainTree1.Joins.J001300
import Certificates.Zonal.PlainTree1.Joins.J001301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1302 : Tape.asks OGrid.model1 36 (hex% "3e0a82cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bf6f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbff6") (hex% "4fa7519c8d2eceacdf729eb48ba1378613a459585d905d4f5441d47d0f7744f744692458d3762ae1dd98dd3e9d465d4f59be828391b794f70c2d47ceceb44f4ac29f4ea32e917236f29ee1850505d9d3a9e9585a8fb44f0000b1b97750f7b20c3ddc69b87767d3a8cdb324174e916e64ba9e82837127234e84de185ca79d9d6a3e9585a27aa1ef6459f4ea3282fa7d3a8cdb32b48a0000e74e3ba458283a13794f6469e184ea7a5613b3aec8b50f751f689e00029972ee1eee1ddc69a000ae7a23c9269f4ea33050794f646d753dc309d9d684db89b20f67d3a8cba45e53d91b6e26ba9e8283a135d9d483de1840002c6e5dea3e9585a27bb22d43d87bb248b0eef44500040131bc00373886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41179 (And.intro join1299 r41178)) r41180) r41181) (And.intro r41253 (And.intro (And.intro (And.intro (And.intro join1300 r41221) r41222) r41223) (And.intro join1301 r41252)))) (And.intro r41276 (And.intro (And.intro (And.intro (And.intro r41272 (And.intro r41271 (And.intro r41270 (And.intro (And.intro r41268 (And.intro (And.intro r41266 (And.intro (And.intro r41264 (And.intro (And.intro r41262 (And.intro (And.intro (And.intro r41259 (And.intro r41258 (And.intro r41257 (And.intro (And.intro r41254 r41255) r41256)))) r41260) r41261)) r41263)) r41265)) r41267)) r41269)))) r41273) r41274) r41275)))
end N15.Zonal.PlainTree1
