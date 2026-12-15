module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000092
import Certificates.Zonal.PlainTree0.Cases.B000093
import Certificates.Zonal.PlainTree0.Joins.J000056
import Certificates.Zonal.PlainTree0.Joins.J000057
import Certificates.Zonal.PlainTree0.Joins.J000058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join59 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0483e0f83e0fd6a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524490d5ae5710ae9565ad6591775a5e44ca4eadeceda6849b95adec800029624f124356b7b2a4ea559000046934ee967957202a63b34aaa126e56000035609c000fab857a484912435664540000a372bf5a663b386b949b72aea55d0922486ad4ab949b000037dcae0001a3913ba59b7b200057dc2b80018db55792424a48921ab31d564c3729b0d5202ae9754e9a89b6b5d31552aca2486ad4e9ae536b5d315544eba5d000073e457c2da2486ad2ae9930eb5940554e998ecf4ba3155c2cb915513600017dd69fa955bd98921ab53aa405c0000df8d5a93ae5554aa9d2cc490d580000cdaab8921ab0000199356000dfdc2bc4938e1498ea98aaa5556f575acce3852e1654aa98ecdbd50000a7d6ac0006dc3578921ab000019e44f124356eb552aca2486acc754000147227b7ab44da9d57526a5540003424d5ba5900049e42bc003116e57000ca7095c00341da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join56 r1842) (And.intro (And.intro (And.intro r1843 r1844) (And.intro (And.intro r1845 r1846) (And.intro (And.intro r1890 (And.intro r1889 (And.intro r1888 (And.intro (And.intro r1850 (And.intro r1849 (And.intro r1847 r1848))) (And.intro (And.intro r1886 join57) r1887))))) r1891))) r1892)) r1893) r1894) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1898 (And.intro r1897 (And.intro r1895 r1896))) r1899) (And.intro r1909 (And.intro r1908 (And.intro r1907 (And.intro r1906 (And.intro (And.intro r1904 (And.intro (And.intro r1902 (And.intro r1900 r1901)) r1903)) r1905)))))) r1910) r1911) r1912) join58))
end N15.Zonal.PlainTree0
