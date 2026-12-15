module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000718
import Certificates.Zonal.PlainTree1.Cases.B000719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join737 : Tape.asks OGrid.model1 35 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0abfe0a81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e8583e0fb3e0fdaaff83eefb7e0ab7e0fa6a0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "8f4e5336cc905d4acac6a2c1274e2a841b375a8e9d22c7a7299c6a282ea56559ba609ba8e9d22800084828782f6836c922ea3cc5764217641") :=
  supply% (And.intro (And.intro r24334 (And.intro (And.intro r24332 (And.intro r24331 (And.intro (And.intro (And.intro (And.intro (And.intro r24315 (And.intro (And.intro r24313 (And.intro r24312 (And.intro r24311 (And.intro (And.intro r24308 r24309) r24310)))) r24314)) r24316) (And.intro (And.intro r24327 (And.intro r24326 (And.intro (And.intro (And.intro (And.intro (And.intro r24321 (And.intro r24320 (And.intro r24319 (And.intro r24317 r24318)))) r24322) r24323) r24324) r24325))) r24328)) r24329) r24330))) r24333)) r24335)
end N15.Zonal.PlainTree1
