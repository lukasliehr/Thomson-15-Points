module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002119
import Certificates.Zonal.PlainTree4.Cases.B002120
import Certificates.Zonal.PlainTree4.Joins.J001111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1112 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f83f5f83ecf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83e0f83f5") (hex% "2166dced14571558aec9b6eb650936e575b2000052eacd0554b3e527c62fb49b3926a5450f3595369d5e97d0736e369d941540000e391fdac2a8abd4aa126dcaeb6463099534b3e859b73bad932a6967c63080002b3ab3d274a4f90553926a545c8fad6174beea55a764000b4523f214d44ca166dceb0aba28a9dd49b6967507259555455b8abd6c8c5f52a2d2750936e5693aa5440000e1d57c3cd724da7550555ac2e47c429a166dcea77561560e2c9b6655462fbadb4b3ea5450b36e75c9e859b738436800029d1470716c2ac9b6317ccaaa59f52a2eb6c0003c1d59c3cdd275714791f20aad3aae49ad6110a600047d490fa5f5132ea540010d589dc8aab4b2c766553424db9544da95118c2a47da756126dcab8a30936e500001aa47e0001a589df4be4154cacb9215ac291552aaba9510a663ab5154000ccf1a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33131 (And.intro r33130 (And.intro r33129 (And.intro r33128 (And.intro r33127 (And.intro r33126 (And.intro r33125 (And.intro r33124 (And.intro r33123 (And.intro (And.intro (And.intro r33111 r33112) (And.intro (And.intro r33113 r33114) r33115)) (And.intro (And.intro r33121 (And.intro r33120 (And.intro r33119 (And.intro r33118 (And.intro r33116 r33117))))) r33122))))))))))) r33132) r33133) (And.intro r33252 (And.intro (And.intro (And.intro r33249 join1111) r33250) r33251)))
end N15.Zonal.PlainTree4
