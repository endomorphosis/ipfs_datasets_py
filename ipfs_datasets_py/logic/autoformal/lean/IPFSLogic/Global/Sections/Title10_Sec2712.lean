-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17fb0dcbc8418670a5091c047c8b387e55d884db35e0e4baefae8cdce341e366
-- 10 U.S.C. § 2712 (kernel_status=pass)
namespace c5cc3aa9f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_deputy_assistant_secretary", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_alt_mixed_foam_at_any_military_installation_the_deputy_assistant_secretary", "actor_qualifier_of_defense_for_environment_receives_notice_of_the_87c97421", "adjunct_alt_greater_thanm_300_gallons_of_mixed_foam", "adjunct_armed_services_of_the_senate_plus_the_house_5e0da6dc", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_deputy_assistant_secretary",
      "submit", "toward_the_committees",
      ["actor_qualifier_alt_mixed_foam_at_any_military_installation_the_deputy_assistant_secretary", "actor_qualifier_of_defense_for_environment_receives_notice_of_the_87c97421", "adjunct_alt_greater_thanm_300_gallons_of_mixed_foam", "adjunct_armed_services_of_the_senate_plus_the_house_5e0da6dc", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6555
end c5cc3aa9f

-- Original draft: clause:sha256:7dfea10396721500709aac25956be381d448fd061173fd1f00743cb12de4d02b
-- 10 U.S.C. § 2712 (kernel_status=pass)
namespace ce91b5126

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_submitting_notice", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_a_usage_alt_spill", "adjunct_armed_services_of_the_senate_plus_the_house_9fc6dff6", "cross_reference_a_the_deputy_assistant_secretary", "purpose_addressing_such_usage_alt_spill", "scope_action_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("O", "non_later_thanm_60_days_later_submitting_notice",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_a_usage_alt_spill", "adjunct_armed_services_of_the_senate_plus_the_house_9fc6dff6", "cross_reference_a_the_deputy_assistant_secretary", "purpose_addressing_such_usage_alt_spill", "scope_action_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6556
end ce91b5126

-- Registration of usc:us:10:2712 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2712
