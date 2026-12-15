module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004260
import Certificates.Zonal.PlainTree1.Cases.B004261
import Certificates.Zonal.PlainTree1.Cases.B004262
import Certificates.Zonal.PlainTree1.Cases.B004263
import Certificates.Zonal.PlainTree1.Cases.B004264
import Certificates.Zonal.PlainTree1.Cases.B004265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3094 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0ab3e0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a65d9d18e6908281376934c6dea45510b62ec922c5da21b98ace142c3b3ca89d50c8a6b0aae49add294cdbc5b37ca107a8f6a3e908331b648f3a4531cc21bb9516c5d82838bb6a20b159c27cea86c2cd0c2c3b32298000ba5043") :=
  supply% (And.intro (And.intro r96618 (And.intro (And.intro r96616 (And.intro (And.intro (And.intro r96613 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96607 (And.intro r96606 (And.intro r96605 (And.intro (And.intro r96603 (And.intro (And.intro (And.intro r96600 (And.intro r96599 (And.intro (And.intro r96597 (And.intro (And.intro r96594 r96595) r96596)) r96598))) r96601) r96602)) r96604)))) r96608) r96609) r96610) r96611) r96612)) r96614) r96615)) r96617)) (And.intro r96642 (And.intro (And.intro r96640 (And.intro (And.intro r96636 (And.intro (And.intro r96634 (And.intro (And.intro r96632 (And.intro (And.intro r96630 (And.intro (And.intro r96628 (And.intro r96627 (And.intro (And.intro r96625 (And.intro (And.intro (And.intro r96622 (And.intro r96621 (And.intro r96619 r96620))) r96623) r96624)) r96626))) r96629)) r96631)) r96633)) r96635)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0ab3e0fb3e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") 5 14 8 (by decide) r96639 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0ab3e0fb3e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") 2 12 16 (by decide) r96637 r96638)))) r96641)))
end N15.Zonal.PlainTree1
