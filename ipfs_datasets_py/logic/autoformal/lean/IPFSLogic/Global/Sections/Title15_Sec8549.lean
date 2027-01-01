-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae69dcdeff496884442bcfa9e38ab3f082e2e67f95dff52cdec0a51de2105907
-- 15 U.S.C. § 8549 (kernel_status=pass)
namespace cef84910e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_agreements", action := "negotiate", object := "plus_enter", conditions := ["adjunct_governmental_plus_non_governmental_entities", "locative_1_alt_more_agreements_alt_contracts", "locative_order", "recipient_carry_out_subsection_a_the_under_secretary", "recipient_extent_practicable_plus_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10414 :
    readRule rule = ("O", "authority_toward_enter_agreements",
      "negotiate", "plus_enter",
      ["adjunct_governmental_plus_non_governmental_entities", "locative_1_alt_more_agreements_alt_contracts", "locative_order", "recipient_carry_out_subsection_a_the_under_secretary", "recipient_extent_practicable_plus_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10414
end cef84910e

-- Original draft: clause:sha256:b1349876f13a8f291df0c90c96a26396e8d18237fe873bdf77cecc166bd533be
-- 15 U.S.C. § 8549 (kernel_status=pass)
namespace cfb2e5261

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

def rule : CanonicalRule := { modality := "O", actor := "future_technology_the_under_secretary", action := "continue", object := "development_of_airborne_phased_array_radar_under_the_united_states_weather_research_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10415 :
    readRule rule = ("O", "future_technology_the_under_secretary",
      "continue", "development_of_airborne_phased_array_radar_under_the_united_states_weather_research_program",
      [], [],
      []) := rfl

#print axioms shardTransport10415
end cfb2e5261

-- Original draft: clause:sha256:f8c8eef6e0843aee2e11ed18830ccb59b30578aa3e819cff93bf1637656ac7f0
-- 15 U.S.C. § 8549 (kernel_status=pass)
namespace c0f7c401b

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

def rule : CanonicalRule := { modality := "O", actor := "backup_capability_the_under_secretary", action := "acquire", object := "backup", conditions := ["purpose_capabilities_of_the_wp_3d_orion_plus_g_f9b3fcd7", "recipient_prevent_a_single_point_of_failure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10413 :
    readRule rule = ("O", "backup_capability_the_under_secretary",
      "acquire", "backup",
      ["purpose_capabilities_of_the_wp_3d_orion_plus_g_f9b3fcd7", "recipient_prevent_a_single_point_of_failure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10413
end c0f7c401b

-- Registration of usc:us:15:8549 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8549
