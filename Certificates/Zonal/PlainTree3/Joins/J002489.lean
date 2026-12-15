module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002249
import Certificates.Zonal.PlainTree3.Cases.B002257
import Certificates.Zonal.PlainTree3.Cases.B002271
import Certificates.Zonal.PlainTree3.Joins.J002482
import Certificates.Zonal.PlainTree3.Joins.J002488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2489 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a83e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "c58db5bb09a0d368bde97d8b1b6b7a22e2c6dad63936af7415744598db510949d62c6dad6275510a5652936d05400019885f800110c587a197a5d6c26c58db5bd4f7a22e286da9000037250ea214c6e10da42fb1636d6c942b5838b1b6b6d6080002aea7fd1171636d6caca91856cead60e2c6dade88a40ea56362c6dadd055b4ea1f4e2c6dad000036a12f236c141639345b6420f0edc58db5ba0a80001548c3958dd114000a8dac300037ec4ef1636d6e286da90000376b0c0002e753f00057d31bf432d442527421b485f0003c7c587d2e80025968b7c2858b1b6b7160d442627384fb432ec26d175d2f800049f643000e5a631e820bac1a50000018c8af6f4b926654cc986961916b265d84db187b20d283229d8540000aa821bac1724cca980006a75a3a58645ae4a949b000039e4474b0c8b791100002ab947c6aa96191698d1eb3c0000e7693d2c322de97c0000a9893d12ec58db5bd69b9113122e355728ba5d6286da9d84db4ab8d774ba0000aeca8c000796927c58db5ba8ea9616d3a527591b7a9edb3a87dbd11745af0ed10db31b885f4996c58db5a631989cec26d16c42f8000337643dbd38b1b6b7876886dd84da4fa4cb62c6dad87da434761348c1e1dba4f80003acc6fec84c4e949d6de9c58db5b265b6134c6ed27dd90b6f4a93a627400024c85f8001f6c587a1970a13ac1c58db5ba1960d568b5c58db5bd4f6636886dd0ca42fb45ae2c2000108630f6f4f642c284eb04000975043a58000018c8bd932d283229a506452c4e7632800039d16f4a0c8a589c80002ac587b0abb20bac1a50645200006e821ede900028fd68f9113926a506453d69a0d332657254a4db911000075b947c6a99516d26c60db63d69949b32a2e44c00015f493f4bea506453b49ba5f000039624744b8004615223") :=
  supply% (And.intro (And.intro r79965 (And.intro (And.intro r79852 (And.intro r79851 (And.intro r79849 r79850))) (And.intro r79964 (And.intro (And.intro r79858 (And.intro r79857 (And.intro r79856 (And.intro r79855 (And.intro r79853 r79854))))) (And.intro r79963 (And.intro r79962 (And.intro r79961 (And.intro (And.intro r79866 (And.intro r79865 (And.intro r79864 (And.intro (And.intro r79859 (And.intro r79860 (And.intro r79861 r79862))) r79863)))) (And.intro r79960 (And.intro r79959 join2482)))))))))) (And.intro (And.intro (And.intro r79971 (And.intro r79966 (And.intro r79967 (And.intro r79968 (And.intro r79969 r79970))))) (And.intro r79979 (And.intro r79978 (And.intro r79977 (And.intro r79976 (And.intro r79975 (And.intro r79974 (And.intro r79972 r79973)))))))) (And.intro r80136 join2488)))
end N15.Zonal.PlainTree3
