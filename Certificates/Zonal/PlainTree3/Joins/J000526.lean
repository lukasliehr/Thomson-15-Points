module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join526 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83eaf83f6") (hex% "52c322d9644ea7b432e926934560b9c955ca6da44c48bad15226e44d44ca49518d5a1754e9b8d5420220738d4f65c95420220738dd2d80001ad3abe455080881ce353a6e454000113ad1d0bae355a194000a2a0a7") :=
  supply% (And.intro (And.intro (And.intro r17009 (And.intro r17008 (And.intro (And.intro r17004 (And.intro r17005 (And.intro r17006 r17007))) (And.intro r17003 (And.intro (And.intro r17000 (And.intro r17001 r17002)) (And.intro r16996 (And.intro (And.intro r16997 r16998) r16999))))))) r17010) (And.intro r17031 (And.intro r17030 (And.intro r17029 (And.intro (And.intro r17027 (And.intro r17026 (And.intro r17025 (And.intro r17024 (And.intro r17023 (And.intro r17022 (And.intro r17021 (And.intro r17020 (And.intro r17019 (And.intro r17018 (And.intro r17017 (And.intro r17016 (And.intro (And.intro r17011 (And.intro r17012 (And.intro r17013 r17014))) r17015))))))))))))) r17028)))))
end N15.Zonal.PlainTree3
