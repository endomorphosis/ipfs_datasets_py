-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e567cbcba8a55831b8ea6c8eb8da180359190b3a0bb002366e552bf2adeca8
-- 34 U.S.C. § 41312 (kernel_status=pass)
namespace c2f465fe2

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

def rule : EnumeratedObligationRule := { preamble := "Not later than one year after January 5, 2021 , and annually thereafter, the Attorney General, in consultation with the Secretary of Homeland Security, the Secretary of State, the Secretary of Health and Human Services, and the Secretary of Education,", verb := "shall submit to Congress a report that includes", items := ["(1) an estimate of the number of women and girls in the United States at risk of or who have been subjected to female genital mutilation", "(2) the protections available and actions taken, if any, by Federal, State, and local agencies to protect such women and girls", "(3) the actions taken by Federal agencies to educate and assist communities and key stakeholders about female genital mutilation"], scope := [], crossRefs := [] }

theorem shardTransport2401 :
    readEnumerated rule = ("Not later than one year after January 5, 2021 , and annually thereafter, the Attorney General, in consultation with the Secretary of Homeland Security, the Secretary of State, the Secretary of Health and Human Services, and the Secretary of Education,", "shall submit to Congress a report that includes", ["(1) an estimate of the number of women and girls in the United States at risk of or who have been subjected to female genital mutilation", "(2) the protections available and actions taken, if any, by Federal, State, and local agencies to protect such women and girls", "(3) the actions taken by Federal agencies to educate and assist communities and key stakeholders about female genital mutilation"], [], []) := rfl

#print axioms shardTransport2401
end c2f465fe2

-- Registration of usc:us:34:41312 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41312
