-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003bf57c5078180c0b9a195d970ba0e2e5e2cc9a122c3fa50629518fa1a8201c
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c483e1526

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require an eligible institution that receives a grant under this section— (1) to grant a preference to or to differentially treat any applicant for a faculty position as a result of the institution’s participation in the program under this section; or (2) to hire a Patsy T", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2627 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require an eligible institution that receives a grant under this section— (1) to grant a preference to or to differentially treat any applicant for a faculty position as a result of the institution’s participation in the program under this section; or (2) to hire a Patsy T", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2627
end c483e1526

-- Original draft: clause:sha256:08ece8d25e8d9d1023ad28d5c6182efee9527a2d0782670a70fff7e6357971fe
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c539bcb48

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_plus_modification_a_regulations_the_secretary", action := "promulgate", object := "regulations_setting_forth_criteria", conditions := ["locative_granting_a_waiver", "purpose_service_requirement_under_paragraph_1_b", "recipient_be_considered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "waiver_plus_modification_a_regulations_the_secretary",
      "promulgate", "regulations_setting_forth_criteria",
      ["locative_granting_a_waiver", "purpose_service_requirement_under_paragraph_1_b", "recipient_be_considered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2625
end c539bcb48

-- Original draft: clause:sha256:20377ebd8e5a18acb19e87f700c7edcad81af4408a6af8363b46fa76234b4425
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace cee774744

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_toward_the_maximum_extent_practicable_the_secretary", action := "use", object := "non_less_thanm_30_percent_of_the_amount_appropriated_pursuant", conditions := ["purpose_assistance_under_subchapter_iii_alt_subchapter_v", "purpose_assistance_under_subchapter_iii_alt_subchapter_v_alt", "recipient_award_grants", "recipient_consortia_of_eligible_institutions_thatm_include_at_least_16e466c0", "recipient_eligible_institutions_thatm_arem_eligible", "recipient_subsection_f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "special_rule_toward_the_maximum_extent_practicable_the_secretary",
      "use", "non_less_thanm_30_percent_of_the_amount_appropriated_pursuant",
      ["purpose_assistance_under_subchapter_iii_alt_subchapter_v", "purpose_assistance_under_subchapter_iii_alt_subchapter_v_alt", "recipient_award_grants", "recipient_consortia_of_eligible_institutions_thatm_include_at_least_16e466c0", "recipient_eligible_institutions_thatm_arem_eligible", "recipient_subsection_f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2616
end cee774744

-- Original draft: clause:sha256:2df7f68f26da0af6d404dd5df389e779c374b53f76886fb208b78afe6887defa
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace cbabe1843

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1_grants_by_secretary_a", action := "award", object := "grants", conditions := ["adjunct_amounts_appropriated", "cross_reference_f_the_secretary", "locative_general", "manner_provisions_of_this_section", "recipient_eligible_institutions", "recipient_enable_such_institutions", "recipient_individuals", "recipient_make_fellowship_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "program_authorized_1_grants_by_secretary_a",
      "award", "grants",
      ["adjunct_amounts_appropriated", "cross_reference_f_the_secretary", "locative_general", "manner_provisions_of_this_section", "recipient_eligible_institutions", "recipient_enable_such_institutions", "recipient_individuals", "recipient_make_fellowship_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2610
end cbabe1843

-- Original draft: clause:sha256:31a49d94e53e9e28c9c213d3c1104113d9e729deb6bdb4ec8fb87eaa29e60390
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace cf8229e3a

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

def rule : CanonicalRule := { modality := "P", actor := "applications", action := "submit", object := "application", conditions := ["actor_qualifier_2964cd7afcae", "adjunct_8dcb834f2bee", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("P", "applications",
      "submit", "application",
      ["actor_qualifier_2964cd7afcae", "adjunct_8dcb834f2bee", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2613
end cf8229e3a

-- Original draft: clause:sha256:374de11f7e000bb439c3315b5b4099151d670fdbb3a756216f125e6bae06a284
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c9d16bb34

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_recipients_1_authorization_an_eligible_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_7e7a0dfe9255", "adjunct_086d19e8960b", "cross_reference_03870c04d399", "locative_33e21523df5a", "locative_4aedf88cf1a3", "locative_736ede6d1390", "locative_c50663453844", "locative_d6e731f4cf32", "locative_f705ba9c8892", "manner_ed53ddd6bfaa", "manner_ef507ec6b7b7", "purpose_181c191d602d", "purpose_48a5cd3fb017", "purpose_7f7bd8710a0c", "purpose_a5f6fa89918a", "recipient_b0b08691ed87", "recipient_bd7b3e0ba06e", "recipient_d3f53738fbcd", "recipient_e4d8ede36796", "recipient_ebc477bdf338", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_receiving_the_doctoral_degree_alt_highest_possible_degree_available_whichm_three_year_period_maym_be_extended", "within_three_years"] }

theorem shardTransport2624 :
    readRule rule = ("O", "fellowship_recipients_1_authorization_an_eligible_institution",
      "use", "grant_funds",
      ["actor_qualifier_7e7a0dfe9255", "adjunct_086d19e8960b", "cross_reference_03870c04d399", "locative_33e21523df5a", "locative_4aedf88cf1a3", "locative_736ede6d1390", "locative_c50663453844", "locative_d6e731f4cf32", "locative_f705ba9c8892", "manner_ed53ddd6bfaa", "manner_ef507ec6b7b7", "purpose_181c191d602d", "purpose_48a5cd3fb017", "purpose_7f7bd8710a0c", "purpose_a5f6fa89918a", "recipient_b0b08691ed87", "recipient_bd7b3e0ba06e", "recipient_d3f53738fbcd", "recipient_e4d8ede36796", "recipient_ebc477bdf338", "scope_77cabbc309c4"], [],
      ["after_receiving_the_doctoral_degree_alt_highest_possible_degree_available_whichm_three_year_period_maym_be_extended", "within_three_years"]) := rfl

#print axioms shardTransport2624
end c9d16bb34

-- Original draft: clause:sha256:3a1da681e959873e0df16376259a1362f7e96d2e7aafb34f95057f3ab2e15781
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace ca410f760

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

def rule : CanonicalRule := { modality := "P", actor := "partnership", action := "partner", object := "with_a_nonprofit_organization", conditions := ["adjunct_demonstrated_record_of_helping_minorities_plus_women_earn_postbaccalaureate_degrees", "cross_reference_this_section", "locative_developing_a_grant_application_plus_carrying_out_the_grant_activities_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("P", "partnership",
      "partner", "with_a_nonprofit_organization",
      ["adjunct_demonstrated_record_of_helping_minorities_plus_women_earn_postbaccalaureate_degrees", "cross_reference_this_section", "locative_developing_a_grant_application_plus_carrying_out_the_grant_activities_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2614
end ca410f760

-- Original draft: clause:sha256:3d337c8934d0347d2b82fa3bcc22b2e4931d74b2e4ea35c6ee90585b13836063
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c82d0aa1b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_exceptm_asm_provided", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_under_this_paragraph", "locative_subparagraph_c", "purpose_academic_year_2009_2010_plus_succeeding_academic_years_an_institutional_allowance", "purpose_such_academic_year", "recipient_amount_of_institutional_allowance_made", "recipient_institution_of_higher_education_under", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "amount_exceptm_asm_provided",
      "be_in", "amount_equal",
      ["actor_qualifier_under_this_paragraph", "locative_subparagraph_c", "purpose_academic_year_2009_2010_plus_succeeding_academic_years_an_institutional_allowance", "purpose_such_academic_year", "recipient_amount_of_institutional_allowance_made", "recipient_institution_of_higher_education_under", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2619
end c82d0aa1b

-- Original draft: clause:sha256:47a00d4df2f58733ae7b6d71125a2d7cc17c356dc7cc15afc849cc8bd1763594
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c0d4fc1f7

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

def rule : CanonicalRule := { modality := "F", actor := "academic_progress_required_an_individual_student", action := "be_eligible", object := "eligible", conditions := ["adjunct_plus_supportive_of_the_student_s_progress_toward_the_appropriate_degree", "condition_student_ism_engaged", "locative_gainful_employment", "locative_plus_devoting_essentially_full_time", "locative_pursuit_of_the_degree", "locative_teaching_research_alt_similar_activity_determined", "locative_whichm_such_student_ism_enrolled_plus_such_student_bb6da57b", "manner_eligible_institution", "purpose_whichm_the_fellowship_support_wasm_awarded_plus_b", "recipient_be_consistent", "recipient_receive_a_fellowship_award_a", "recipient_study_alt_research", "scope_5"], exceptions := ["exception_exceptm", "exception_part_time_employment"], temporal := ["during_periods"] }

theorem shardTransport2626 :
    readRule rule = ("F", "academic_progress_required_an_individual_student",
      "be_eligible", "eligible",
      ["adjunct_plus_supportive_of_the_student_s_progress_toward_the_appropriate_degree", "condition_student_ism_engaged", "locative_gainful_employment", "locative_plus_devoting_essentially_full_time", "locative_pursuit_of_the_degree", "locative_teaching_research_alt_similar_activity_determined", "locative_whichm_such_student_ism_enrolled_plus_such_student_bb6da57b", "manner_eligible_institution", "purpose_whichm_the_fellowship_support_wasm_awarded_plus_b", "recipient_be_consistent", "recipient_receive_a_fellowship_award_a", "recipient_study_alt_research", "scope_5"], ["exception_exceptm", "exception_part_time_employment"],
      ["during_periods"]) := rfl

#print axioms shardTransport2626
end c0d4fc1f7

-- Original draft: clause:sha256:5b8c094a381473018843989bfb65c96ba1781ab91ee25b1d71d7854b6e580001
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c0c8d554f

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

def rule : EnumeratedObligationRule := { preamble := "Selection of applications In awarding grants under paragraph (1), the Secretary", verb := "shall", items := ["(A) take into account— (i) the number and distribution of minority and female faculty nationally", "(ii) the current and projected need for highly trained individuals in all areas of the higher education professoriate", "(iii) the present and projected need for highly trained individuals in academic career fields in which minorities and women are underrepresented in the higher education professoriate", "(B) consider the need to prepare a large number of minorities and women generally in academic career fields of high national priority, especially in areas in which such individuals are traditionally underrepresented in college and university faculty"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2615 :
    readEnumerated rule = ("Selection of applications In awarding grants under paragraph (1), the Secretary", "shall", ["(A) take into account— (i) the number and distribution of minority and female faculty nationally", "(ii) the current and projected need for highly trained individuals in all areas of the higher education professoriate", "(iii) the present and projected need for highly trained individuals in academic career fields in which minorities and women are underrepresented in the higher education professoriate", "(B) consider the need to prepare a large number of minorities and women generally in academic career fields of high national priority, especially in areas in which such individuals are traditionally underrepresented in college and university faculty"], ["(3)"], []) := rfl

#print axioms shardTransport2615
end c0c8d554f

-- Original draft: clause:sha256:6962713f956edca6fea85eb89b049c20e614cfd1c6a3878ead01409f4c6727ad
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace cca9839ee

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "make", object := "non_less_thanm_ten_fellowship_awards", conditions := ["actor_qualifier_of_fellowship_awards_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "number",
      "make", "non_less_thanm_ten_fellowship_awards",
      ["actor_qualifier_of_fellowship_awards_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2618
end cca9839ee

-- Original draft: clause:sha256:83b5a2fa359a1ce0669be702da526178d9cd187a89a023115ea62b514461693d
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c80869d2c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_institutional_allowances", "manner_such_institution", "purpose_individuals_awarded_fellowships", "recipient_provide", "scope_b"], exceptions := ["exception_asm_prohibited_under_subparagraph_d_academic_support_plus_career_transition_services"], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_institutional_allowances", "manner_such_institution", "purpose_individuals_awarded_fellowships", "recipient_provide", "scope_b"], ["exception_asm_prohibited_under_subparagraph_d_academic_support_plus_career_transition_services"],
      []) := rfl

#print axioms shardTransport2621
end c80869d2c

-- Original draft: clause:sha256:8e4168afdf200c955590455ee14d306580274d855a95bd4d0b791812cf8b3b2f
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c52dbc2dd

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration", action := "give", object := "priority_consideration", conditions := ["adjunct_demonstrated_record_of_producing_minorities_plus_women_whomarker_havem_earned_such_degrees", "cross_reference_this_section", "locative_awarding_grants", "locative_making_grants", "recipient_those_eligible_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "priority_consideration",
      "give", "priority_consideration",
      ["adjunct_demonstrated_record_of_producing_minorities_plus_women_whomarker_havem_earned_such_degrees", "cross_reference_this_section", "locative_awarding_grants", "locative_making_grants", "recipient_those_eligible_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2612
end c52dbc2dd

-- Original draft: clause:sha256:9b9f0f2d3bc346e8c2b0d19818957f25be81c74571a21d3e13731f2f034c95fb
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c5972ce21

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_the_institutional_allowance_paid_under_subparagraph_a", action := "be_reduced", object := "reduced", conditions := ["adjunct_fellowship_recipient", "manner_amount_the_eligible_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "reduction_the_institutional_allowance_paid_under_subparagraph_a",
      "be_reduced", "reduced",
      ["adjunct_fellowship_recipient", "manner_amount_the_eligible_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2622
end c5972ce21

-- Original draft: clause:sha256:b5ab63c6a146b080c86183ab3c6b05ca8123c1508c2760df0c42fc39b70fe2ae
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace cc0656dc5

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "cross_reference_this_section", "object_qualifier_of_the_academic_department_alt_institution_receiving_funds", "purpose_general_operational_overhead", "purpose_overhead_prohibited_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("F", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "cross_reference_this_section", "object_qualifier_of_the_academic_department_alt_institution_receiving_funds", "purpose_general_operational_overhead", "purpose_overhead_prohibited_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2623
end cc0656dc5

-- Original draft: clause:sha256:bcf6edaa1114dadf9ae2ab66946347f744d36b690eba2b6f23a9675a7615c28d
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c18812c65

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "appropriate_funds", conditions := ["cross_reference_this_section", "locative_awarding_grants", "recipient_attainment_of_the_purpose_of_this_section", "recipient_significantly_increase_the_numbers_of_minorities_plus_women_babaa46c", "recipient_those_eligible_institutions_whose_applications_indicate_an_ability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "allocation",
      "allocate", "appropriate_funds",
      ["cross_reference_this_section", "locative_awarding_grants", "recipient_attainment_of_the_purpose_of_this_section", "recipient_significantly_increase_the_numbers_of_minorities_plus_women_babaa46c", "recipient_those_eligible_institutions_whose_applications_indicate_an_ability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2617
end c18812c65

-- Original draft: clause:sha256:e4b7f3f9fc3a606aa5816fc3039d09e6bcc6aa0f41df4f9bf1891ea74bc54e05
-- 20 U.S.C. § 1161g (kernel_status=pass)
namespace c6f01027f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2628
end c6f01027f

-- Registration of usc:us:20:1161g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161g
