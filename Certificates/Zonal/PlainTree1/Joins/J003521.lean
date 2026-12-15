module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3521 : Tape.asks OGrid.model1 31 (hex% "3e0a02adf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f8200703e0f83eef82a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0feffbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9e0ea2b2107b20db32c4bb87760a2cac2b99a40e9d9d5c4d87c38d367d3a8cf641c3bbc30a0a2cac2b99b7135d9d43e1c69ba8f80006032bb") :=
  supply% (And.intro (And.intro r106894 (And.intro (And.intro (And.intro r106891 (And.intro (And.intro (And.intro r106888 (And.intro (And.intro r106886 (And.intro (And.intro (And.intro r106882 r106883) r106884) r106885)) r106887)) r106889) r106890)) r106892) r106893)) (And.intro (And.intro (And.intro (And.intro r106906 (And.intro r106905 (And.intro (And.intro r106903 (And.intro (And.intro (And.intro (And.intro r106899 (And.intro (And.intro (And.intro r106895 r106896) r106897) r106898)) r106900) r106901) r106902)) r106904))) r106907) r106908) r106909))
end N15.Zonal.PlainTree1
