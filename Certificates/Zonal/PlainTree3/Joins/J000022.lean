module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000026
import Certificates.Zonal.PlainTree3.Cases.B000027
import Certificates.Zonal.PlainTree3.Cases.B000028
import Certificates.Zonal.PlainTree3.Cases.B000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join22 : Tape.asks OGrid.model3 16 (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "2961916c8bea58645b22f8000154143e472a5b70a0d2be108d8b06820f04290830eaa0f4cc42") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca81e0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") 7 8 10 (by decide) r804 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca81e0f83e8f83e0fabeafaaa0fabe0f83e0f8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") 0 9 16 (by decide) r803 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca81e0f83e8f83e0fabeafaab0fabe0f83e0f8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") 3 8 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca81e0f83e8f83e0fabeafaab0fabe0f83e0c8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") 5 12 16 (by decide) r800 r801) r802))) (And.intro (And.intro r821 (And.intro (And.intro r818 (And.intro (And.intro (And.intro r815 (And.intro r814 (And.intro (And.intro (And.intro (And.intro (And.intro r807 (And.intro r805 r806)) (And.intro r808 (And.intro r809 r810))) r811) r812) r813))) r816) r817)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeca03e0f83eafa7e9f83eef83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83eca82b0f83e8f83e0fabeafaab0fabe0f83e0c8280f83e0f820aa83e0fafe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0fa7e0f81e9f83eaf82a0") 5 12 16 (by decide) r819 r820))) r822))
end N15.Zonal.PlainTree3
