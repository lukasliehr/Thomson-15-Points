module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000693
import Certificates.Zonal.PlainTree3.Cases.B000694
import Certificates.Zonal.PlainTree3.Cases.B000695
import Certificates.Zonal.PlainTree3.Joins.J000699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join700 : Tape.asks OGrid.model3 27 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0d01e0783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2941914ec2aa58645b4b0c8b6918f4baa28d24fa96191680001bda76c4d751d59ba00018b4f0fb208001155087c11b4e2d2c322dd38b21140001cc143a58645b4a0c8a6961916ea3aa463ad640002431c7626bd90400053d3c3e08ca1074e2d2c322da58645b66eb51d3135ec83c11a918800075a787a7154208000d4828600083faa1cac6a506453aec80001552c3a58645bd906961916d235000055050e961916f042a4620000e7aa1d283229a4634b0c8b6cdb6b59626b48c40002bb1c7e08dd50a0a0e9c550820003ca9e1e326958d4b080010f0847") :=
  supply% (And.intro (And.intro r22793 (And.intro r22792 (And.intro r22791 (And.intro (And.intro (And.intro (And.intro (And.intro r22777 (And.intro r22776 (And.intro (And.intro (And.intro (And.intro (And.intro r22769 (And.intro r22767 r22768)) r22770) r22771) r22772) (And.intro (And.intro r22773 r22774) r22775)))) r22778) r22779) r22780) (And.intro (And.intro (And.intro r22783 (And.intro r22781 r22782)) r22784) (And.intro (And.intro (And.intro r22785 r22786) r22787) (And.intro (And.intro r22788 r22789) r22790))))))) (And.intro (And.intro r22796 (And.intro r22794 r22795)) (And.intro r22846 join699)))
end N15.Zonal.PlainTree3
