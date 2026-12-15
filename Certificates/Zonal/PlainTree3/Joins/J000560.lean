module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000575
import Certificates.Zonal.PlainTree3.Cases.B000576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join560 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8146f83e9fa7e0fb7eea82a0f83e8fbbe0fabe9faff6fa7e0f83e0f8280f83e0f820aa83e0fabe0f83e9c82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e8f83eaf82a0") (hex% "52c322d60552316a20ec2a208480bb1d741e5317306aa59ce286da940558eba59c800048827f830b1636d6e2c6dada5758a1b6a646152bae8da00012309f800098eb778ebb1636d6f46deb738eb8000245443988304f71636d6a02a827b609b1d575ba0000cd830c0010049c3") :=
  supply% (And.intro (And.intro (And.intro r18205 (And.intro r18204 (And.intro r18203 (And.intro (And.intro r18199 (And.intro r18200 r18201)) r18202)))) (And.intro (And.intro (And.intro (And.intro r18210 (And.intro (And.intro (And.intro r18206 r18207) r18208) r18209)) (And.intro r18221 (And.intro (And.intro (And.intro (And.intro r18211 (And.intro r18212 (And.intro r18213 r18214))) r18215) (And.intro r18218 (And.intro r18216 r18217))) (And.intro r18219 r18220)))) r18222) r18223)) (And.intro r18242 (And.intro (And.intro (And.intro r18224 (And.intro r18225 (And.intro r18226 r18227))) r18228) (And.intro (And.intro r18240 (And.intro (And.intro (And.intro r18237 (And.intro r18236 (And.intro r18235 (And.intro r18234 (And.intro (And.intro (And.intro r18229 (And.intro r18230 r18231)) r18232) r18233))))) r18238) r18239)) r18241))))
end N15.Zonal.PlainTree3
