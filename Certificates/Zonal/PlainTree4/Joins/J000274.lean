module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000575
import Certificates.Zonal.PlainTree4.Joins.J000273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join274 : Tape.asks OGrid.model4 64 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91adece9d9655d2acba9568bde5556965d2cd2a68719236d2e956dd4aba5d5a59a54da765d2cc92eb9b36b1b9570000cdd6b7d1561c648dcabba9532aab9bae9669535bd9e8ab0c3242861921000019e346429adece9d9b9bbd2d9955492ab585d4a9d2cda59a54d22bb9577455000273ad6c000f84c5b") :=
  supply% (And.intro join273 (And.intro (And.intro (And.intro r7876 (And.intro r7875 (And.intro (And.intro r7873 (And.intro (And.intro (And.intro r7870 (And.intro (And.intro r7868 (And.intro r7867 (And.intro r7866 (And.intro r7865 (And.intro r7863 r7864))))) r7869)) r7871) r7872)) r7874))) (And.intro r7888 (And.intro (And.intro (And.intro r7885 (And.intro (And.intro r7883 (And.intro r7882 (And.intro r7881 (And.intro (And.intro (And.intro r7877 r7878) r7879) r7880)))) r7884)) r7886) r7887))) r7889))
end N15.Zonal.PlainTree4
