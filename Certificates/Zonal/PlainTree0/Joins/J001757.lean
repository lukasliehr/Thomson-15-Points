module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001669
import Certificates.Zonal.PlainTree0.Cases.B001672
import Certificates.Zonal.PlainTree0.Cases.B001675
import Certificates.Zonal.PlainTree0.Joins.J001755
import Certificates.Zonal.PlainTree0.Joins.J001756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1757 : Tape.asks OGrid.model0 51 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0fa7e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9fabe0fb3e0a02a0f83e0fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "18c8611549f2065c64308aecfb8dce321845000037d1bf190c2280001ba07fcb1b1936321845e58d8c980001ce143d3b38c861140000d883f626ae49ac34a93ed12bb499032bab9404c00083e921d3a6b94d8f959156321845404d8f96e553926a744c8ab693000084964fa49905361aa64c38c8611769350b6b94c819749342cdcb5d1bbaa342cdcb5d51ba3762ee00008fc6edcf4e826756b729b960a065b0d2809b190c22e2eee58561a60d1202640ca0001d681fe321845c5dda09b190c22e321845000037210f177746ed04c000227963a02673d37299d5a800124107f8c86117963632184500003620fee512061c64308a818400015503fb0d280980007be897724db49a166e5ae3758c9a1d5202673d340f841f72c6da4d728949f6321845c64dcb1b190c2280001b107ea50800044e8970002dd850f4930005e0a48f4e9b190c22b926b955a09902ee142da4da49a9d1000093964ec8a905363e5c354c994003bfb11f") :=
  supply% (And.intro (And.intro (And.intro r55684 (And.intro (And.intro r55682 (And.intro r55681 (And.intro (And.intro r55596 (And.intro r55595 (And.intro r55594 (And.intro r55593 (And.intro (And.intro r55587 (And.intro r55588 (And.intro r55589 (And.intro r55590 r55591)))) r55592))))) (And.intro r55680 (And.intro (And.intro r55672 join1755) (And.intro r55679 (And.intro (And.intro r55677 (And.intro r55676 (And.intro r55675 (And.intro r55673 r55674)))) r55678))))))) r55683)) r55685) (And.intro (And.intro r55738 (And.intro r55737 (And.intro r55736 (And.intro (And.intro r55694 (And.intro r55693 (And.intro r55692 (And.intro r55691 (And.intro r55690 (And.intro (And.intro r55688 (And.intro r55686 r55687)) r55689)))))) (And.intro r55735 (And.intro (And.intro r55733 (And.intro r55732 (And.intro (And.intro r55727 (And.intro (And.intro (And.intro r55724 join1756) r55725) r55726)) (And.intro (And.intro r55730 (And.intro r55728 r55729)) r55731)))) r55734)))))) r55739))
end N15.Zonal.PlainTree0
