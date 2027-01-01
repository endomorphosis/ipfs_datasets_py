-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbc488767e34da7cbc2892c3b0a5525324c754fd4b887da385f1728276e5a216
-- 28 U.S.C. § 993 (kernel_status=pass)
namespace c4b2d1b85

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

def rule : EnumeratedObligationRule := { preamble := "The Chair", verb := "shall", items := ["(a) call and preside at meetings of the Commission, which shall be held for at least two weeks in each quarter after the members of the Commission hold part-time positions", "(b) direct— (1) the preparation of requests for appropriations for the Commission", "(2) the use of funds made available to the Commission"], scope := [], crossRefs := [] }

theorem shardTransport2533 :
    readEnumerated rule = ("The Chair", "shall", ["(a) call and preside at meetings of the Commission, which shall be held for at least two weeks in each quarter after the members of the Commission hold part-time positions", "(b) direct— (1) the preparation of requests for appropriations for the Commission", "(2) the use of funds made available to the Commission"], [], []) := rfl

#print axioms shardTransport2533
end c4b2d1b85

-- Registration of usc:us:28:993 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec993
