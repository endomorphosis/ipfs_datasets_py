-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000gg2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267a0734ed8b132413ced00ab30a875dd79c769a5aa6f6564779e648aa00cd06
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace ce7fba096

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_president_the_commission_the_board_alt_any_person_d7066b83", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18065 :
    readRule rule = ("O", "damages_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_president_the_commission_the_board_alt_any_person_d7066b83", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18065
end ce7fba096

-- Original draft: clause:sha256:298a7809098680cf70f0695f92e11a5c5d7138f07a6b8052f772fd0538c6d31e
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c8cb577a5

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_government_employee_rights_act", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1991_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_sections_302_plus_304_of_the_government_employee_be12ba9b", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_alt_any_person_alleging_a_violation_of_3dc5da80", "recipient_commission_alt_any_person_respectively_alleging_an_unlawful_employment_practice", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18066 :
    readRule rule = ("O", "employees_covered_by_government_employee_rights_act",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1991_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_sections_302_plus_304_of_the_government_employee_be12ba9b", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_alt_any_person_alleging_a_violation_of_3dc5da80", "recipient_commission_alt_any_person_respectively_alleging_an_unlawful_employment_practice", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18066
end c8cb577a5

-- Original draft: clause:sha256:29ad2b1204c81e05c04021431641298e8ae3145f5923374ad69763c3f3073183
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c52a772bb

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_section_717", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_the_civil_rights_act_of_1964_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_section_717_of_the_civil_rights_act_of_1964", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_the_attorney_general_the_librarian_of_congress_1a10f620", "recipient_commission_the_attorney_general_the_librarian_of_congress_7ad18fcf", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18069 :
    readRule rule = ("O", "employees_covered_by_section_717",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_the_civil_rights_act_of_1964_1_in_general_the_powers", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_section_717_of_the_civil_rights_act_of_1964", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_commission_the_attorney_general_the_librarian_of_congress_1a10f620", "recipient_commission_the_attorney_general_the_librarian_of_congress_7ad18fcf", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18069
end c52a772bb

-- Original draft: clause:sha256:2f9d1a4eab9ed9cc217ff6fa859ee0a15345dd55ffa1701d738a9fe7377c5f3c
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c6a88715e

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_congressional_accountability_act", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1995_1_in_general_the_powers", "locative_congressional_accountability_act_of_1995_et_seq", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_violation_of_this_chapter_against_an_employee_described", "purpose_purposes_of_addressing_allegations_of_violations_of_section_c049127c", "recipient_address_an_allegation_of_an_unlawful_employment_practice", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18060 :
    readRule rule = ("O", "employees_covered_by_congressional_accountability_act",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_1995_1_in_general_the_powers", "locative_congressional_accountability_act_of_1995_et_seq", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_violation_of_this_chapter_against_an_employee_described", "purpose_purposes_of_addressing_allegations_of_violations_of_section_c049127c", "recipient_address_an_allegation_of_an_unlawful_employment_practice", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18060
end c6a88715e

-- Original draft: clause:sha256:3c58c91120b1ac024dabc512aa29ee063e396f0528d071c024265405067b822b
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace cd960f948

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_the_librarian_of_congress_d547f6b3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18071 :
    readRule rule = ("O", "damages_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_the_librarian_of_congress_d547f6b3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18071
end cd960f948

-- Original draft: clause:sha256:548b8c3641a28920ccc09702ee1cd897c2b8398b6f32f9e3060ed5fe364a5329
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace cc7d6cdee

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "adjunct_coverage_under", "locative_including_the_limitations_contained", "locative_subsection_b_3_of_such_section_1981a", "purpose_purposes_of_addressing_allegations_of_such_a_violation", "recipient_address_any_allegation_of_such_practice_non_an_employment_practice_specifically_excluded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18062 :
    readRule rule = ("O", "damages_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "adjunct_coverage_under", "locative_including_the_limitations_contained", "locative_subsection_b_3_of_such_section_1981a", "purpose_purposes_of_addressing_allegations_of_such_a_violation", "recipient_address_any_allegation_of_such_practice_non_an_employment_practice_specifically_excluded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18062
end cc7d6cdee

-- Original draft: clause:sha256:6b71f370b7887606471d1f84376f444d7a3815bc87417234f63d55e09ce658e5
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace cae52cc0b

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedies_plus_procedures_otherwisem_provided_for", action := "be_available", object := "available", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_aggrieved_individuals", "recipient_violations_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18072 :
    readRule rule = ("O", "remedy_the_remedies_plus_procedures_otherwisem_provided_for",
      "be_available", "available",
      ["adjunct_respect", "cross_reference_this_section", "recipient_aggrieved_individuals", "recipient_violations_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18072
end cae52cc0b

-- Original draft: clause:sha256:85dc2a29bdb5e47f8c677f35c93126ecd86c23e56a9bb9c9c7ed5c7cdd025fbb
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c9ec79039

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_subsections_a_3", action := "be_awarded", object := "under", conditions := ["actor_coordination_b_3_c_3_d_3_plus_e_3", "adjunct_employee", "adjunct_equally_effective_opportunity_plus_wouldm_non_cause_an_undue_hardship", "adjunct_known_limitations_related", "adjunct_operation_of_the_covered_entity", "condition_covered_entity_demonstrates_good_faith_efforts", "condition_unlawful_employment_practice_involves_the_provision_of_a_b8c72fce", "condition_unlawful_employment_practice_involves_the_provision_of_a_reasonable_accommodation_pursuant", "locative_consultation", "recipient_identify_plus_make_a_reasonable_accommodation_thatm_wouldm_provide_such_employee", "recipient_pregnancy_childbirth_alt_related_medical_conditions_whomarker_hasm_991fc0a8", "recipient_this_chapter_alt_regulations_implementing_this_chapter_damages", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18073 :
    readRule rule = ("F", "limitation_despite_subsections_a_3",
      "be_awarded", "under",
      ["actor_coordination_b_3_c_3_d_3_plus_e_3", "adjunct_employee", "adjunct_equally_effective_opportunity_plus_wouldm_non_cause_an_undue_hardship", "adjunct_known_limitations_related", "adjunct_operation_of_the_covered_entity", "condition_covered_entity_demonstrates_good_faith_efforts", "condition_unlawful_employment_practice_involves_the_provision_of_a_b8c72fce", "condition_unlawful_employment_practice_involves_the_provision_of_a_reasonable_accommodation_pursuant", "locative_consultation", "recipient_identify_plus_make_a_reasonable_accommodation_thatm_wouldm_provide_such_employee", "recipient_pregnancy_childbirth_alt_related_medical_conditions_whomarker_hasm_991fc0a8", "recipient_this_chapter_alt_regulations_implementing_this_chapter_damages", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18073
end c9ec79039

-- Original draft: clause:sha256:8ae3eb05b730e3b8fa5767d7971c6cd7730b07975013df4916e4c3ef3c96a84f
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c0559b8cb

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_alt_any_person_alleging_such_practice_non_5fafa21d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18068 :
    readRule rule = ("O", "damages_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_alt_any_person_alleging_such_practice_non_5fafa21d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18068
end c0559b8cb

-- Original draft: clause:sha256:946d97e95d4378c794ae81cb95b1fa668a487f6457efb052c50208f182f30b75
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c331d968f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_e9041c63", "recipient_address_allegations_of_such_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18061 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_e9041c63", "recipient_address_allegations_of_such_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18061
end c331d968f

-- Original draft: clause:sha256:9b4a35cecb444d8dc9fc83719ed3f3cf0dbaf63356313a84a57b543c1de2d048
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace cedd6b77b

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

def rule : CanonicalRule := { modality := "O", actor := "employees_covered_by_chapter_5", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_title_3_1_in_general_the_powers", "locative_chapter_5_of_title_3", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_president_the_commission_the_board_alt_any_person_5a88c14e", "recipient_president_the_commission_the_merit_systems_protection_board_e51b0b17", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18063 :
    readRule rule = ("O", "employees_covered_by_chapter_5",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided", "actor_qualifier_of_title_3_1_in_general_the_powers", "locative_chapter_5_of_title_3", "locative_in", "locative_paragraphs_2_plus_3_of_this_subsection", "locative_violation_of_this_chapter_against_an_employee_described", "recipient_president_the_commission_the_board_alt_any_person_5a88c14e", "recipient_president_the_commission_the_merit_systems_protection_board_e51b0b17", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18063
end cedd6b77b

-- Original draft: clause:sha256:b07d126aece2aab32c04bc19cee6518290c97bd7d7f93b6be171bca5a114fa90
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c8f43ea31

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_president_the_commission_the_board_alt_any_person_alleging_such_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18064 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_president_the_commission_the_board_alt_any_person_alleging_such_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18064
end c8f43ea31

-- Original draft: clause:sha256:b755f3e5ccf11ecda73ef3d68eba4aff761f11d3121b311e3bc39ee7aabe1ad8
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c134778df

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_alt_any_person_alleging_such_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18058 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_alt_any_person_alleging_such_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18058
end c134778df

-- Original draft: clause:sha256:bcf2fbed0c2fa375d9b92a09f710f579e25245f103209df3ba87a6821a671722
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c0315d644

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_alt_any_person_alleging_f30a0e54", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18059 :
    readRule rule = ("O", "damages_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_including_the_limitations_db825669", "adjunct_coverage_under", "recipient_commission_the_attorney_general_alt_any_person_alleging_f30a0e54", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18059
end c0315d644

-- Original draft: clause:sha256:ce73394f789345c99bc5f0ece54aec651639125eeba88bddd3570269bf2f66c2
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c88c61b74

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_alt_any_person_alleging_such_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18067 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_alt_any_person_alleging_such_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18067
end c88c61b74

-- Original draft: clause:sha256:fe02da1b5888145227edf8a51784beb3e9452b6ca4e9d1ec5bf1d8c33b45fb3c
-- 42 U.S.C. § 2000gg-2 (kernel_status=pass)
namespace c2057575e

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_the_powers", action := "be_the", object := "powers_remedies_plus_procedures_this_chapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_the_librarian_of_congress_a31a6978", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18070 :
    readRule rule = ("O", "costs_plus_fees_the_powers",
      "be_the", "powers_remedies_plus_procedures_this_chapter_provides",
      ["actor_coordination_remedies_plus_procedures_provided_in_subsections_b_plus_c_of", "recipient_commission_the_attorney_general_the_librarian_of_congress_a31a6978", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18070
end c2057575e

-- Registration of usc:us:42:2000gg-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000gg2
