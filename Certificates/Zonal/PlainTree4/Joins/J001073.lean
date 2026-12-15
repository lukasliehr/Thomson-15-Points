module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002040
import Certificates.Zonal.PlainTree4.Cases.B002056
import Certificates.Zonal.PlainTree4.Joins.J001071
import Certificates.Zonal.PlainTree4.Joins.J001072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1073 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0803e0fabe0fd7f6f83e0f83e0f83ebf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "424db95489582ac9ad849b7298ecc9ae000070c4df49f53c2756c812542acb42ea55c699c91410db7d00eb8d54b4650aae48ba93000074654f4aa905710aab96d6b1b8574aa691550936e53ad9c69b71450553132e87d850791d75aea77d16324ee46d00eac2ce142eb65a4eb69549d9b89b8d469e1743d00019b489dc9118be8719235bd93185d6da9df000055e3470636e160bdc06d6167693513e928b8bb6836e25910dbb17745143d960b38d370eae93a414cc4bba1f75aee474e48a166dce806d713701d424db958bba836e03a806c21b6c2cf5aeb89a00024b451e34d859b73ae268000296267c8eba1f20aa724400066709fd3beb7ab0936e5693a4155c8e9c9153be859b73b91f53c2000070c4bc00061d227849b72a9dd20a6a44d80eb9216351eb6d6f67a1f0000a1e34662f800287bab38919257236c285a4eb6955c4dc69bd6bba1eb12e871923086da0dac1671a6ed2ad145d1061eadc4de475d6bb09f693e625c0003ae913d3c2e3450e3246e342630a9e131d5891925506d10dba28582ced2ac28571371a6f441eb5c630b49d312ea785c6880007d52270002eaeaddc910003799367d4988555ac2b94d2d0a086dbe724326c78d33abab94d2d1ba93403ab58d80d80005832a7a5552a9a42aa8559155c2a800645da5b") :=
  supply% (And.intro (And.intro r32009 (And.intro r32008 (And.intro (And.intro (And.intro r32005 (And.intro r32004 (And.intro (And.intro r31831 (And.intro r31830 (And.intro r31829 (And.intro r31828 (And.intro r31827 (And.intro r31826 (And.intro r31825 (And.intro r31824 (And.intro (And.intro (And.intro r31820 r31821) r31822) r31823))))))))) (And.intro r32003 (And.intro r32002 (And.intro r32001 (And.intro r32000 join1071))))))) r32006) r32007))) (And.intro r32043 (And.intro r32042 (And.intro r32041 (And.intro r32040 (And.intro r32039 (And.intro r32038 join1072)))))))
end N15.Zonal.PlainTree4
