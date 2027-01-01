-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0559d30305b9568269af2b0d07dc9270a79005c2e193141eaec7b62948007a14
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace ce8e7ac7f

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "give", object := "special_consideration", conditions := ["adjunct_a_the_extent", "adjunct_institutions_of_higher_education_alt_consortia_of_such_institutions", "adjunct_purpose_of_this_part", "adjunct_respect", "cross_reference_this_section", "locative_academic_discipline", "locative_approving_applications", "locative_general", "manner_plans_plus_formalized_institutional_commitment_statement_whichm_such_ff516439", "purpose_programs_thatm_show_the_greatest_promise_of_success_based", "purpose_special_consideration_of_applications_1", "purpose_students_whomarker_canm_benefit_plus_d_such_other_factors_asm_arem_consistent", "recipient_alt_consortium_of_such_institutions", "recipient_applications", "recipient_continue_the_program", "recipient_cooperative_education_asm_demonstrated", "recipient_extending_cooperative_education", "recipient_plus_private_sector_employers_b_the_strength_of_83cd5747", "recipient_whichm_programs", "recipient_whichm_the_application_ism_made_havem_satisfactorily_met_the_needs_of_public", "recipient_whichm_the_institution_alt_consortium_of_institutions_ism_committed", "scope_e"], exceptions := [], temporal := ["after_the_termination_of_federal_financial_assistance_c_the_extent"] }

theorem shardTransport2717 :
    readRule rule = ("O", "factors",
      "give", "special_consideration",
      ["adjunct_a_the_extent", "adjunct_institutions_of_higher_education_alt_consortia_of_such_institutions", "adjunct_purpose_of_this_part", "adjunct_respect", "cross_reference_this_section", "locative_academic_discipline", "locative_approving_applications", "locative_general", "manner_plans_plus_formalized_institutional_commitment_statement_whichm_such_ff516439", "purpose_programs_thatm_show_the_greatest_promise_of_success_based", "purpose_special_consideration_of_applications_1", "purpose_students_whomarker_canm_benefit_plus_d_such_other_factors_asm_arem_consistent", "recipient_alt_consortium_of_such_institutions", "recipient_applications", "recipient_continue_the_program", "recipient_cooperative_education_asm_demonstrated", "recipient_extending_cooperative_education", "recipient_plus_private_sector_employers_b_the_strength_of_83cd5747", "recipient_whichm_programs", "recipient_whichm_the_application_ism_made_havem_satisfactorily_met_the_needs_of_public", "recipient_whichm_the_institution_alt_consortium_of_institutions_ism_committed", "scope_e"], [],
      ["after_the_termination_of_federal_financial_assistance_c_the_extent"]) := rfl

#print axioms shardTransport2717
end ce8e7ac7f

