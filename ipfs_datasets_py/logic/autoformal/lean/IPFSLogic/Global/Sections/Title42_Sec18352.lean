-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e91994b3038766ead46fc191f070ca0becb9b88a1aaa8f7603074c9790276ec
-- 42 U.S.C. § 18352 (kernel_status=pass)
namespace cd56e3bfb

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

def rule : CanonicalRule := { modality := "O", actor := "international_cooperation_the_iss", action := "continue", object := "toward_be_utilized", conditions := ["object_qualifier_asm_a_key_component_of_international_efforts", "recipient_build_missions_plus_capabilities_thatm_further_the_development_80ca2691", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16054 :
    readRule rule = ("O", "international_cooperation_the_iss",
      "continue", "toward_be_utilized",
      ["object_qualifier_asm_a_key_component_of_international_efforts", "recipient_build_missions_plus_capabilities_thatm_further_the_development_80ca2691", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16054
end cd56e3bfb

-- Original draft: clause:sha256:2b5f3c1cc69037904138dc75f5f515b7e44fba725c4d616b095c5acecb5a80d6
-- 42 U.S.C. § 18352 (kernel_status=pass)
namespace c6d59b7f3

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_collaboration_the_operations", action := "be_conducted", object := "in_a_manner", conditions := ["actor_coordination_management_plus_utilization_of_the_iss", "adjunct_commercial_suppliers_users_plus_developers", "adjunct_other_research_programs_plus_objectives_of_the_united_states_government", "locative_cooperation", "object_qualifier_thatm_provides_opportunities", "purpose_collaboration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16056 :
    readRule rule = ("O", "domestic_collaboration_the_operations",
      "be_conducted", "in_a_manner",
      ["actor_coordination_management_plus_utilization_of_the_iss", "adjunct_commercial_suppliers_users_plus_developers", "adjunct_other_research_programs_plus_objectives_of_the_united_states_government", "locative_cooperation", "object_qualifier_thatm_provides_opportunities", "purpose_collaboration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16056
end c6d59b7f3

-- Original draft: clause:sha256:2b86b96c801a2c53c62e4a9dcf71a3316f7377527c1505633d5de6bbec04c2f9
-- 42 U.S.C. § 18352 (kernel_status=pass)
namespace c1604b1ea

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

def rule : CanonicalRule := { modality := "O", actor := "nasa", action := "take", object := "steps", conditions := ["adjunct_respect", "recipient_maximize_the_productivity_plus_use_of_the_iss", "recipient_scientific_plus_technological_research_plus_development_advancement_of_955fa8b8", "scope_a", "unclassified_prefix_in_general_with_assembly_of_the_iss_complete"], exceptions := [], temporal := [] }

theorem shardTransport16053 :
    readRule rule = ("O", "nasa",
      "take", "steps",
      ["adjunct_respect", "recipient_maximize_the_productivity_plus_use_of_the_iss", "recipient_scientific_plus_technological_research_plus_development_advancement_of_955fa8b8", "scope_a", "unclassified_prefix_in_general_with_assembly_of_the_iss_complete"], [],
      []) := rfl

#print axioms shardTransport16053
end c1604b1ea

-- Original draft: clause:sha256:fba2a10d5d02770a61a4934d971f8e4b4cb47635d11323b0a620f05e94a6f78f
-- 42 U.S.C. § 18352 (kernel_status=pass)
namespace ce57c158e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "actively", object := "seek_ways", conditions := ["recipient_encourage_plus_enable_the_use_of_iss_capabilities", "recipient_support_these_efforts"], exceptions := [], temporal := [] }

theorem shardTransport16055 :
    readRule rule = ("O", "administrator",
      "actively", "seek_ways",
      ["recipient_encourage_plus_enable_the_use_of_iss_capabilities", "recipient_support_these_efforts"], [],
      []) := rfl

#print axioms shardTransport16055
end ce57c158e

-- Registration of usc:us:42:18352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18352
