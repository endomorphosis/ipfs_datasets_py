-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0603f543cd91340cca37ecb4646f1c2ad4d39f90d076c5a063ccfa9340768d8c
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c3095c6e3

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "be_waived", object := "waived", conditions := ["adjunct_similar_terms", "condition_subparagraph_b", "locative_general", "locative_individual_cases_the_requirements_under", "locative_united_states_alt_thatm_under_the_circumstances_domestic_ce6d8582", "manner_secretary_upon_a_showing", "manner_small_business_firm_nonprofit_organization_alt_assignee_thatm_b8fcf96f", "recipient_grant_licenses", "recipient_manufacture_substantially", "recipient_potential_licensees_thatm_wouldm_be_likely", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("P", "waivers_a",
      "be_waived", "waived",
      ["adjunct_similar_terms", "condition_subparagraph_b", "locative_general", "locative_individual_cases_the_requirements_under", "locative_united_states_alt_thatm_under_the_circumstances_domestic_ce6d8582", "manner_secretary_upon_a_showing", "manner_small_business_firm_nonprofit_organization_alt_assignee_thatm_b8fcf96f", "recipient_grant_licenses", "recipient_manufacture_substantially", "recipient_potential_licensees_thatm_wouldm_be_likely", "scope_3"], [],
      []) := rfl

#print axioms shardTransport623
end c3095c6e3

-- Original draft: clause:sha256:15dfc4cb75a9adc5b75b3e4a92be24a152ce0a23126312a344babc987738ed4b
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace cb431dde2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport618
end cb431dde2

-- Original draft: clause:sha256:27028d40b15ff06f33028254da5d18c77706cf8b47f0656b0749bf264d5ba17f
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c2d182add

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "indicate", object := "whichm_center_alt_centers", conditions := ["actor_quantifier_thatm", "object_qualifier_havem_beenm_designated_plus_how_the_designation_alt_3cca58d0", "recipient_revoke_alt_modify_such_designations"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "report",
      "indicate", "whichm_center_alt_centers",
      ["actor_quantifier_thatm", "object_qualifier_havem_beenm_designated_plus_how_the_designation_alt_3cca58d0", "recipient_revoke_alt_modify_such_designations"], [],
      []) := rfl

#print axioms shardTransport617
end c2d182add

-- Original draft: clause:sha256:3e71467c0de1335085004bf84fc158ac8742bcfea359358b41cc0176b0d60979
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c42372c42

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "establish_a_coordinated_university_based_system", conditions := ["actor_qualifier_of_the_center_alt_these_centers", "recipient_enhance_the_nation_s_homeland_security"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "purpose",
      "be_toward", "establish_a_coordinated_university_based_system",
      ["actor_qualifier_of_the_center_alt_these_centers", "recipient_enhance_the_nation_s_homeland_security"], [],
      []) := rfl

#print axioms shardTransport614
end c42372c42

-- Original draft: clause:sha256:3fc71cdfd1fa88b891618ea88bcd0ecbe3a7344c7940ebc3192b5067252b74e6
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c0d1049f9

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

def rule : CanonicalRule := { modality := "O", actor := "extramural_programs_1", action := "operate", object := "extramural_research_development_demonstration_testing_plus_evaluation_programs_so", conditions := ["adjunct_asm_many_areas_of_the_united_states_asm_55f12bfe", "adjunct_grants_cooperative_agreements_plus_contracts", "adjunct_merit_review_processes_developed_under_plus_c_distribute_funds", "adjunct_under_secretary", "locative_general_the_secretary_acting", "object_qualifier_asm", "purpose_science_plus_technology", "recipient_a_ensure_thatm_colleges_universities_private_research_institutes_2a69c11c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "extramural_programs_1",
      "operate", "extramural_research_development_demonstration_testing_plus_evaluation_programs_so",
      ["adjunct_asm_many_areas_of_the_united_states_asm_55f12bfe", "adjunct_grants_cooperative_agreements_plus_contracts", "adjunct_merit_review_processes_developed_under_plus_c_distribute_funds", "adjunct_under_secretary", "locative_general_the_secretary_acting", "object_qualifier_asm", "purpose_science_plus_technology", "recipient_a_ensure_thatm_colleges_universities_private_research_institutes_2a69c11c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport612
end c0d1049f9

-- Original draft: clause:sha256:543b2d5582142697c29b5a0d009774d1d17984f0ef8ae9619a7acad2a3cd5ab2
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace ceb8964b3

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

def rule : CanonicalRule := { modality := "P", actor := "intramural_programs_1_consultation", action := "draw", object := "upon_the_expertise", conditions := ["adjunct_under_secretary", "locative_carrying_out_the_duties_under_the_secretary_acting", "manner_contractor_alt_the_government", "object_qualifier_of_any_laboratory_of_the_federal_government_whether_operated", "purpose_science_plus_technology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "intramural_programs_1_consultation",
      "draw", "upon_the_expertise",
      ["adjunct_under_secretary", "locative_carrying_out_the_duties_under_the_secretary_acting", "manner_contractor_alt_the_government", "object_qualifier_of_any_laboratory_of_the_federal_government_whether_operated", "purpose_science_plus_technology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport619
end ceb8964b3

-- Original draft: clause:sha256:7b615d98908b2923038a0829c0e93347163a1688bb0add16cc1739e13eee8653
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace cbddeeb83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thatm", object := "day_publish", conditions := ["condition_upon_designation_of_a_university_based_center_for_homeland_security", "locative_federal_register_the_criteria_thatm_werem_excepted_alt_added", "locative_selection_process_plus_the_justification", "purpose_set_of_criteria_thatm_werem_used", "purpose_thatm_designation"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "secretary",
      "thatm", "day_publish",
      ["condition_upon_designation_of_a_university_based_center_for_homeland_security", "locative_federal_register_the_criteria_thatm_werem_excepted_alt_added", "locative_selection_process_plus_the_justification", "purpose_set_of_criteria_thatm_werem_used", "purpose_thatm_designation"], [],
      []) := rfl

#print axioms shardTransport616
end cbddeeb83

-- Original draft: clause:sha256:941b7b04e0a8669deab19eba8f31815028ecd2cee8a886fe1ef8f27c34cd3ea0
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c354bc3e4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_under_secretary", action := "carry", object := "out_the_responsibilities_under", conditions := ["adjunct_both_extramural_plus_intramural_programs", "purpose_science_plus_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_under_secretary",
      "carry", "out_the_responsibilities_under",
      ["adjunct_both_extramural_plus_intramural_programs", "purpose_science_plus_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport611
end c354bc3e4

-- Original draft: clause:sha256:ba6adb9108510eacb32ca3f4e3688433535d745e0efde8264e69ce1b90f5858f
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c90b7a8be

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

def rule : CanonicalRule := { modality := "O", actor := "university_based_centers", action := "designate", object := "university_based_center_alt_several_university_based_centers", conditions := ["adjunct_under_secretary", "purpose_homeland_security", "purpose_homeland_security_a_designation_the_secretary_acting", "purpose_science_plus_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "university_based_centers",
      "designate", "university_based_center_alt_several_university_based_centers",
      ["adjunct_under_secretary", "purpose_homeland_security", "purpose_homeland_security_a_designation_the_secretary_acting", "purpose_science_plus_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport613
end c90b7a8be

-- Original draft: clause:sha256:d6ea0c5ae86df0d32d9aa161bb71aac670e48d1991ef6108c5f13f920cd97e4f
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c19ddf9e9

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "do", object := "following_a_establish_criteria", conditions := ["adjunct_national_academy_of_sciences_appropriate_federal_agencies_plus_other_experts", "condition_secretary_chooses", "condition_secretary_chooses_toward_establish_a_headquarters_laboratory_pursuant_toward_paragraph_2", "locative_consultation", "purpose_headquarters_laboratory", "purpose_selection_of_the_headquarters_laboratory", "recipient_establish_a_headquarters_laboratory_pursuant", "recipient_paragraph_2_then_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "criteria",
      "do", "following_a_establish_criteria",
      ["adjunct_national_academy_of_sciences_appropriate_federal_agencies_plus_other_experts", "condition_secretary_chooses", "condition_secretary_chooses_toward_establish_a_headquarters_laboratory_pursuant_toward_paragraph_2", "locative_consultation", "purpose_headquarters_laboratory", "purpose_selection_of_the_headquarters_laboratory", "recipient_establish_a_headquarters_laboratory_pursuant", "recipient_paragraph_2_then_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport622
end c19ddf9e9

-- Original draft: clause:sha256:da690fb46d392e5002b35193e1893c211013a2fbb1039a0f93b0d9c33733bff5
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace ceade19be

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_granting_certain_waivers_the_secretary", action := "grant", object := "waiver_under_subparagraph_a", conditions := ["adjunct_use_of_the_applicable_subject_invention_wouldm_be_manufactured_substantially", "condition_asm_a_result_of_such_waiver_products_embodying_f4aa3e87", "locative_country_of_concern", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("F", "prohibition_on_granting_certain_waivers_the_secretary",
      "grant", "waiver_under_subparagraph_a",
      ["adjunct_use_of_the_applicable_subject_invention_wouldm_be_manufactured_substantially", "condition_asm_a_result_of_such_waiver_products_embodying_f4aa3e87", "locative_country_of_concern", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport624
end ceade19be

-- Original draft: clause:sha256:df85c648b53398969da406959bf4ab344a45583213599028587f7383183a46ad
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c1bd778e5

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

def rule : CanonicalRule := { modality := "P", actor := "laboratories_the_secretary_acting_through_the_under_secretary", action := "establish", object := "additional_laboratory_units_at_other_laboratories_alt_sites", conditions := ["purpose_science_plus_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "laboratories_the_secretary_acting_through_the_under_secretary",
      "establish", "additional_laboratory_units_at_other_laboratories_alt_sites",
      ["purpose_science_plus_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport621
end c1bd778e5

-- Original draft: clause:sha256:dff2bc06763ba3dd94a1984bf265af9d925d1470d660f74fe5f518aae4c4ef37
-- 6 U.S.C. § 188 (kernel_status=pass)
namespace c563162f4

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

def rule : CanonicalRule := { modality := "P", actor := "discretion", action := "exceptm", object := "certain_criteria", conditions := ["actor_coordination_plus_with_respect_toward_the_designation_of_any_24413fdc", "actor_qualifier_of_secretary_toward_the_extent", "actor_qualifier_thatm_exercising_such_discretion_ism_in_the_interest_of_homeland_security", "locative_subparagraph_b", "locative_subparagraph_b_plus_consider_additional_criteria_beyond_those_specified", "object_qualifier_asm_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "discretion",
      "exceptm", "certain_criteria",
      ["actor_coordination_plus_with_respect_toward_the_designation_of_any_24413fdc", "actor_qualifier_of_secretary_toward_the_extent", "actor_qualifier_thatm_exercising_such_discretion_ism_in_the_interest_of_homeland_security", "locative_subparagraph_b", "locative_subparagraph_b_plus_consider_additional_criteria_beyond_those_specified", "object_qualifier_asm_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport615
end c563162f4

-- Registration of usc:us:6:188 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec188
