-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23dae48d844a56188956cdf547034b724ce212b15f6add64401466fd1933bb09
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c4316d14e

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

def rule : CanonicalRule := { modality := "O", actor := "preference_eligibles", action := "be_listed", object := "ahead_of_individuals", conditions := ["object_qualifier_b6a19f4dcc64", "scope_8cca9bdc8360", "temporal_95f20cfeb2c3"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "preference_eligibles",
      "be_listed", "ahead_of_individuals",
      ["object_qualifier_b6a19f4dcc64", "scope_8cca9bdc8360", "temporal_95f20cfeb2c3"], [],
      []) := rfl

#print axioms shardTransport677
end c4316d14e

-- Original draft: clause:sha256:4d3a87f2a6aa911b3b7551a1b2642ecd41641e89553edd57c2cce8b6e5ff0b43
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c26d747d8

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_preference_eligibles", action := "be_listed", object := "in_the_highest_quality_category", conditions := ["actor_qualifier_whomarker_havem_a_compensable_service_connected_disability_of_10_percent_alt_more", "scope_for_other_thanm_scientific_plus_professional_positions_at_4443847e"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "qualified_preference_eligibles",
      "be_listed", "in_the_highest_quality_category",
      ["actor_qualifier_whomarker_havem_a_compensable_service_connected_disability_of_10_percent_alt_more", "scope_for_other_thanm_scientific_plus_professional_positions_at_4443847e"], [],
      []) := rfl

#print axioms shardTransport678
end c26d747d8

-- Original draft: clause:sha256:5828a0f9c4640beb41d92ae3e93026eef3628344001f845010b195c38b5bb8a7
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace cb0fe66db

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Before selecting an individual under paragraph (2), and subject to the requirements of any collective bargaining obligation of the other appointing authority (within the meaning given that term in section 3318(b)(1)), the other appointing official", verb := "shall", items := ["(A) provide notice of the available position to employees of the appointing authority employing the other appointing official", "(B) provide up to 10 business days for employees of the other appointing authority to apply for the position", "(C) review the qualifications of employees submitting an application"], scope := ["(5)", "Internal notice .—"], crossRefs := ["section 3318(b)(1))"] }

theorem shardTransport681 :
    readEnumerated rule = ("Before selecting an individual under paragraph (2), and subject to the requirements of any collective bargaining obligation of the other appointing authority (within the meaning given that term in section 3318(b)(1)), the other appointing official", "shall", ["(A) provide notice of the available position to employees of the appointing authority employing the other appointing official", "(B) provide up to 10 business days for employees of the other appointing authority to apply for the position", "(C) review the qualifications of employees submitting an application"], ["(5)", "Internal notice .—"], ["section 3318(b)(1))"]) := rfl

#print axioms shardTransport681
end cb0fe66db

