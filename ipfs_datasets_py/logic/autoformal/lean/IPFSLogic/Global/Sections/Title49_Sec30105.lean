-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05be4ae3255d770c68e54ea722ff7bb765bd2a90fc10c7f259f5a95a8482e61a
-- 49 U.S.C. § 30105 (kernel_status=pass)
namespace ca8b74dd3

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_secretary", action := "be_available", object := "available", conditions := ["purpose_any_activity_specifically_designed", "purpose_national_highway_traffic_safety_administration", "recipient_favor_alt_oppose_the_adoption_of_any_specific_legislative_proposal_pending", "recipient_urge_a_state_alt_local_legislator", "scope_a", "scope_in_general"], exceptions := [], temporal := ["before_any_state_alt_local_legislative_body"] }

theorem shardTransport2665 :
    readRule rule = ("F", "funds_appropriated_toward_the_secretary",
      "be_available", "available",
      ["purpose_any_activity_specifically_designed", "purpose_national_highway_traffic_safety_administration", "recipient_favor_alt_oppose_the_adoption_of_any_specific_legislative_proposal_pending", "recipient_urge_a_state_alt_local_legislator", "scope_a", "scope_in_general"], [],
      ["before_any_state_alt_local_legislative_body"]) := rfl

#print axioms shardTransport2665
end ca8b74dd3

-- Registration of usc:us:49:30105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30105
