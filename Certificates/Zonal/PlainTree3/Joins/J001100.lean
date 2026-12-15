module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000963
import Certificates.Zonal.PlainTree3.Cases.B000964
import Certificates.Zonal.PlainTree3.Joins.J001098
import Certificates.Zonal.PlainTree3.Joins.J001099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1100 : Tape.asks OGrid.model3 29 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e8fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a506453c8f64235283229a50645200006e9e180005c98870e98c5ed283229000037830f926dc2aa50645370a8c5ef2450000918b0e941914b13dd85ceaf64cb5283229932d4a0c8a589ec996000073c90c00044cc43a50645388a9d5ed2c6ea8262f64cb5283229a0db4b19d5cd283229a0db4b0c8b6836b13d0000734b1dd5e8000983177265a422800124e4873104000e7746fb8554a0c8a64234996d04d4a0c8a7a36c996908d4f140002bcc43605cc4f6e152936317a000443161d243225d854c4e6941914ec2aa58d4a0c8a69e1753ea506452c4e6a20e9c5b675211a56518bd00010941be941914ec2a6273b4e781f18b9ea840001d696380017ee486000777a37c996757b4a0c8a5d5ed283229757a0000ab921d283229a58dd505d5cc996a58645b4a0c8a74e280002aa77f4a0c8a40000dc847627b510781f18b9a0db4b09d5ed283229a7854b1a941914b139d38b4ef782118b9a5840001d6837babd0001c7d50e4cb00022de486000aaba3780034a988770aa941914c996a506453d1b4000154c43e482c4f6941914dc2a605dc9064cb313d0000cdd50c0009262c3000e47830c005c475bf") :=
  supply% (And.intro (And.intro join1098 (And.intro (And.intro (And.intro r35588 (And.intro r35587 (And.intro (And.intro r35585 (And.intro (And.intro (And.intro r35578 (And.intro r35577 (And.intro (And.intro r35574 r35575) r35576))) r35579) (And.intro r35580 (And.intro r35581 (And.intro r35582 (And.intro r35583 r35584)))))) r35586))) r35589) (And.intro r35627 join1099))) (And.intro (And.intro (And.intro (And.intro r35628 (And.intro r35629 r35630)) r35631) r35632) (And.intro r35646 (And.intro (And.intro (And.intro r35633 r35634) (And.intro (And.intro r35643 (And.intro (And.intro (And.intro r35635 r35636) (And.intro r35637 r35638)) (And.intro r35642 (And.intro (And.intro r35639 r35640) r35641)))) r35644)) r35645))))
end N15.Zonal.PlainTree3
