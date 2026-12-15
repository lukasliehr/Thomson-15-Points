module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004678
import Certificates.Zonal.PlainTree3.Cases.B004679
import Certificates.Zonal.PlainTree3.Joins.J005368
import Certificates.Zonal.PlainTree3.Joins.J005370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5371 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "31436d4dca6b0cb8c1b6c40000df5a3c58db5b6195d60e286da97582a35741520a60000afd68ee530000c56546e49ad5570b296558a1b6a5d9f3269957da8eb8d56286da9767da195936e82ac4d2c1a40003ac997dbcbc88ac32b926b94d8a1b6a5834ede5b94ce4980002bf5a3c50db53c88905560bdc50db5382f5d9f4abe87dac9b7176800075a42fb797413686160cb2655c936286da94155b79741539220000afd67f8d73ac9b94d6194000fb32a39655c2cad55000412d13e629b9556286da9eb3ce49905332a2b94ceb178575aaac60db62c1a71436d480001be8872655934e269e44c829ae533926c50db53c89b6f2e286da9000037d10f134a0a6b94ce4980005b759fb0caca8b8555aaa0003d9a28f8d718aa9655caa800170b127") :=
  supply% (And.intro (And.intro r172849 (And.intro r172848 (And.intro r172847 (And.intro r172846 join5368)))) (And.intro r172930 (And.intro r172929 (And.intro (And.intro r172907 (And.intro r172906 (And.intro r172905 join5370))) (And.intro r172928 (And.intro r172927 (And.intro r172926 (And.intro r172925 (And.intro (And.intro r172918 (And.intro (And.intro r172913 (And.intro r172912 (And.intro (And.intro (And.intro r172908 r172909) r172910) r172911))) (And.intro (And.intro (And.intro r172914 r172915) r172916) r172917))) (And.intro (And.intro r172919 r172920) (And.intro (And.intro r172923 (And.intro r172921 r172922)) r172924)))))))))))
end N15.Zonal.PlainTree3
