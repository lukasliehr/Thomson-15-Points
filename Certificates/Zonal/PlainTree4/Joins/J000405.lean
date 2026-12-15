module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join405 : Tape.asks OGrid.model4 48 (hex% "3e0a83e0fabe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83eef83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f81c0f83e0f83e9fabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dca828544ea9d920a2724dd6ca4df6932e46cc4cae5332aaa47db4aa85d74ba52752aead5f41cdb8dd6db91d50baa47ccaaa55d5ac2da55d2e800050f1a3") :=
  supply% (And.intro (And.intro r11906 (And.intro r11905 (And.intro r11904 (And.intro r11903 (And.intro r11902 (And.intro r11901 (And.intro r11900 (And.intro r11899 (And.intro r11898 (And.intro r11896 r11897)))))))))) (And.intro r11927 (And.intro r11926 (And.intro r11925 (And.intro r11924 (And.intro r11923 (And.intro r11922 (And.intro r11921 (And.intro r11920 (And.intro r11919 (And.intro r11918 (And.intro r11917 (And.intro r11916 (And.intro r11915 (And.intro r11914 (And.intro r11913 (And.intro r11912 (And.intro r11911 (And.intro r11910 (And.intro r11909 (And.intro r11907 r11908)))))))))))))))))))))
end N15.Zonal.PlainTree4
