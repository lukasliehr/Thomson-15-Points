module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004221
import Certificates.Zonal.PlainTree1.Cases.B004222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3072 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16c14a5744ad21a923d72c7630e469657dd47a420f1b5d69566fa0a2886e417d31b70eeba46d47d8bbb951614162b35105d50d859") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95924 (And.intro r95923 (And.intro r95922 (And.intro r95921 (And.intro (And.intro (And.intro r95918 (And.intro r95917 (And.intro (And.intro r95915 (And.intro r95914 (And.intro (And.intro (And.intro r95911 (And.intro r95910 (And.intro (And.intro (And.intro (And.intro r95906 (And.intro r95905 (And.intro (And.intro r95902 r95903) r95904))) r95907) r95908) r95909))) r95912) r95913))) r95916))) r95919) r95920))))) r95925) r95926) r95927) r95928) r95929)
end N15.Zonal.PlainTree1
