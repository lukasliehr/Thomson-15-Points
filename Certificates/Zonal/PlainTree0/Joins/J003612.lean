module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003336
import Certificates.Zonal.PlainTree0.Joins.J003611
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3612 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83eff83e0b83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea6a7e0fabe0fd6a0f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "a499759917616da499759917616dc5da00011fa37f2c2d8db86aa836d24cbac8177a376c69b0d341b69265d6a4997580000d746fe58561a40003c616fc35400044a95fd24cbada0990115869a49975ba374abaa4997580000d62ef404561a40004b616fc35541b7961524cbac807902ef46ec35561a69265d6c34c807a836ec6d0000ad8bbe9265d6b0d341b7521746ea4997580000d62efc355cb080005a616f0003774afc00188cc47") :=
  supply% (And.intro join3611 (And.intro (And.intro r113452 (And.intro (And.intro (And.intro r113443 (And.intro (And.intro r113439 r113440) (And.intro r113441 r113442))) r113444) (And.intro (And.intro (And.intro (And.intro r113448 (And.intro (And.intro r113445 r113446) r113447)) r113449) r113450) r113451))) (And.intro (And.intro r113464 (And.intro (And.intro r113462 (And.intro (And.intro (And.intro (And.intro r113453 (And.intro r113454 r113455)) r113456) r113457) (And.intro (And.intro r113460 (And.intro r113458 r113459)) r113461))) r113463)) r113465)))
end N15.Zonal.PlainTree0
