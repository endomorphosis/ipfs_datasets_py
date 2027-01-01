-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6082dd0e5418f74cc8720cd7973619c234f9ad65bf01467289de2d259c3d5df
-- 15 U.S.C. § 9044 (kernel_status=pass)
namespace c468ece9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "into_consideration_the_air_transportation_needs", conditions := ["condition_considering_whether_toward_exercise_the_authority_granted_by_this_section", "condition_when_considering_whether_toward_exercise_the_authority_granted_by_this_section", "object_qualifier_of_small_plus_remote_communities_plus_the_need", "purpose_medical_devices_plus_supplies", "recipient_maintain_well_functioning_health_care_plus_pharmaceutical_supply_chains_including"], exceptions := [], temporal := [] }

theorem shardTransport10816 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "into_consideration_the_air_transportation_needs",
      ["condition_considering_whether_toward_exercise_the_authority_granted_by_this_section", "condition_when_considering_whether_toward_exercise_the_authority_granted_by_this_section", "object_qualifier_of_small_plus_remote_communities_plus_the_need", "purpose_medical_devices_plus_supplies", "recipient_maintain_well_functioning_health_care_plus_pharmaceutical_supply_chains_including"], [],
      []) := rfl

#print axioms shardTransport10816
end c468ece9c

-- Registration of usc:us:15:9044 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9044
