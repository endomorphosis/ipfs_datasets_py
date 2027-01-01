-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045ab134ee129a02191ee44025fb969eafdc1857adf261a4efd98de95b5b0136
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c7b9b7ce3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["coverage group"], verb := "means", body := "(A) employees of the State other than those engaged in performing service in connection with a proprietary function; (B) employees of a political subdivision of a State other than those engaged in performing service in connection with a proprietary function; (C) employees of a State engaged in performing service in connection with a single proprietary function; or (D) employees of a political subdivision of a State engaged in performing service in connection with a single proprietary function", scope := ["(5)"], crossRefs := [] }

theorem shardTransport29312 :
    readDefinition rule = (["coverage group"], "means", "(A) employees of the State other than those engaged in performing service in connection with a proprietary function; (B) employees of a political subdivision of a State other than those engaged in performing service in connection with a proprietary function; (C) employees of a State engaged in performing service in connection with a single proprietary function; or (D) employees of a political subdivision of a State engaged in performing service in connection with a single proprietary function", ["(5)"], []) := rfl

#print axioms shardTransport29312
end c7b9b7ce3

-- Original draft: clause:sha256:154f2dfe08d3368ca8a4ddb1daf552da61ded554aa8d77649f8f33b9130ae7d7
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c5bd35cc6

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "be_applicable", object := "applicable", conditions := ["adjunct_date_an_agreement_ism_made_applicable", "adjunct_such_date_alt", "adjunct_whichm_such_individual_first_occupies_such_position_such_individual_ism_ineligible", "condition_cond", "condition_later", "condition_later_the_date", "locative_position", "manner_employee_asm_a_member_of_any_coverage_group", "manner_paragraph_5_a_of_this_subsection_covered", "manner_retirement_system", "recipient_any_service_performed", "recipient_be_a_member_of_such_system", "recipient_such_coverage_group"], exceptions := ["exception_position_excluded"], temporal := [] }

theorem shardTransport29318 :
    readRule rule = ("F", "preceding_sentence",
      "be_applicable", "applicable",
      ["adjunct_date_an_agreement_ism_made_applicable", "adjunct_such_date_alt", "adjunct_whichm_such_individual_first_occupies_such_position_such_individual_ism_ineligible", "condition_cond", "condition_later", "condition_later_the_date", "locative_position", "manner_employee_asm_a_member_of_any_coverage_group", "manner_paragraph_5_a_of_this_subsection_covered", "manner_retirement_system", "recipient_any_service_performed", "recipient_be_a_member_of_such_system", "recipient_such_coverage_group"], ["exception_position_excluded"],
      []) := rfl

#print axioms shardTransport29318
end c5bd35cc6

