module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000820
import Certificates.Zonal.PlainTree1.Cases.B000821
import Certificates.Zonal.PlainTree1.Cases.B000822
import Certificates.Zonal.PlainTree1.Cases.B000826
import Certificates.Zonal.PlainTree1.Cases.B000827
import Certificates.Zonal.PlainTree1.Cases.B000828
import Certificates.Zonal.PlainTree1.Cases.B000829
import Certificates.Zonal.PlainTree1.Joins.J000775
import Certificates.Zonal.PlainTree1.Joins.J000779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join780 : Tape.asks OGrid.model1 58 (hex% "3e0a83eff83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83efa82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "4ba491962a286cade2bb3ab375ca79d22a845e18d0506420e8a2ec8b4a7a7d3a8cdcb2b48b2479d9d49d543656f1794f59ba987dc319422e8a29082e9160a0f645a53c0004a4437d859c2db2e9246505b21b2b3756f17863729e508ae916c2cc1419082eceb0b6d29ed145d9167d3a8ca1b6b375616648f4c3eb78aecf9422f29e8283c319d22c841c2dba28bb22d29e00023421bc00125d04397492336f164eabb3ae53c86db8653a45908305071a8a845c2dba28bb22d29e10db2e92466c2ca845436d6f1794f3a4582832107865616dec8b4a7b4514ba4919e53d6f150db70ca748b2105d9f6355c2dba289422c141ec8b4a7ac2c8000fc10de000802821800331e887a8e8c714fa7519d38b6915d9d4ac6b78bc31a48f59bae53ca116420ba45c2db050694f49d9987da28bb22886d31c541198acea3ee88400064aa21c8a6a26d8b09d6cf5e1a4654edb6934fa7519b374ece9422f0c6987d2b1ade2c99ee53d0505d22c91e31c585b74517641908221b69513159a085d10b51f62c2914d5107af0d232a77544c9d6ced220003f726efa5f4b3a9565728b0eaf1a6d27cc4db91d5ac2") :=
  supply% (And.intro r25442 (And.intro r25441 (And.intro r25440 (And.intro r25439 (And.intro r25438 (And.intro (And.intro r25436 (And.intro r25435 (And.intro r25434 (And.intro r25433 (And.intro (And.intro r25269 (And.intro (And.intro r25267 (And.intro r25266 (And.intro r25265 (And.intro join775 r25264)))) r25268)) (And.intro r25432 (And.intro r25431 (And.intro r25430 (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0783e0a03f5a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83edf83e0fb3e0f83efa82a0f83eefb3e0fbbe0f82a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 1 3 24 (by decide) r25270 r25271) (And.intro r25427 (And.intro r25426 join779))) r25428) r25429))))))))) r25437))))))
end N15.Zonal.PlainTree1
