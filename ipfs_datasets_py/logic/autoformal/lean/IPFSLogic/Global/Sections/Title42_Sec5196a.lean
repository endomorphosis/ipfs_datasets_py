-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddb346cc2f476f4b4fc8c9e28c8b4bca54cb49c911200c56c15f9429c31f78e7
-- 42 U.S.C. § 5196a (kernel_status=pass)
namespace c8e441a93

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "all_practicable_assistance", conditions := ["adjunct_department_of_state_mutual_emergency_preparedness_aid_between_859d7351", "locative_arranging", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport30735 :
    readRule rule = ("O", "administrator",
      "give", "all_practicable_assistance",
      ["adjunct_department_of_state_mutual_emergency_preparedness_aid_between_859d7351", "locative_arranging", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport30735
end c8e441a93

-- Registration of usc:us:42:5196a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196a
