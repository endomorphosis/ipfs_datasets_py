-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec479a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0ab510f39d2a8ef748d1ee104c060cb9678815003fc96014a1c310362c331d
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace c5c776bad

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_limitation_a_conveyance", action := "exceed", object := "80_acres", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9034 :
    readRule rule = ("F", "acreage_limitation_a_conveyance",
      "exceed", "80_acres",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9034
end c5c776bad

-- Original draft: clause:sha256:61df8152d66caf838f5906ce419f891fe101772fab64d164ea1510b0b63cf03d
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace c73fc030a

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

def rule : CanonicalRule := { modality := "O", actor := "exact_acreage_plus_legal_description", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_real_property_conveyed", "condition_cond_necessary", "cross_reference_this_section", "manner_survey_satisfactory", "recipient_secretary_plus_the_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9036 :
    readRule rule = ("O", "exact_acreage_plus_legal_description",
      "be_determined", "determined",
      ["actor_qualifier_of_the_real_property_conveyed", "condition_cond_necessary", "cross_reference_this_section", "manner_survey_satisfactory", "recipient_secretary_plus_the_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9036
end c73fc030a

-- Original draft: clause:sha256:62d82c80882deb77e83cec7b95c05b986fb0e6b7689a9ff2df85b59c64cdee8f
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace cb3ba0aee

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

def rule : CanonicalRule := { modality := "O", actor := "reversionary_interest_cond_at_any_time_later_lands_arem_conveyed_pursuant_toward_this_section_the_entity", action := "revert", object := "toward_the_united_states", conditions := ["purpose_whichm_the_lands_werem_conveyed_title", "recipient_alt_control_over_the_lands", "recipient_another_alt_the_lands_arem_devoted", "recipient_lands", "recipient_transfer_title", "recipient_use", "recipient_whommarker_the_lands_werem_conveyed_attempts", "scope_e"], exceptions := ["exception_use"], temporal := [] }

theorem shardTransport9038 :
    readRule rule = ("O", "reversionary_interest_cond_at_any_time_later_lands_arem_conveyed_pursuant_toward_this_section_the_entity",
      "revert", "toward_the_united_states",
      ["purpose_whichm_the_lands_werem_conveyed_title", "recipient_alt_control_over_the_lands", "recipient_another_alt_the_lands_arem_devoted", "recipient_lands", "recipient_transfer_title", "recipient_use", "recipient_whommarker_the_lands_werem_conveyed_attempts", "scope_e"], ["exception_use"],
      []) := rfl

#print axioms shardTransport9038
end cb3ba0aee

-- Original draft: clause:sha256:bc3b991ffba90ce41e6ec9a59835dea46f7bf7e71b720765ca237654b3979856
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace c3547f9e3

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_the_survey", "manner_applicant"], exceptions := [], temporal := [] }

theorem shardTransport9037 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_the_survey", "manner_applicant"], [],
      []) := rfl

#print axioms shardTransport9037
end c3547f9e3

-- Original draft: clause:sha256:d561a8f2526a1296c6959d9bcd680adece71bc072b22df46d96d2a998bf998b6
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace cff5e0e95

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_mineral_rights_1_a_conveyance", action := "be_for", object := "nominal_cost", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9035 :
    readRule rule = ("O", "costs_plus_mineral_rights_1_a_conveyance",
      "be_for", "nominal_cost",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9035
end cff5e0e95

-- Original draft: clause:sha256:ed73242ce252afaafc20aae018a07019bc4ed136be671cd5edcddec1c884156d
-- 16 U.S.C. § 479a (kernel_status=pass)
namespace cdc10fb06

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_convey_upon_written_application_the_secretary", action := "convey", object := "national_forest_system_lands", conditions := ["actor_qualifier_of_agriculture", "condition_secretary_determines_thatm_1_the_public_school_district_f4b8f9d8", "cross_reference_this_section", "locative_applicable_land_plus_resource_management_plan_under_the_083df923", "locative_application", "locative_detail", "locative_disposal", "locative_federal_ownership_6_the_applicant_ism_financially_plus_c45ef921", "locative_plus_8_an_opportunity", "manner_maintaining_such_land", "purpose_both_purposes_2_the_conveyance_will_serve_the_e86d265e", "purpose_disposal", "purpose_educational_purposes", "purpose_established_alt_proposed_project_thatm_ism_described", "purpose_proposed_use_5_the_land_ism", "purpose_public_alt_publicly_funded_elementary_alt_secondary_school", "purpose_public_comments", "purpose_public_participation", "purpose_purposes_of_the_national_forest_system_4_the_total_acreage", "purpose_use", "recipient_be_conveyed_does_non_exceed_the_amount_reasonably_necessary", "recipient_be_conveyed_hasm_beenm_identified", "recipient_be_conveyed_ism_non_otherwisem_needed", "recipient_be_used", "recipient_plus_the_conveyance_wouldm_serve_public_objectives_either_f00c22ed", "recipient_provide", "recipient_provide_grounds_alt_facilities_related", "recipient_public_school_district", "recipient_secretary", "recipient_such_a_school_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9033 :
    readRule rule = ("P", "authority_toward_convey_upon_written_application_the_secretary",
      "convey", "national_forest_system_lands",
      ["actor_qualifier_of_agriculture", "condition_secretary_determines_thatm_1_the_public_school_district_f4b8f9d8", "cross_reference_this_section", "locative_applicable_land_plus_resource_management_plan_under_the_083df923", "locative_application", "locative_detail", "locative_disposal", "locative_federal_ownership_6_the_applicant_ism_financially_plus_c45ef921", "locative_plus_8_an_opportunity", "manner_maintaining_such_land", "purpose_both_purposes_2_the_conveyance_will_serve_the_e86d265e", "purpose_disposal", "purpose_educational_purposes", "purpose_established_alt_proposed_project_thatm_ism_described", "purpose_proposed_use_5_the_land_ism", "purpose_public_alt_publicly_funded_elementary_alt_secondary_school", "purpose_public_comments", "purpose_public_participation", "purpose_purposes_of_the_national_forest_system_4_the_total_acreage", "purpose_use", "recipient_be_conveyed_does_non_exceed_the_amount_reasonably_necessary", "recipient_be_conveyed_hasm_beenm_identified", "recipient_be_conveyed_ism_non_otherwisem_needed", "recipient_be_used", "recipient_plus_the_conveyance_wouldm_serve_public_objectives_either_f00c22ed", "recipient_provide", "recipient_provide_grounds_alt_facilities_related", "recipient_public_school_district", "recipient_secretary", "recipient_such_a_school_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9033
end cdc10fb06

-- Registration of usc:us:16:479a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec479a
