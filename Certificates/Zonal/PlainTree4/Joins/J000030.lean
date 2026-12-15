module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000079
import Certificates.Zonal.PlainTree4.Cases.B000080
import Certificates.Zonal.PlainTree4.Cases.B000081
import Certificates.Zonal.PlainTree4.Cases.B000082
import Certificates.Zonal.PlainTree4.Cases.B000089
import Certificates.Zonal.PlainTree4.Joins.J000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join30 : Tape.asks OGrid.model4 33 (hex% "3e0a03edfafe0a83e0f83eaf83e8f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fbfe0fafe0a02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "84191f3a59e975d76a59d53ba414d0136db68de98858955028f5dde975b48a93153ba755d26c8c5d4b3a41454b840007db13389192574ba000051d0ff91d693aa17512324a967dc8e80001be8bbd3b372aa10647d498a621283ee883a154c5b430c9080000cc9b3a76ceadb91b3136a5c3d2e905369d99675a4e902ae8c2a17572a8000c25ac3") :=
  supply% (And.intro (And.intro r788 (And.intro r787 (And.intro r786 (And.intro (And.intro r784 (And.intro r783 (And.intro (And.intro r781 (And.intro r780 (And.intro (And.intro r778 (And.intro r777 (And.intro r776 (And.intro r775 (And.intro (And.intro r773 r774) (And.intro r772 (And.intro (And.intro (And.intro r769 (And.intro r768 (And.intro r767 (And.intro r765 r766)))) r770) r771))))))) r779))) r782))) r785)))) (And.intro r838 (And.intro (And.intro (And.intro r795 (And.intro r794 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0a83e0f83eafbbe8f83edf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83e0f83e9fbfe0fafe0a02a0f83effb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 9 14 15 (by decide) r792 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafefa83e0f83eafbbe8f83edf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83e0f83e9fbfe0fafe0a02a0f83effb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 8 14 15 (by decide) r791 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafefabfe0f83eafbbe8f83edf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83e0f83e9fbfe0fafe0a02a0f83effb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 2 6 11 (by decide) r789 r790))) r793))) (And.intro r836 (And.intro r835 (And.intro r834 (And.intro (And.intro r798 (And.intro r796 r797)) join29))))) r837)))
end N15.Zonal.PlainTree4
