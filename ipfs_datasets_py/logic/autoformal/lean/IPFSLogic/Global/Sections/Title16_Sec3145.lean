-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099e47d8ee8f81b661ee21b3f85a9fd82040203e573d107a8e47da3b1ae77129
-- 16 U.S.C. § 3145 (kernel_status=pass)
namespace cb3d9721f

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

def rule : CanonicalRule := { modality := "O", actor := "wildlife_resources_the_secretary", action := "work", object := "closely", conditions := ["adjunct_arctic_plus_porcupine_caribou_herds_polar_bear_muskox_c21cc372", "adjunct_state_of_alaska_plus_native_village_plus_regional_corporations", "adjunct_wildlife_resources_of_these_lands_including_impacts", "locative_evaluating_the_impact_of_oil_plus_gas_exploration_d0bd92e0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "wildlife_resources_the_secretary",
      "work", "closely",
      ["adjunct_arctic_plus_porcupine_caribou_herds_polar_bear_muskox_c21cc372", "adjunct_state_of_alaska_plus_native_village_plus_regional_corporations", "adjunct_wildlife_resources_of_these_lands_including_impacts", "locative_evaluating_the_impact_of_oil_plus_gas_exploration_d0bd92e0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3454
end cb3d9721f

-- Original draft: clause:sha256:94c76abd55651a67138d593a45a9f83b0036975f6fd0769291b7ee316d879e28
-- 16 U.S.C. § 3145 (kernel_status=pass)
namespace c54615389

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_appropriate_agencies_of_the_government_of_canada", conditions := ["adjunct_respect", "condition_in_addition", "locative_evaluating_such_impacts_particularly", "recipient_porcupine_caribou_herd"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_appropriate_agencies_of_the_government_of_canada",
      ["adjunct_respect", "condition_in_addition", "locative_evaluating_such_impacts_particularly", "recipient_porcupine_caribou_herd"], [],
      []) := rfl

#print axioms shardTransport3455
end c54615389

-- Original draft: clause:sha256:a0976575c37f2e7bb4922828e000501c6acca5d57f49390baa19119a493bd7ec
-- 16 U.S.C. § 3145 (kernel_status=pass)
namespace c0051cf65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_interior_in_consultation_with_the_governor_of_alaska", "locative_arctic_ocean", "locative_event_of_an_oil_spill", "object_qualifier_of_the_issues_of_recovery_of_damages_contingency_plans_plus_coordinated_actions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["actor_qualifier_of_the_interior_in_consultation_with_the_governor_of_alaska", "locative_arctic_ocean", "locative_event_of_an_oil_spill", "object_qualifier_of_the_issues_of_recovery_of_damages_contingency_plans_plus_coordinated_actions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3456
end c0051cf65

-- Original draft: clause:sha256:d48fc7ca3ae728d5da4920396bc01ba847850b9b322ba7af85aab8962ad6fb0b
-- 16 U.S.C. § 3145 (kernel_status=pass)
namespace cf932d115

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_state", "adjunct_secretary_s_efforts_pursuant", "recipient_this_section_none_later_thanm_june_1_1991", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "report", "toward_the_congress",
      ["actor_qualifier_of_state", "adjunct_secretary_s_efforts_pursuant", "recipient_this_section_none_later_thanm_june_1_1991", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3457
end cf932d115

-- Registration of usc:us:16:3145 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3145
