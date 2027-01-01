-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d49f29779e093bf3bf995a256db03fcf1ebe9aaa12d3049b3d541885e9543e
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c9f3f617a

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_subchapter_for_a_renovation_project", "adjunct_time", "condition_only", "locative_costs_of_construction", "locative_excess_of_400_000_asm_adjusted", "locative_such_regulations", "purpose_project", "purpose_whichm_the_total_cost_of_construction_ism", "recipient_reflect_changes", "recipient_time", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_this_subchapter_for_a_renovation_project", "adjunct_time", "condition_only", "locative_costs_of_construction", "locative_excess_of_400_000_asm_adjusted", "locative_such_regulations", "purpose_project", "purpose_whichm_the_total_cost_of_construction_ism", "recipient_reflect_changes", "recipient_time", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5206
end c9f3f617a

-- Original draft: clause:sha256:903232109e2d104c3847c8237dcc390b7ef77ced4b9e2e3fa329a829dc63e4d8
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace cdb9fbcb4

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

def rule : CanonicalRule := { modality := "O", actor := "general_standards", action := "be_none", object := "less_stringent_thanm_those_standards_prescribed", conditions := ["actor_qualifier_whichm_arem_constructed_alt_acquired_with_assistance_received_9a64ad7c", "locative_facilities", "manner_secretary_pursuant", "purpose_furnishing_of_care", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("O", "general_standards",
      "be_none", "less_stringent_thanm_those_standards_prescribed",
      ["actor_qualifier_whichm_arem_constructed_alt_acquired_with_assistance_received_9a64ad7c", "locative_facilities", "manner_secretary_pursuant", "purpose_furnishing_of_care", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5204
end cdb9fbcb4

-- Original draft: clause:sha256:ab85c166af9eba3ba2cfc6b756bcf7dc5813a38b50e6889df488df8a76ab3316
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c1a091053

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "take", object := "into_account_the_availability_of_beds_already_operated", conditions := ["adjunct_its_application", "manner_secretary_plus_other_providers_whichm_appropriately_serve_the_b6ebdfb4", "recipient_meet"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("O", "such_criteria",
      "take", "into_account_the_availability_of_beds_already_operated",
      ["adjunct_its_application", "manner_secretary_plus_other_providers_whichm_appropriately_serve_the_b6ebdfb4", "recipient_meet"], [],
      []) := rfl

#print axioms shardTransport5201
end c1a091053

-- Original draft: clause:sha256:b60340a07c1fc1aa0924a9293ede5093a8b70b4b2c8c2ae5402fcd9d9add0da3
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c4735bd66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_this_subchapter", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_purposes_of_this_subchapter", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5198
end c4735bd66

-- Original draft: clause:sha256:b6cf04421ba78b93efc6fd87ab1baba85b87cc3b8414fc78ca1be9720fb426b1
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c3d6a228b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "following", conditions := ["adjunct_assistance_received_under_this_subchapter", "manner_regulation_1_general_standards_of_construction_repair_plus_equipment", "purpose_facilities_constructed_alt_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "secretary",
      "prescribe", "following",
      ["adjunct_assistance_received_under_this_subchapter", "manner_regulation_1_general_standards_of_construction_repair_plus_equipment", "purpose_facilities_constructed_alt_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5203
end c3d6a228b

-- Original draft: clause:sha256:bd5616368be3ca36095376bdb212c5cf55260a31fd339e7288a4bd91c8677ba2
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c7ecb62db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus", conditions := ["object_qualifier_asm_necessary_revise_regulations_prescribed_under_paragraphs_2_8b456b01", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "secretary",
      "review", "plus",
      ["object_qualifier_asm_necessary_revise_regulations_prescribed_under_paragraphs_2_8b456b01", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5202
end c7ecb62db

-- Original draft: clause:sha256:d6719f9a7ccef3327deb492e254933b99398e564132d82abfa8077b4f03d4882
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace c69767025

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_based", object := "on_projected_demand", conditions := ["locative_thatm_state", "manner_veterans_whomarker_at_such_time_arem_65_years_9ea1c9fb", "purpose_such_care_10_years"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_veterans_millennium_health_care_plus_benefits_act"] }

theorem shardTransport5199 :
    readRule rule = ("O", "such_regulations",
      "be_based", "on_projected_demand",
      ["locative_thatm_state", "manner_veterans_whomarker_at_such_time_arem_65_years_9ea1c9fb", "purpose_such_care_10_years"], [],
      ["after_the_date_of_the_enactment_of_the_veterans_millennium_health_care_plus_benefits_act"]) := rfl

#print axioms shardTransport5199
end c69767025

-- Original draft: clause:sha256:dd1e77d30f6efbbc568e54e1cd96766c549b28fef5f30d490d5a04f185ff7849
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace cb7fdb6d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_travel_distances", conditions := ["purpose_veterans_plus_their_families", "unclassified_prefix_in_determining_such_projected_demand"], exceptions := [], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("O", "secretary",
      "take", "into_account_travel_distances",
      ["purpose_veterans_plus_their_families", "unclassified_prefix_in_determining_such_projected_demand"], [],
      []) := rfl

#print axioms shardTransport5200
end cb7fdb6d4

-- Original draft: clause:sha256:f4684bf9a3b770d554bb7650396716568d7ab8fef6392f58fcd31496bb2969f3
-- 38 U.S.C. § 8134 (kernel_status=pass)
namespace cf02acac5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inspect", object := "any_state_facility_constructed_alt_acquired", conditions := ["adjunct_assistance_received_under_this_subchapter_at_such_times_8823fcd6", "cross_reference_b_2", "recipient_insure_thatm_such_facility_meets_the_standards_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("P", "secretary",
      "inspect", "any_state_facility_constructed_alt_acquired",
      ["adjunct_assistance_received_under_this_subchapter_at_such_times_8823fcd6", "cross_reference_b_2", "recipient_insure_thatm_such_facility_meets_the_standards_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5205
end cf02acac5

-- Registration of usc:us:38:8134 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8134