-- Original draft: clause:sha256:1c4fa81baddabb2b62a406713cb5b812aa76ee39a349293d3a58846446f765dc
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c344ee69c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["institutions of higher learning"], verb := "includes", body := "junior colleges and teachers colleges", scope := ["For the purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport29320 :
    readDefinition rule = (["institutions of higher learning"], "includes", "junior colleges and teachers colleges", ["For the purposes of this subparagraph"], []) := rfl

#print axioms shardTransport29320
end c344ee69c

-- Original draft: clause:sha256:24eba7a60317f977eb94021b8d8d0a18f654f48ce2199124efe891084970bb85
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ca2e4488b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["retirement system"], verb := "means", body := "a pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport29311 :
    readDefinition rule = (["retirement system"], "means", "a pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof", ["(4)"], []) := rfl

#print axioms shardTransport29311
end ca2e4488b

-- Original draft: clause:sha256:27742c10d9f15fd952bbff1fac1bb7b744a8875d4674ffdad11e1e6c91ee0fd3
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ca509ac87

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

def rule : CanonicalRule := { modality := "O", actor := "services_covered_1_an_agreement", action := "be_applicable", object := "applicable", conditions := ["cross_reference_this_section", "manner_state", "recipient_any_one_alt_more_coverage_groups_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29313 :
    readRule rule = ("O", "services_covered_1_an_agreement",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "manner_state", "recipient_any_one_alt_more_coverage_groups_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29313
end ca509ac87

-- Original draft: clause:sha256:2f91b87196499c81492814bdbca39df3ee1500bbaf5f3da5376d34aa884c9509
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c959f97eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an officer of a State or political subdivision", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29310 :
    readDefinition rule = (["employee"], "includes", "an officer of a State or political subdivision", ["(3)"], []) := rfl

#print axioms shardTransport29310
end c959f97eb

-- Original draft: clause:sha256:3c36ea8ed71f5e93d68af5cade81e2fffc7ff56b7fdacba58b190a53fe837a12
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cd9537673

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "exclude", object := "a_service_performed", conditions := ["adjunct_employment", "adjunct_temporary_basis", "adjunct_unemployment_b_service_performed", "locative_case_of_fire_storm_snow_earthquake_flood_alt_a2af7a30", "locative_hospital_home_alt_other_institution", "locative_whichm_ism_included_asm_employment_under", "manner_any_provision_of", "manner_individual_asm_an_employee_serving", "manner_individual_whomarker_ism_employed", "manner_patient_alt_inmate_thereof_c_covered_transportation_service_44ebfb46", "manner_student_whichm_ism_excluded", "recipient_relieve_him", "scope_6"], exceptions := ["exception_agricultural_labor_alt_service_performed", "exception_paragraph_7_of_such_section_e_service_performed"], temporal := [] }

theorem shardTransport29314 :
    readRule rule = ("O", "such_agreement",
      "exclude", "a_service_performed",
      ["adjunct_employment", "adjunct_temporary_basis", "adjunct_unemployment_b_service_performed", "locative_case_of_fire_storm_snow_earthquake_flood_alt_a2af7a30", "locative_hospital_home_alt_other_institution", "locative_whichm_ism_included_asm_employment_under", "manner_any_provision_of", "manner_individual_asm_an_employee_serving", "manner_individual_whomarker_ism_employed", "manner_patient_alt_inmate_thereof_c_covered_transportation_service_44ebfb46", "manner_student_whichm_ism_excluded", "recipient_relieve_him", "scope_6"], ["exception_agricultural_labor_alt_service_performed", "exception_paragraph_7_of_such_section_e_service_performed"],
      []) := rfl

#print axioms shardTransport29314
end cd9537673

-- Original draft: clause:sha256:4143512c928f90767268af4d60739b639f311e6e36fc9bbb287db0f24254235d
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cb8b4169d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of sections 426 and 426–1 of this title, services covered under an agreement pursuant to this subsection", verb := "shall be treated", complement := "as “medicare qualified government employment”", scope := ["(3)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport29338 :
    readConstitutive rule = ("For purposes of sections 426 and 426–1 of this title, services covered under an agreement pursuant to this subsection", "shall be treated", "as “medicare qualified government employment”", ["(3)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport29338
end cb8b4169d

-- Original draft: clause:sha256:4612349848a6cfab907a3951b70aeaa7fd722c53be7696c560defeaea1f47cdc
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cf147b398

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "modify", object := "such_agreement_so", conditions := ["actor_qualifier_of_social_security_plus_the_state", "adjunct_respect", "condition_cond_any_class_alt_classes_of_positions_havem_32af9477", "object_qualifier_asm", "recipient_again_make_the_agreement_applicable", "recipient_such_class_alt_classes_of_positions", "scope_4", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport29336 :
    readRule rule = ("F", "commissioner",
      "modify", "such_agreement_so",
      ["actor_qualifier_of_social_security_plus_the_state", "adjunct_respect", "condition_cond_any_class_alt_classes_of_positions_havem_32af9477", "object_qualifier_asm", "recipient_again_make_the_agreement_applicable", "recipient_such_class_alt_classes_of_positions", "scope_4", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport29336
end cf147b398

-- Original draft: clause:sha256:465169753f4906470302997abd8eba9df2d30d5b6bd8c62fa7216d7186948fd4
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c67bb7618

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["political subdivision"], verb := "includes", body := "an instrumentality of (A) a State, (B) one or more political subdivisions of a State, or (C) a State and one or more of its political subdivisions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29309 :
    readDefinition rule = (["political subdivision"], "includes", "an instrumentality of (A) a State, (B) one or more political subdivisions of a State, or (C) a State and one or more of its political subdivisions", ["(2)"], []) := rfl

#print axioms shardTransport29309
end c67bb7618

-- Original draft: clause:sha256:4bc8a612d83c61122d4d2440f84686c518477e546e89e6df6019ec10bc7ad77a
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c53991221

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to service performed by an individual in a position covered under a retirement system if such individual, on the day the agreement is made applicable to service performed in positions covered by such retirement system, is not a member of such system and is a member of another system", scope := ["(B)"], crossRefs := [] }

theorem shardTransport29325 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to service performed by an individual in a position covered under a retirement system if such individual, on the day the agreement is made applicable to service performed in positions covered by such retirement system, is not a member of such system and is a member of another system", ["(B)"], []) := rfl

#print axioms shardTransport29325
end c53991221

-- Original draft: clause:sha256:5572572b6495509e7d80f02c97b4817fee60e4e0a34e114a496931ef28f45dc5
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ca8724775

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_under_the_agreement", action := "be_provided", object := "under_the_same_conditions", conditions := ["actor_qualifier_of_any_such_individual", "condition_states", "recipient_extent_practicable_asm_arem_applicable", "recipient_whichm_the_provisions_of_subsection_d_6_c_apply"], exceptions := [], temporal := [] }

theorem shardTransport29328 :
    readRule rule = ("O", "coverage_under_the_agreement",
      "be_provided", "under_the_same_conditions",
      ["actor_qualifier_of_any_such_individual", "condition_states", "recipient_extent_practicable_asm_arem_applicable", "recipient_whichm_the_provisions_of_subsection_d_6_c_apply"], [],
      []) := rfl

#print axioms shardTransport29328
end ca8724775

-- Original draft: clause:sha256:5bca02f5ab4f3fd64c2b1587dc96942eeedf53460f4b8dfa1727214f370d7593
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ce8d3b8c1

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "be_in", object := "advance_alt", conditions := ["actor_coordination_pursuant_toward_agreement_with_the_head_of_any_federal_agency", "actor_qualifier_of_functions_the_commissioner_of_social_security_ism_authorized", "cross_reference_this_section", "locative_carrying_out_such_functions_plus_payment_therefor", "locative_such_agreement", "manner_way_of_reimbursement_asm_maym_be_provided", "recipient_any_officer_alt_employee_of_such_agency_plus_otherwisem", "recipient_delegate_any_of_the_commissioner_s_functions", "recipient_utilize_the_services_plus_facilities_of_such_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport29330 :
    readRule rule = ("O", "delegation",
      "be_in", "advance_alt",
      ["actor_coordination_pursuant_toward_agreement_with_the_head_of_any_federal_agency", "actor_qualifier_of_functions_the_commissioner_of_social_security_ism_authorized", "cross_reference_this_section", "locative_carrying_out_such_functions_plus_payment_therefor", "locative_such_agreement", "manner_way_of_reimbursement_asm_maym_be_provided", "recipient_any_officer_alt_employee_of_such_agency_plus_otherwisem", "recipient_delegate_any_of_the_commissioner_s_functions", "recipient_utilize_the_services_plus_facilities_of_such_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport29330
end ce8d3b8c1

-- Original draft: clause:sha256:677b572122ae9051a6bcbfbb01ed807ef1d2a758b26efa9fdf15922e08ed3165
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c536e6988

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_entered_into", action := "be_modified", object := "at_the_option_of_the_state_at_any_time", conditions := ["adjunct_fee_basis", "cross_reference_this_section", "locative_any_class_alt_classes_of_positions_compensation", "purpose_whichm_ism_solely", "recipient_exclude_services_performed", "scope_2"], exceptions := ["exception_despite_any_other_provision_in_this_section"], temporal := ["after_1967_so_asm"] }

theorem shardTransport29334 :
    readRule rule = ("P", "agreement_entered_into",
      "be_modified", "at_the_option_of_the_state_at_any_time",
      ["adjunct_fee_basis", "cross_reference_this_section", "locative_any_class_alt_classes_of_positions_compensation", "purpose_whichm_ism_solely", "recipient_exclude_services_performed", "scope_2"], ["exception_despite_any_other_provision_in_this_section"],
      ["after_1967_so_asm"]) := rfl

#print axioms shardTransport29334
end c536e6988

-- Original draft: clause:sha256:836d7da25a8bb51850b675ef4c9dc0308d750a825d4d3e2c2b85ffa6d41c9994
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c1845e867

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of subsection (c) of this section, the following employees", verb := "shall be deemed", complement := "to be a separate coverage group— (A) all employees in positions which were covered by the same retirement system on the date the agreement was made applicable to such system (other than employees to whose services the agreement already applied on such date); (B) all employees in positions which became covered by such system at any time after such date; and (C) all employees in positions which were covered by such system at any time before such date and to whose services the insurance system established by this subchapter has not been extended before such date because the positions were covered by such retirement system (including employees to whose services the agreement was not applicable on such date because such services were excluded pursuant to subsection (c)(3)(B))", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport29319 :
    readConstitutive rule = ("For the purposes of subsection (c) of this section, the following employees", "shall be deemed", "to be a separate coverage group— (A) all employees in positions which were covered by the same retirement system on the date the agreement was made applicable to such system (other than employees to whose services the agreement already applied on such date); (B) all employees in positions which became covered by such system at any time after such date; and (C) all employees in positions which were covered by such system at any time before such date and to whose services the insurance system established by this subchapter has not been extended before such date because the positions were covered by such retirement system (including employees to whose services the agreement was not applicable on such date because such services were excluded pursuant to subsection (c)(3)(B))", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport29319
end c1845e867

-- Original draft: clause:sha256:8f6725038c1f02ade3b178aaeea884fa86becedc04d03f0a4526177ac3b45936
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c4190e3d2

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_covered", object := "under_such_agreement", conditions := ["actor_qualifier_whomarker_desire_coverage_under_an_agreement_under_this_section", "adjunct_compliance", "adjunct_same_conditions_asm_arem_applicable", "cross_reference_this_section", "locative_positions_covered", "manner_separate_retirement_system_created_pursuant", "recipient_alt_the_corresponding_provision_of_prior_law_plus_492d8299", "recipient_coverage_under_an_agreement", "recipient_extent_practicable", "recipient_subparagraph_c_of_subsection_d_6", "recipient_this_subsection_plus_consisting_of_the_positions_of_members"], exceptions := [], temporal := [] }

theorem shardTransport29329 :
    readRule rule = ("O", "services",
      "be_covered", "under_such_agreement",
      ["actor_qualifier_whomarker_desire_coverage_under_an_agreement_under_this_section", "adjunct_compliance", "adjunct_same_conditions_asm_arem_applicable", "cross_reference_this_section", "locative_positions_covered", "manner_separate_retirement_system_created_pursuant", "recipient_alt_the_corresponding_provision_of_prior_law_plus_492d8299", "recipient_coverage_under_an_agreement", "recipient_extent_practicable", "recipient_subparagraph_c_of_subsection_d_6", "recipient_this_subsection_plus_consisting_of_the_positions_of_members"], [],
      []) := rfl

#print axioms shardTransport29329
end c4190e3d2

-- Original draft: clause:sha256:98e6ae8ae343f7ddd0219dea13fa89faf479ab799e563b3e72e1de8612c02fd6
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cc8d5026f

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_provisions", action := "be_applicable", object := "in_the_case_of_such_system", conditions := ["actor_qualifier_of_this_paragraph", "condition_agreement_ism_made_applicable", "condition_agreement_ism_modified", "condition_agreement_ism_modified_toward_so_provide", "condition_cond_an_agreement_ism_made_applicable_prior_toward_524956ba", "recipient_so_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29326 :
    readRule rule = ("O", "preceding_provisions",
      "be_applicable", "in_the_case_of_such_system",
      ["actor_qualifier_of_this_paragraph", "condition_agreement_ism_made_applicable", "condition_agreement_ism_modified", "condition_agreement_ism_modified_toward_so_provide", "condition_cond_an_agreement_ism_made_applicable_prior_toward_524956ba", "recipient_so_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29326
end cc8d5026f

-- Original draft: clause:sha256:9f94af6fdf3b5c8d678ccb58e867ab6bb4d240dd01ef2001d024397ad2d090b0
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c883b7534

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

def rule : CanonicalRule := { modality := "O", actor := "positions", action := "be_included", object := "in_the_division_alt_part_of_such_system_composed", conditions := ["actor_qualifier_04b1b4c7ef83", "actor_qualifier_4ef3fedd4d97", "adjunct_cbff36ffda9e", "condition_2678c2520a87", "condition_b55f77688aa8", "condition_b7605790fced", "condition_ea9c8895d68f", "cross_reference_593c695a8865", "cross_reference_66561f1d21ff", "locative_3475b4aa14a9", "locative_5786a4bdd150", "locative_5dd23c0da83b", "locative_693da3dec081", "locative_71c50eb0582b", "manner_30eff6656bc8", "manner_38ae50d41d78", "manner_5cb76cd3955c", "manner_66de05a35b3a", "manner_93324f1cd72f", "object_qualifier_001eb082e613", "object_qualifier_36b7f65aedf5", "object_qualifier_ea9ffd6ffc2b", "purpose_5d5199914b82", "recipient_15a82e9bf081", "recipient_663ea1bfffe5", "recipient_6f3fc208204b", "recipient_93508f24e49b", "recipient_9fe25b77e6a1"], exceptions := [], temporal := ["after_coverage_under_an_agreement", "before_becoming_such_members_werem"] }

theorem shardTransport29321 :
    readRule rule = ("O", "positions",
      "be_included", "in_the_division_alt_part_of_such_system_composed",
      ["actor_qualifier_04b1b4c7ef83", "actor_qualifier_4ef3fedd4d97", "adjunct_cbff36ffda9e", "condition_2678c2520a87", "condition_b55f77688aa8", "condition_b7605790fced", "condition_ea9c8895d68f", "cross_reference_593c695a8865", "cross_reference_66561f1d21ff", "locative_3475b4aa14a9", "locative_5786a4bdd150", "locative_5dd23c0da83b", "locative_693da3dec081", "locative_71c50eb0582b", "manner_30eff6656bc8", "manner_38ae50d41d78", "manner_5cb76cd3955c", "manner_66de05a35b3a", "manner_93324f1cd72f", "object_qualifier_001eb082e613", "object_qualifier_36b7f65aedf5", "object_qualifier_ea9ffd6ffc2b", "purpose_5d5199914b82", "recipient_15a82e9bf081", "recipient_663ea1bfffe5", "recipient_6f3fc208204b", "recipient_93508f24e49b", "recipient_9fe25b77e6a1"], [],
      ["after_coverage_under_an_agreement", "before_becoming_such_members_werem"]) := rfl

#print axioms shardTransport29321
end c883b7534

-- Original draft: clause:sha256:a49ee26e878ed71515f45e39f1a8ce6648510b5661dc4d47a80494d8273fae35
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c00e33ed1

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

def rule : CanonicalRule := { modality := "O", actor := "any_modification", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_made_under_this_subsection", "locative_whichm_the_modification_ism_mailed_alt_delivered", "manner_other_means", "recipient_commissioner_of_social_security", "recipient_services_performed", "scope_3"], exceptions := [], temporal := ["after_the_last_day_of_the_calendar_year"] }

theorem shardTransport29335 :
    readRule rule = ("O", "any_modification",
      "be_effective", "with_respect",
      ["actor_qualifier_made_under_this_subsection", "locative_whichm_the_modification_ism_mailed_alt_delivered", "manner_other_means", "recipient_commissioner_of_social_security", "recipient_services_performed", "scope_3"], [],
      ["after_the_last_day_of_the_calendar_year"]) := rfl

#print axioms shardTransport29335
end c00e33ed1

-- Original draft: clause:sha256:b3291fe3bca93a53ede51959732de5e5fe1f520f2881035ab44db2668944c678
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cf3f794f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement_toward_the_extent_practicable", action := "be_governed", object := "governed", conditions := ["adjunct_state", "condition_agreement", "manner_provisions", "object_qualifier_of_this_section_applicable"], exceptions := [], temporal := [] }

theorem shardTransport29327 :
    readRule rule = ("O", "such_agreement_toward_the_extent_practicable",
      "be_governed", "governed",
      ["adjunct_state", "condition_agreement", "manner_provisions", "object_qualifier_of_this_section_applicable"], [],
      []) := rfl

#print axioms shardTransport29327
end cf3f794f5

-- Original draft: clause:sha256:ca5420be0f3afa9d2521db4d5aa2bbec4ac8b024db70cba6b6040005ae395d07
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c72454c3c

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

def rule : CanonicalRule := { modality := "P", actor := "positions_compensated_solely_on_a_fee_basis_1_despite_any_other_provision", action := "be_made", object := "applicable", conditions := ["adjunct_fee_basis", "condition_state_specifically_requests_thatm_its_agreement_be_made_2934be17", "condition_state_specifically_requests_thatm_its_agreement_be_made_applicable", "cross_reference_this_section", "locative_any_class_alt_classes_of_positions_compensated_solely", "locative_into", "locative_such_class_alt_classes_of_positions", "locative_this_section_an_agreement_entered", "recipient_1968_only", "recipient_service_performed", "recipient_such_service", "recipient_whichm_such_agreement_did_non_apply_prior", "scope_m"], exceptions := [], temporal := ["after_1967"] }

theorem shardTransport29333 :
    readRule rule = ("P", "positions_compensated_solely_on_a_fee_basis_1_despite_any_other_provision",
      "be_made", "applicable",
      ["adjunct_fee_basis", "condition_state_specifically_requests_thatm_its_agreement_be_made_2934be17", "condition_state_specifically_requests_thatm_its_agreement_be_made_applicable", "cross_reference_this_section", "locative_any_class_alt_classes_of_positions_compensated_solely", "locative_into", "locative_such_class_alt_classes_of_positions", "locative_this_section_an_agreement_entered", "recipient_1968_only", "recipient_service_performed", "recipient_such_service", "recipient_whichm_such_agreement_did_non_apply_prior", "scope_m"], [],
      ["after_1967"]) := rfl

#print axioms shardTransport29333
end c72454c3c

-- Original draft: clause:sha256:cd696d3aee607b6d56f15dd35cfd4c19d2bf171bbce9c2c2f300288362cb001e
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ca4c64ab1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_modification_alt_later_modification_providing", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_whomarker_desire_coverage", "condition_such_previous_division", "purpose_transfer_of_additional_positions", "recipient_separate_retirement_system_composed_of_positions_of_members", "recipient_services_performed", "recipient_subparagraph_c"], exceptions := ["exception_despite_subsection_e_1"], temporal := ["after_the_same_effective_date_asm_thatm_whichm_wasm_specified", "within_a_retirement_system_previously_divided_pursuant"] }

theorem shardTransport29322 :
    readRule rule = ("O", "any_such_modification_alt_later_modification_providing",
      "be_effective", "with_respect",
      ["actor_qualifier_whomarker_desire_coverage", "condition_such_previous_division", "purpose_transfer_of_additional_positions", "recipient_separate_retirement_system_composed_of_positions_of_members", "recipient_services_performed", "recipient_subparagraph_c"], ["exception_despite_subsection_e_1"],
      ["after_the_same_effective_date_asm_thatm_whichm_wasm_specified", "within_a_retirement_system_previously_divided_pursuant"]) := rfl

#print axioms shardTransport29322
end ca4c64ab1

-- Original draft: clause:sha256:ce65c7f9cdfb0bf81e3893a6024c2ae980da72cea5a1a56f37479b865e5e633c
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ca3b72b2a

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

def rule : CanonicalRule := { modality := "F", actor := "service_performed_by_an_individual", action := "be_excluded", object := "from_the_agreement_because_such_position", conditions := ["condition_under_the_provisions_of_this_subsection_an_agreement_ism", "locative_position_covered", "locative_positions_covered", "manner_retirement_system", "manner_such_a_system", "object_qualifier_ism_also_covered_under_another_retirement_system", "recipient_service_performed", "scope_8", "scope_a"], exceptions := ["exception_despite_paragraph_1_of_this_subsection"], temporal := ["after_december_31_1958_made_applicable"] }

theorem shardTransport29324 :
    readRule rule = ("F", "service_performed_by_an_individual",
      "be_excluded", "from_the_agreement_because_such_position",
      ["condition_under_the_provisions_of_this_subsection_an_agreement_ism", "locative_position_covered", "locative_positions_covered", "manner_retirement_system", "manner_such_a_system", "object_qualifier_ism_also_covered_under_another_retirement_system", "recipient_service_performed", "scope_8", "scope_a"], ["exception_despite_paragraph_1_of_this_subsection"],
      ["after_december_31_1958_made_applicable"]) := rfl

#print axioms shardTransport29324
end ca3b72b2a

-- Original draft: clause:sha256:cf72c0c02ebc0dae0cc7e8279911164a8be8c512ea9cda0d9cc9b527bf1fcf40
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c43bf410a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "determine", object := "plus_publish", conditions := ["actor_qualifier_96fca6cf2912", "locative_9e9bdcdf6901", "purpose_8cb996c82fe9"], exceptions := [], temporal := ["within_november_1_preceding_the_year"] }

theorem shardTransport29317 :
    readRule rule = ("O", "commissioner",
      "determine", "plus_publish",
      ["actor_qualifier_96fca6cf2912", "locative_9e9bdcdf6901", "purpose_8cb996c82fe9"], [],
      ["within_november_1_preceding_the_year"]) := rfl

#print axioms shardTransport29317
end c43bf410a

-- Original draft: clause:sha256:cfe76c39a774ec7b372e2cf49795f0981adca8f6e52c045788ab1fdef7024d0b
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c567bd39b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "the District of Columbia, Guam, or American Samoa", scope := ["(b)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport29308 :
    readDefinition rule = (["State"], "does not include", "the District of Columbia, Guam, or American Samoa", ["(b)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport29308
end c567bd39b

-- Original draft: clause:sha256:d8a77ec42d7257f0286eee240dfd5a667a2d0606ab71cce5742c8f9404d6bc16
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c5b4f21ad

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

def rule : CanonicalRule := { modality := "P", actor := "any_modification_agreed_toward_prior_toward_january_1_1955", action := "be_made", object := "effective", conditions := ["adjunct_respect", "locative_none_case_maym_any_such_date_be_earlier_thanm_december_31_1950", "manner_employees_asm_members_of_any_of_such_coverage_groups", "recipient_services_performed"], exceptions := ["exception_exceptm_thatm"], temporal := ["after_an_effective_date_specified_therein"] }

theorem shardTransport29331 :
    readRule rule = ("P", "any_modification_agreed_toward_prior_toward_january_1_1955",
      "be_made", "effective",
      ["adjunct_respect", "locative_none_case_maym_any_such_date_be_earlier_thanm_december_31_1950", "manner_employees_asm_members_of_any_of_such_coverage_groups", "recipient_services_performed"], ["exception_exceptm_thatm"],
      ["after_an_effective_date_specified_therein"]) := rfl

#print axioms shardTransport29331
end c5b4f21ad

-- Original draft: clause:sha256:e3f0231faaf09e93b5712b60255d01ca0a368f0a1ecdcc0b9a127535c124033f
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c246faa47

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

def rule : CanonicalRule := { modality := "O", actor := "any_modification", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_an_agreement_pursuant_toward_this_paragraph", "locative_plus", "locative_whichm_the_modification_ism_mailed_alt_delivered", "manner_other_means", "recipient_commissioner_of_social_security", "recipient_services_performed"], exceptions := [], temporal := ["after_the_calendar_year"] }

theorem shardTransport29316 :
    readRule rule = ("O", "any_modification",
      "be_effective", "with_respect",
      ["actor_qualifier_of_an_agreement_pursuant_toward_this_paragraph", "locative_plus", "locative_whichm_the_modification_ism_mailed_alt_delivered", "manner_other_means", "recipient_commissioner_of_social_security", "recipient_services_performed"], [],
      ["after_the_calendar_year"]) := rfl

#print axioms shardTransport29316
end c246faa47

-- Original draft: clause:sha256:e6a5bc530a739932738ac77f8ebee85e8b0d3bb4e493ab0b673ca2639d93ba7f
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c96fdab94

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_with_any_state_entered_into", action := "at", object := "option_of_the_state_be_modified_at_any_time", conditions := ["adjunct_alt", "adjunct_respect", "condition_remuneration_paid", "condition_remuneration_paid_in_a_calendar_year_for_such_7e7611c4", "cross_reference_this_section", "locative_calendar_year", "manner_election_officials_alt_election_workers", "purpose_any_calendar_year_commencing", "purpose_such_service_ism_less_thanm_1_000", "recipient_exclude_service_performed", "recipient_service_performed", "scope_8", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["after_january_1_1995_ending", "after_january_1_2000", "before_december_31_1999_plus_the_adjusted_amount_determined_under_subparagraph_b", "during_any_calendar_year_commencing", "during_such_calendar_year"] }

theorem shardTransport29315 :
    readRule rule = ("P", "agreement_with_any_state_entered_into",
      "at", "option_of_the_state_be_modified_at_any_time",
      ["adjunct_alt", "adjunct_respect", "condition_remuneration_paid", "condition_remuneration_paid_in_a_calendar_year_for_such_7e7611c4", "cross_reference_this_section", "locative_calendar_year", "manner_election_officials_alt_election_workers", "purpose_any_calendar_year_commencing", "purpose_such_service_ism_less_thanm_1_000", "recipient_exclude_service_performed", "recipient_service_performed", "scope_8", "scope_a"], ["exception_despite_any_other_provision_of_this_section"],
      ["after_january_1_1995_ending", "after_january_1_2000", "before_december_31_1999_plus_the_adjusted_amount_determined_under_subparagraph_b", "during_any_calendar_year_commencing", "during_such_calendar_year"]) := rfl

#print axioms shardTransport29315
end c96fdab94

-- Original draft: clause:sha256:ec7794bd33aa320cec782d0d762e322c1b2b51d6fcccc51795d7c8409a91a7b9
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace ce6bca3ec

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

def rule : CanonicalRule := { modality := "F", actor := "coverage_provided_for_in_this_subsection", action := "be", object := "affected_by_a_subsequent_change_in_the_name_of_a_group", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29332 :
    readRule rule = ("F", "coverage_provided_for_in_this_subsection",
      "be", "affected_by_a_subsequent_change_in_the_name_of_a_group",
      [], [],
      []) := rfl

#print axioms shardTransport29332
end ce6bca3ec

-- Original draft: clause:sha256:ee127978edd0a8ec9cb630b13d81f3ce4ee487ee00c1051d2b1b4865e6d8bf55
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace c82e59ce8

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply only with respect to employees", items := ["(A) whose services are not treated as employment as that term applies under by reason of paragraph (3) of such section", "(B) who are not otherwise covered under the State’s agreement under this section"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport29337 :
    readEnumerated rule = ("This subsection", "shall apply only with respect to employees", ["(A) whose services are not treated as employment as that term applies under by reason of paragraph (3) of such section", "(B) who are not otherwise covered under the State’s agreement under this section"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport29337
end c82e59ce8

-- Original draft: clause:sha256:f4f1ce4c44eb161d064d575f4c80f8566547114557b6d8d6f3f5b1b723dbfebe
-- 42 U.S.C. § 418 (kernel_status=pass)
namespace cf70b9efe

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, in the case of any retirement system of the State of Florida, Georgia, Minnesota, North Dakota, Pennsylvania, Washington, or Hawaii which covers positions of employees of such State who are compensated in whole or in part from grants made to such State under subchapter III, there", verb := "shall be deemed", complement := "to be, if such State so desires, a separate retirement system with respect to any of the following: (i) the positions of such employees; (ii) the positions of all employees of such State covered by such retirement system who are employed in the department of such State in which the employees referred to in clause (i) are employed; or (iii) employees of such State covered by such retirement system who are employed in such department of such State in positions others than those referred to in clause (i)", scope := ["(G)"], crossRefs := ["this subsection"] }

theorem shardTransport29323 :
    readConstitutive rule = ("For the purposes of this subsection, in the case of any retirement system of the State of Florida, Georgia, Minnesota, North Dakota, Pennsylvania, Washington, or Hawaii which covers positions of employees of such State who are compensated in whole or in part from grants made to such State under subchapter III, there", "shall be deemed", "to be, if such State so desires, a separate retirement system with respect to any of the following: (i) the positions of such employees; (ii) the positions of all employees of such State covered by such retirement system who are employed in the department of such State in which the employees referred to in clause (i) are employed; or (iii) employees of such State covered by such retirement system who are employed in such department of such State in positions others than those referred to in clause (i)", ["(G)"], ["this subsection"]) := rfl

#print axioms shardTransport29323
end cf70b9efe

-- Registration of usc:us:42:418 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec418
