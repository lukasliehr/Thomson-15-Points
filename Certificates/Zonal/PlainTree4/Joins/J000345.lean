module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000718
import Certificates.Zonal.PlainTree4.Cases.B000719
import Certificates.Zonal.PlainTree4.Cases.B000720
import Certificates.Zonal.PlainTree4.Cases.B000721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join345 : Tape.asks OGrid.model4 44 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83e0603e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83e0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10e3246d8b38965d56c9aec3ab4efad614b42d27d72a905341cdb8c62eb4a150ba41554f1800032b927") :=
  supply% (And.intro (And.intro r9936 (And.intro r9935 (And.intro r9930 (And.intro r9931 (And.intro r9932 (And.intro r9933 r9934)))))) (And.intro r9953 (And.intro r9952 (And.intro r9951 (And.intro r9950 (And.intro r9949 (And.intro r9948 (And.intro (And.intro r9946 (And.intro (And.intro (And.intro (And.intro r9937 r9938) r9939) r9940) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef603e0f83e0f83e0f83e0fdbe0a03f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf8280") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef603e0f83e0f83e0f83e0fdaa0a03f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf8280") 1 3 15 (by decide) r9944 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef603e0f83e0f83e0f83e0fdaa0a03f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0fa7e0f83eff83ebf8280") 0 6 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef603e0f83e0f83e0f83e0fdaa0a03f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0f82a0603e0b03e0f83e0f8280f83e0fa7e0f83eff83ebf8280") 0 10 15 (by decide) r9941 r9942) r9943)) r9945))) r9947))))))))
end N15.Zonal.PlainTree4
