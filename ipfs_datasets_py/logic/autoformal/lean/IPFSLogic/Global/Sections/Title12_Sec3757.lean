-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48ca6a84518e9750628b1fb53a53b2f3157fb660a5658ae08476972c54567034
-- 12 U.S.C. § 3757 (kernel_status=pass)
namespace c147d8cc0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The notice of default and foreclosure sale to be served in accordance with this chapter", verb := "shall set forth", items := ["(1) the name and address of the foreclosure commissioner", "(2) the date on which the notice is issued", "(3) the names of— (A) the Secretary", "(B) the original mortgagee (if other than the Secretary)", "(C) the original mortgagor", "(4) the street address or a description of the location of the security property, and a description of the security property, sufficient to identify the property to be sold", "(5) the date of the mortgage, the office in which the mortgage is recorded, and the liber number and folio or other appropriate description of the location of recordation of the mortgage", "(6) identification of the failure to make payment, including the due date of the earliest installment payment remaining wholly unpaid as of the date on which the notice is issued upon which the foreclosure is based, or a description of any other default or defaults upon which foreclosure is based, and the acceleration of the secured indebtedness", "(7) the date, time, and location of the foreclosure sale", "(8) a statement that the foreclosure is being conducted pursuant to this chapter", "(9) a description of the types of costs, if any, to be paid by the purchaser upon transfer of title", "(10) the amount and method of deposit to be required at the foreclosure sale (except that no deposit shall be required of the Secretary) and the time and method of payment of the balance of the foreclosure purchase price", "(11) any other appropriate terms of sale or information, as the Secretary may determine"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5612 :
    readEnumerated rule = ("The notice of default and foreclosure sale to be served in accordance with this chapter", "shall set forth", ["(1) the name and address of the foreclosure commissioner", "(2) the date on which the notice is issued", "(3) the names of— (A) the Secretary", "(B) the original mortgagee (if other than the Secretary)", "(C) the original mortgagor", "(4) the street address or a description of the location of the security property, and a description of the security property, sufficient to identify the property to be sold", "(5) the date of the mortgage, the office in which the mortgage is recorded, and the liber number and folio or other appropriate description of the location of recordation of the mortgage", "(6) identification of the failure to make payment, including the due date of the earliest installment payment remaining wholly unpaid as of the date on which the notice is issued upon which the foreclosure is based, or a description of any other default or defaults upon which foreclosure is based, and the acceleration of the secured indebtedness", "(7) the date, time, and location of the foreclosure sale", "(8) a statement that the foreclosure is being conducted pursuant to this chapter", "(9) a description of the types of costs, if any, to be paid by the purchaser upon transfer of title", "(10) the amount and method of deposit to be required at the foreclosure sale (except that no deposit shall be required of the Secretary) and the time and method of payment of the balance of the foreclosure purchase price", "(11) any other appropriate terms of sale or information, as the Secretary may determine"], [], ["this chapter"]) := rfl

#print axioms shardTransport5612
end c147d8cc0

-- Registration of usc:us:12:3757 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3757
