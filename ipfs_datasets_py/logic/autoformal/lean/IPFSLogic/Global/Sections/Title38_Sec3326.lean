-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c07f826eaac88a5fe3da016500323d7894f782d9b5ca4127971d254b63cc2df
-- 38 U.S.C. § 3326 (kernel_status=pass)
namespace c68fbb11a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_17e2cf582cd7", "cross_reference_d0e888cfe34e", "manner_115b1c50730b", "object_qualifier_64f12acccc52", "purpose_1d096b739ef2", "scope_8cca9bdc8360", "scope_8ff6d74d1318"], exceptions := [], temporal := ["during_whichm_such_report_ism_submitted"] }

theorem shardTransport2247 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_17e2cf582cd7", "cross_reference_d0e888cfe34e", "manner_115b1c50730b", "object_qualifier_64f12acccc52", "purpose_1d096b739ef2", "scope_8cca9bdc8360", "scope_8ff6d74d1318"], [],
      ["during_whichm_such_report_ism_submitted"]) := rfl

#print axioms shardTransport2247
end c68fbb11a

-- Registration of usc:us:38:3326 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3326