-- Original draft: clause:sha256:5ebb33f286eed08d2c646ec6c47d5f9bb000f8c172f5931748937373bf3e888d
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c6b967579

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "establish", object := "category_rating_systems", conditions := ["adjunct_merit_consistent", "adjunct_regulations_prescribed", "cross_reference_section_1104_a_2", "cross_reference_section_3304", "locative_competitive_service_under_2_alt_more_quality_categories_based", "locative_exercising_its_authority", "manner_office_of_personnel_management_rather_thanm_assigned_individual_numerical_ratings", "purpose_evaluating_applicants", "purpose_positions", "recipient_whichm_the_office_hasm_delegated_examining_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "office",
      "establish", "category_rating_systems",
      ["adjunct_merit_consistent", "adjunct_regulations_prescribed", "cross_reference_section_1104_a_2", "cross_reference_section_3304", "locative_competitive_service_under_2_alt_more_quality_categories_based", "locative_exercising_its_authority", "manner_office_of_personnel_management_rather_thanm_assigned_individual_numerical_ratings", "purpose_evaluating_applicants", "purpose_positions", "recipient_whichm_the_office_hasm_delegated_examining_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport676
end c6b967579

-- Original draft: clause:sha256:beb9e9d3c084aa96a12f703397646f2c0525b56c8675f5670362f2ad4eba8296
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c21714a81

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_officials_other_thanm_the_appointing_official", action := "select", object := "applicant", conditions := ["actor_qualifier_described_in_paragraph_1_in_this_subsection_referred_819e87c8", "locative_same_occupational_series_asm_the_position", "locative_this_subsection_referred", "purpose_appointment", "purpose_whichm_the_certification_of_eligibles_wasm_issued", "recipient_asm_the_original_position_plus_b_at_a_7e84f391", "recipient_position_thatm_ism_a", "scope_2", "scope_use_by_other_appointing_officials", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "appointing_officials_other_thanm_the_appointing_official",
      "select", "applicant",
      ["actor_qualifier_described_in_paragraph_1_in_this_subsection_referred_819e87c8", "locative_same_occupational_series_asm_the_position", "locative_this_subsection_referred", "purpose_appointment", "purpose_whichm_the_certification_of_eligibles_wasm_issued", "recipient_asm_the_original_position_plus_b_at_a_7e84f391", "recipient_position_thatm_ism_a", "scope_2", "scope_use_by_other_appointing_officials", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport680
end c21714a81

-- Original draft: clause:sha256:c1d4eef4fdeacb5731b7f6cec500f6f620bc585a3c50f1f334391c9c322fc991
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c8a497ab1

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

def rule : CanonicalRule := { modality := "F", actor := "appointing_official", action := "pass", object := "over_a_preference_eligible", conditions := ["adjunct_whichm_selection_ism_made", "locative_same_category", "scope_6", "scope_a", "scope_preference_eligibles", "scope_satisfaction_of_certain_requirements"], exceptions := ["exception_despite_paragraphs_1_plus_2", "exception_requirements_of_sections_3317_b_plus_3318_c", "exception_requirements_of_sections_3317_b_plus_3318_c_asm_applicable_arem_satisfied"], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("F", "appointing_official",
      "pass", "over_a_preference_eligible",
      ["adjunct_whichm_selection_ism_made", "locative_same_category", "scope_6", "scope_a", "scope_preference_eligibles", "scope_satisfaction_of_certain_requirements"], ["exception_despite_paragraphs_1_plus_2", "exception_requirements_of_sections_3317_b_plus_3318_c", "exception_requirements_of_sections_3317_b_plus_3318_c_asm_applicable_arem_satisfied"],
      []) := rfl

#print axioms shardTransport682
end c8a497ab1

-- Original draft: clause:sha256:cf17e686d33c9b35c823cdf03f9f5475c88de205a4427180f659833fa841595c
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c50887d61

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "recipient_782848530240", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "office",
      "prescribe", "such_regulations",
      ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "recipient_782848530240", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport683
end c50887d61

-- Original draft: clause:sha256:d6b7c4f0030a4f078e96b9feca4a1df16a45539705ce39ca7493e9168615ff60
-- 5 U.S.C. § 3319 (kernel_status=pass)
namespace c6f30394b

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_official", action := "select", object := "any_applicant", conditions := ["condition_fewer_thanm_3_candidates_havem_beenm_assigned", "condition_fewer_thanm_3_candidates_havem_beenm_assigned_toward_the_highest_quality_category", "locative_highest_quality_category_alt", "locative_merged_category_consisting_of_the_highest_plus_the_second_highest_quality_categories", "recipient_highest_quality_category", "scope_1", "scope_c", "scope_in_general", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "appointing_official",
      "select", "any_applicant",
      ["condition_fewer_thanm_3_candidates_havem_beenm_assigned", "condition_fewer_thanm_3_candidates_havem_beenm_assigned_toward_the_highest_quality_category", "locative_highest_quality_category_alt", "locative_merged_category_consisting_of_the_highest_plus_the_second_highest_quality_categories", "recipient_highest_quality_category", "scope_1", "scope_c", "scope_in_general", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport679
end c6f30394b

-- Registration of usc:us:5:3319 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3319
