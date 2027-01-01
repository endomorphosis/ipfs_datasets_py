-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1086b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de4d2310c55847d6e15dfa08165d7e323ab22d6cbeb64da8ca5b35b581be04f
-- 10 U.S.C. § 1086b (kernel_status=pass)
namespace c498fff84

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "take", object := "any_action", conditions := ["adjunct_department_of_defense", "adjunct_federal_government_only", "object_qualifier_thatm_wouldm_require_alt_havem_the_effect_of_d082c98d", "recipient_enroll", "recipient_receive_health_care", "recipient_retired_alt_retainer_pay"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("F", "secretary_of_defense",
      "take", "any_action",
      ["adjunct_department_of_defense", "adjunct_federal_government_only", "object_qualifier_thatm_wouldm_require_alt_havem_the_effect_of_d082c98d", "recipient_enroll", "recipient_receive_health_care", "recipient_retired_alt_retainer_pay"], [],
      []) := rfl

#print axioms shardTransport838
end c498fff84

-- Registration of usc:us:10:1086b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1086b
