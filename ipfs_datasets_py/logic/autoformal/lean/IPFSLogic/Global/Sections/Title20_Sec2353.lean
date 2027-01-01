-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e5eb28db9fb07d9edb2e6c599c040a43d7c928c3bdea549b902e8725bd49f63
-- 20 U.S.C. § 2353 (kernel_status=pass)
namespace cb742c484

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "retain", object := "such_amounts", conditions := ["actor_qualifier_of_amounts_returned_late_in_an_academic_year_49fc723f", "actor_qualifier_whichm_amounts_arem_returned_toward_the_eligible_agency", "adjunct_amounts_provided_under", "cross_reference_section_2351", "locative_combination", "locative_such_academic_year_the_eligible_agency", "locative_time", "purpose_distribution", "purpose_following_academic_year", "purpose_such_amounts", "recipient_be_expended", "recipient_reallocate_such_amounts_according", "recipient_such_sections", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "redistribution",
      "retain", "such_amounts",
      ["actor_qualifier_of_amounts_returned_late_in_an_academic_year_49fc723f", "actor_qualifier_whichm_amounts_arem_returned_toward_the_eligible_agency", "adjunct_amounts_provided_under", "cross_reference_section_2351", "locative_combination", "locative_such_academic_year_the_eligible_agency", "locative_time", "purpose_distribution", "purpose_following_academic_year", "purpose_such_amounts", "recipient_be_expended", "recipient_reallocate_such_amounts_according", "recipient_such_sections", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3733
end cb742c484

-- Original draft: clause:sha256:79d69f553e079d9e14f25b135056acd0ac165442d3d0715cec85a0ded5faa2ba
-- 20 U.S.C. § 2353 (kernel_status=pass)
namespace c5cd224e5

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "distribute", object := "such_minimal_amount", conditions := ["actor_qualifier_whichm_a_minimal_amount_ism_made_available_by_7b868029", "adjunct_any_alternative_method_determined", "adjunct_competitive_basis_alt_b", "locative_order", "manner_eligible_agency", "purpose_any_program_year", "purpose_for", "purpose_minimal_allocation_1_general_authority", "purpose_programs_serving_the_areas_of_greatest_economic_need", "purpose_such_year_a", "recipient_make_a_more_equitable_distribution_of_funds", "scope_a"], exceptions := ["exception_provisions_of_sections_2351_plus_2352_of_this_title_plus"], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("P", "special_rule",
      "distribute", "such_minimal_amount",
      ["actor_qualifier_whichm_a_minimal_amount_ism_made_available_by_7b868029", "adjunct_any_alternative_method_determined", "adjunct_competitive_basis_alt_b", "locative_order", "manner_eligible_agency", "purpose_any_program_year", "purpose_for", "purpose_minimal_allocation_1_general_authority", "purpose_programs_serving_the_areas_of_greatest_economic_need", "purpose_such_year_a", "recipient_make_a_more_equitable_distribution_of_funds", "scope_a"], ["exception_provisions_of_sections_2351_plus_2352_of_this_title_plus"],
      []) := rfl

#print axioms shardTransport3731
end c5cd224e5

-- Original draft: clause:sha256:8b0be41f9c33ae93c021af239861965b4594c0e8ff34a56ed239cdec729f4ca6
-- 20 U.S.C. § 2353 (kernel_status=pass)
namespace c1f0f6a87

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_1", action := "return", object := "any_unexpended_amounts", conditions := ["actor_qualifier_thatm_an_eligible_recipient_does_non_expend_all_d45a3536", "cross_reference_section_2351", "locative_any_academic_year", "locative_general", "purpose_such_year", "recipient_be_reallocated", "recipient_eligible_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "redistribution_1",
      "return", "any_unexpended_amounts",
      ["actor_qualifier_thatm_an_eligible_recipient_does_non_expend_all_d45a3536", "cross_reference_section_2351", "locative_any_academic_year", "locative_general", "purpose_such_year", "recipient_be_reallocated", "recipient_eligible_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3732
end c1f0f6a87

-- Original draft: clause:sha256:9c7c38c20faeee0b9b09dd5eb031adb27563f827e8e480478f06a5cf1296d12a
-- 20 U.S.C. § 2353 (kernel_status=pass)
namespace c0855b2e3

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_application", action := "provide", object := "funds", conditions := ["locative_same_manner_asm_the_eligible_agency_provides_those_funds", "purpose_purposes_of_this_section_the_eligible_agency", "recipient_charter_schools_offering_career_plus_technical_education_programs_alt_programs_of_study", "recipient_other_schools", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "consistent_application",
      "provide", "funds",
      ["locative_same_manner_asm_the_eligible_agency_provides_those_funds", "purpose_purposes_of_this_section_the_eligible_agency", "recipient_charter_schools_offering_career_plus_technical_education_programs_alt_programs_of_study", "recipient_other_schools", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3734
end c0855b2e3

-- Original draft: clause:sha256:dce63cb4cdd2508035dfa6f5cb4330418fd550c1fcfe94f8a990f3479a369903
-- 20 U.S.C. § 2353 (kernel_status=pass)
namespace c9be4f39f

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

def rule : CanonicalRule := { modality := "O", actor := "such_career_plus_technical_education_programs_alt_programs", action := "be_of", object := "sufficient_size_scope_plus_quality", conditions := ["actor_qualifier_of_study_inside_a_charter_school", "recipient_be_effective"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "such_career_plus_technical_education_programs_alt_programs",
      "be_of", "sufficient_size_scope_plus_quality",
      ["actor_qualifier_of_study_inside_a_charter_school", "recipient_be_effective"], [],
      []) := rfl

#print axioms shardTransport3735
end c9be4f39f

-- Registration of usc:us:20:2353 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2353