-- Original draft: clause:sha256:0d13842d7b6d88595dfc8c9f02389dcf4958cb04bd5eab3027188b9074b0d9f4
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace c9b30a90b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "a_85_percent_of_the_cost", conditions := ["actor_qualifier_of_a_grant", "cross_reference_a_1_a", "cross_reference_this_section", "locative_application", "locative_fifth_such_year", "locative_first_year_the_applicant_receives_a_grant", "locative_fourth_such_year_plus_e_25_percent_of_such_cost", "locative_second_such_year_c_55_percent_of_such_cost", "locative_third_such_year_d_40_percent_of_such_cost", "object_qualifier_described", "object_qualifier_of_carrying_out_the_program_alt_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "a_85_percent_of_the_cost",
      ["actor_qualifier_of_a_grant", "cross_reference_a_1_a", "cross_reference_this_section", "locative_application", "locative_fifth_such_year", "locative_first_year_the_applicant_receives_a_grant", "locative_fourth_such_year_plus_e_25_percent_of_such_cost", "locative_second_such_year_c_55_percent_of_such_cost", "locative_third_such_year_d_40_percent_of_such_cost", "object_qualifier_described", "object_qualifier_of_carrying_out_the_program_alt_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2714
end c9b30a90b

-- Original draft: clause:sha256:242f38d5e2c2b10018e1b1517c5f796676fdc1558ea68b9593d175f1560817dd
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace cb3096edc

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirement_cooperative_education_programs_assisted", action := "provide", object := "alternating_alt_parallel_periods", conditions := ["cross_reference_this_section", "object_qualifier_of_academic_study_plus_of_public_alt_private_e2dc03de", "purpose_continuing_plus_completing_their_education", "recipient_earn_the_funds_necessary", "recipient_their_academic_alt_occupational_objectives_plus_the_opportunity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "program_requirement_cooperative_education_programs_assisted",
      "provide", "alternating_alt_parallel_periods",
      ["cross_reference_this_section", "object_qualifier_of_academic_study_plus_of_public_alt_private_e2dc03de", "purpose_continuing_plus_completing_their_education", "recipient_earn_the_funds_necessary", "recipient_their_academic_alt_occupational_objectives_plus_the_opportunity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2707
end cb3096edc

-- Original draft: clause:sha256:9bb8ae3372e1e69a5940653db2828a96faddead756ba573b5b69c0daa3b3898a
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace c52b60fa3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The minimum annual grant amount that an institution of higher education is eligible to receive under paragraph (1)(B) is $1,000", "the maximum annual grant amount is $75,000"], joiner := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2710 :
    readFeeSchedule rule = (["The minimum annual grant amount that an institution of higher education is eligible to receive under paragraph (1)(B) is $1,000", "the maximum annual grant amount is $75,000"], "", ["(iii)"], []) := rfl

#print axioms shardTransport2710
end c52b60fa3

-- Original draft: clause:sha256:9d40a27ce089d94ea390da8af29fd3c001ee1653f526474ed9ba237ae0b6ba5b
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace ce3dfa1f4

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

def rule : CanonicalRule := { modality := "O", actor := "additional_special_consideration_the_secretary", action := "give", object := "special_consideration", conditions := ["adjunct_institutions_of_higher_education_alt_consortia_of_such_93e11fb3", "discourse_also", "recipient_applications", "recipient_serving_underserved_populations_attending_such_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "additional_special_consideration_the_secretary",
      "give", "special_consideration",
      ["adjunct_institutions_of_higher_education_alt_consortia_of_such_93e11fb3", "discourse_also", "recipient_applications", "recipient_serving_underserved_populations_attending_such_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2718
end ce3dfa1f4

-- Original draft: clause:sha256:a161b08accbd52d3579b0070c83a22d18d3027ec8e595b9587c955f13a07a8d3
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace cfb3060ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_fcb939c8ac24", "locative_17b03b58250b", "locative_1c469cfeddb8", "locative_337450219692", "locative_704df4a3f593", "locative_e7a274322849", "manner_8f9645520bf6", "manner_b77ae7c0044a", "manner_fef79118e766", "purpose_189d2837ebcb", "recipient_086f09e2d9fc", "recipient_5af569283ba9", "recipient_663ea1bfffe5", "recipient_b882ee62d6d2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_41cca79f370d", "exception_ccbe32203989"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport2708 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["cross_reference_fcb939c8ac24", "locative_17b03b58250b", "locative_1c469cfeddb8", "locative_337450219692", "locative_704df4a3f593", "locative_e7a274322849", "manner_8f9645520bf6", "manner_b77ae7c0044a", "manner_fef79118e766", "purpose_189d2837ebcb", "recipient_086f09e2d9fc", "recipient_5af569283ba9", "recipient_663ea1bfffe5", "recipient_b882ee62d6d2", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_41cca79f370d", "exception_ccbe32203989"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport2708
end cfb3060ae

-- Original draft: clause:sha256:be15926f6a56d0d39d7fdf6536e174a3f66f080e5d7a6e263cc80e1373684564
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace c9fc3fdd2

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_despite_any_other_provision", action := "waive", object := "provisions_of_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_law_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("F", "special_rule_despite_any_other_provision",
      "waive", "provisions_of_paragraphs_1_plus_2",
      ["actor_qualifier_of_law_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2715
end c9fc3fdd2

-- Original draft: clause:sha256:c486bce1672d67d2f6654b01b3798f543ecc3386b7e861f7b87d4d5eb764f2a2
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace c8b5beede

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "grants_pursuant", conditions := ["locative_any_one_fiscal_year", "recipient_same_institution_of_higher_education_alt_consortia_of_such_institution", "recipient_subparagraphs_a_plus_b_of_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "grants_pursuant",
      ["locative_any_one_fiscal_year", "recipient_same_institution_of_higher_education_alt_consortia_of_such_institution", "recipient_subparagraphs_a_plus_b_of_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2711
end c8b5beede

-- Original draft: clause:sha256:d04ddaa872b267132e2793903b7396b791ecb4acfee2031580591e5619da208f
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace c06907216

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) set forth the program or activities for which a grant is authorized under this section", "(2) specify each portion of such program or activities which will be performed by a nonprofit organization or institution other than the applicant, and the amount of grant funds to be used for such program or activities", "(3) provide that the applicant will expend, during the fiscal year for which the grant is awarded for the purpose of such program or activities, not less than the amount expended for such purpose during the previous fiscal year", "(4) describe the plans which the applicant will carry out to assure, and contain a formal statement of the institution’s commitment that assures, that the applicant will continue the cooperative education program beyond the five-year period of Federal assistance described in subsection (c)(1) at a level that is not less than the total amount expended for such program during the first year such program was assisted under this section", "(5) provide that, in the case of an institution of higher education that provides a two-year program that is acceptable for full credit toward a bachelor’s degree, the cooperative education program will be available to students who are certificate or associate degree candidates and who carry at least one-half of the normal full-time academic workload", "(6) provide that the applicant will— (A) make such reports as may be necessary to ensure that the applicant is complying with the provisions of this section, including reports for the second and each succeeding fiscal year for which the applicant receives a grant with respect to the impact of the cooperative education program in the previous fiscal year, including— (i) the number of unduplicated student applicants in the cooperative education program", "(ii) the number of unduplicated students placed in cooperative education jobs", "(iii) the number of employers who have hired cooperative education students", "(iv) the income for students derived from working in cooperative education jobs", "(v) the increase or decrease in the number of unduplicated students placed in cooperative education jobs in each fiscal year compared to the previous fiscal year", "(B) keep such records as may be necessary to ensure that the applicant is complying with the provisions of this part, including the notation of cooperative education employment on the student’s transcript", "(7) describe the extent to which programs in the academic disciplines for which the application is made have satisfactorily met the needs of public and private sector employers", "(8) describe the extent to which the institution is committed to extending cooperative education on an institution-wide basis for all students who can benefit", "(9) describe the plans that the applicant will carry out to evaluate the applicant’s cooperative education program at the end of the grant period", "(10) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of, and accounting for, Federal funds paid to the applicant under this part", "(11) demonstrate a commitment to serving underserved populations at the institution", "(12) include such other information as may be necessary to carry out the provisions of this part"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2713 :
    readEnumerated rule = ("Each such application", "shall", ["(1) set forth the program or activities for which a grant is authorized under this section", "(2) specify each portion of such program or activities which will be performed by a nonprofit organization or institution other than the applicant, and the amount of grant funds to be used for such program or activities", "(3) provide that the applicant will expend, during the fiscal year for which the grant is awarded for the purpose of such program or activities, not less than the amount expended for such purpose during the previous fiscal year", "(4) describe the plans which the applicant will carry out to assure, and contain a formal statement of the institution’s commitment that assures, that the applicant will continue the cooperative education program beyond the five-year period of Federal assistance described in subsection (c)(1) at a level that is not less than the total amount expended for such program during the first year such program was assisted under this section", "(5) provide that, in the case of an institution of higher education that provides a two-year program that is acceptable for full credit toward a bachelor’s degree, the cooperative education program will be available to students who are certificate or associate degree candidates and who carry at least one-half of the normal full-time academic workload", "(6) provide that the applicant will— (A) make such reports as may be necessary to ensure that the applicant is complying with the provisions of this section, including reports for the second and each succeeding fiscal year for which the applicant receives a grant with respect to the impact of the cooperative education program in the previous fiscal year, including— (i) the number of unduplicated student applicants in the cooperative education program", "(ii) the number of unduplicated students placed in cooperative education jobs", "(iii) the number of employers who have hired cooperative education students", "(iv) the income for students derived from working in cooperative education jobs", "(v) the increase or decrease in the number of unduplicated students placed in cooperative education jobs in each fiscal year compared to the previous fiscal year", "(B) keep such records as may be necessary to ensure that the applicant is complying with the provisions of this part, including the notation of cooperative education employment on the student’s transcript", "(7) describe the extent to which programs in the academic disciplines for which the application is made have satisfactorily met the needs of public and private sector employers", "(8) describe the extent to which the institution is committed to extending cooperative education on an institution-wide basis for all students who can benefit", "(9) describe the plans that the applicant will carry out to evaluate the applicant’s cooperative education program at the end of the grant period", "(10) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of, and accounting for, Federal funds paid to the applicant under this part", "(11) demonstrate a commitment to serving underserved populations at the institution", "(12) include such other information as may be necessary to carry out the provisions of this part"], [], ["this section"]) := rfl

#print axioms shardTransport2713
end c06907216

-- Original draft: clause:sha256:d485931a74a1c265c715328653b5b12d3ba26014f39c74d4af570da36de913b1
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace ce4bcdef5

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "elect", object := "non", conditions := ["actor_qualifier_of_effort_cond_the_secretary_determines", "actor_qualifier_thatm_a_recipient_of_funds_under_this_section_a3d54d84", "condition_secretary_determines_thatm_a_recipient_of_funds_under_1dd61db3", "cross_reference_this_section", "recipient_make_grant_payments", "recipient_such_recipient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("P", "maintenance",
      "elect", "non",
      ["actor_qualifier_of_effort_cond_the_secretary_determines", "actor_qualifier_thatm_a_recipient_of_funds_under_this_section_a3d54d84", "condition_secretary_determines_thatm_a_recipient_of_funds_under_1dd61db3", "cross_reference_this_section", "recipient_make_grant_payments", "recipient_such_recipient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2716
end ce4bcdef5

-- Original draft: clause:sha256:db1bffbc20d79b84e668cd2caba98ca72268e8ad6f6802d8077d50a38dd63921
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace cb347fba4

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

def rule : CanonicalRule := { modality := "F", actor := "institution_of_higher_education", action := "receive", object := "grant_pursuant", conditions := ["locative_amount_thatm_exceeds_25_percent_of_such_institution_63e3969f", "locative_any_fiscal_year", "purpose_preceding_fiscal_year", "recipient_paragraph_1_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("F", "institution_of_higher_education",
      "receive", "grant_pursuant",
      ["locative_amount_thatm_exceeds_25_percent_of_such_institution_63e3969f", "locative_any_fiscal_year", "purpose_preceding_fiscal_year", "recipient_paragraph_1_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2709
end cb347fba4

-- Original draft: clause:sha256:f72a398210b06d93afea81ded8d6f1f90670e68604f42e60d9240a879d33ae7e
-- 20 U.S.C. § 1161n-2 (kernel_status=pass)
namespace cb7932000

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

def rule : CanonicalRule := { modality := "O", actor := "uses_grants_awarded", action := "be_used", object := "exclusively_a", conditions := ["actor_qualifier_under_paragraph_1_b", "locative_cooperative_education_program_b", "locative_new_curricular_areas_plus_c", "purpose_outreach", "recipient_expand_the_quality_of_plus_participation", "recipient_potential_participants", "recipient_potential_participants_including_underrepresented_plus_nontraditional_populations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "uses_grants_awarded",
      "be_used", "exclusively_a",
      ["actor_qualifier_under_paragraph_1_b", "locative_cooperative_education_program_b", "locative_new_curricular_areas_plus_c", "purpose_outreach", "recipient_expand_the_quality_of_plus_participation", "recipient_potential_participants", "recipient_potential_participants_including_underrepresented_plus_nontraditional_populations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2712
end cb7932000

-- Registration of usc:us:20:1161n-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161n2
