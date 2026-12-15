module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004678
import Certificates.Zonal.PlainTree3.Joins.J005369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5370 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ecf83e0f83ebf83e0f82a0f83e0fdbea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf83f6") (hex% "18a1b6a5d9f3269957da8eb8d56286da9767da195936e82ac4d2c1a40003ac997dbcbc88ac32b926b94d8a1b6a5834ede5b94ce4980002bf5a3c50db53c88905560bdc50db5382f5d9f4abe87dac9b7176800075a42fb797413686160cb2655c936286da94155b79741539220000afd67f8d73ac9b94d6194000fb32a3") :=
  supply% (And.intro (And.intro join5369 r172878) (And.intro (And.intro r172884 (And.intro r172883 (And.intro (And.intro (And.intro r172879 r172880) r172881) r172882))) (And.intro r172904 (And.intro r172903 (And.intro (And.intro r172901 (And.intro (And.intro (And.intro (And.intro (And.intro r172890 (And.intro (And.intro (And.intro r172887 (And.intro r172885 r172886)) r172888) r172889)) r172891) r172892) (And.intro r172899 (And.intro r172898 (And.intro r172897 (And.intro (And.intro r172895 (And.intro r172893 r172894)) r172896))))) r172900)) r172902)))))
end N15.Zonal.PlainTree3
