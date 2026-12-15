module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001106
import Certificates.Zonal.PlainTree4.Cases.B001107
import Certificates.Zonal.PlainTree4.Cases.B001108
import Certificates.Zonal.PlainTree4.Cases.B001109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join618 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82a0a83eef83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") (hex% "849b72ba5f41cdb8c000069d57f5d6849b72ad71424db95a386126dcab5c40000a6931800078a0dfd2fa972c24db9400006b963c24db95c31a126dcae97d41b40001c72c700010eeabc000e96143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18425 (And.intro r18423 r18424)) r18426) (And.intro r18429 (And.intro r18427 r18428))) (And.intro (And.intro r18430 r18431) (And.intro (And.intro r18441 (And.intro (And.intro (And.intro r18434 (And.intro r18432 r18433)) (And.intro (And.intro r18435 r18436) r18437)) (And.intro r18440 (And.intro r18438 r18439)))) r18442))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfabe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 5 7 10 (by decide) r18448 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfabe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83eaa83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 0 10 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfabe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafefd56a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83eaa83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 9 14 15 (by decide) r18446 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfabeffdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafefd56a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83eaa83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 0 11 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfabeffdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0a83e0a03eff83eafc3e0fafefd56a0f83eebabe0fb3eafa680983e0f83e0f82a0f83e0f83eaa83e0fa3e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 0 1 16 (by decide) r18443 r18444) r18445)) r18447)) (And.intro (And.intro r18452 r18453) (And.intro r18451 (And.intro r18449 r18450)))))
end N15.Zonal.PlainTree4
