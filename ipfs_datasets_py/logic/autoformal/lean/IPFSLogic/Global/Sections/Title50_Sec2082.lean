-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0c0a6141c119785e8591ad524b1fea149c84805e7b02bed067f61923e8f214
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c2e723bb3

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whomarker_ism_under_another_retirement_system", "adjunct_behalf_of_the_employee_asm_well_asm_such_97df10a6", "adjunct_other_government_retirement_systems_1", "condition_employee", "condition_employee_whomarker_ism_under_another_retirement_system_for_955cb178", "locative_fund_effective_asm_of_the_date_such_employee_becomes_a_participant", "locative_general", "locative_system", "manner_direct_transfer_the_government_s_contributions_including_interest_accrued_thereon_computed", "manner_under_such_retirement_system", "purpose_government_employees_becomes_a_participant", "recipient_employee_s_credit", "scope_c"], exceptions := ["exception_voluntary_contributions"], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_whomarker_ism_under_another_retirement_system", "adjunct_behalf_of_the_employee_asm_well_asm_such_97df10a6", "adjunct_other_government_retirement_systems_1", "condition_employee", "condition_employee_whomarker_ism_under_another_retirement_system_for_955cb178", "locative_fund_effective_asm_of_the_date_such_employee_becomes_a_participant", "locative_general", "locative_system", "manner_direct_transfer_the_government_s_contributions_including_interest_accrued_thereon_computed", "manner_under_such_retirement_system", "purpose_government_employees_becomes_a_participant", "recipient_employee_s_credit", "scope_c"], ["exception_voluntary_contributions"],
      []) := rfl

#print axioms shardTransport785
end c2e723bb3

-- Original draft: clause:sha256:2980a6da80761140886ed68a0a9f75bc6e9a475e424d89e62b06c9779321362e
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c5ef89e7d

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "be_made", object := "in_one_alt_more_installments_including", conditions := ["adjunct_pay_asm_determined", "manner_allotment", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "deposit",
      "be_made", "in_one_alt_more_installments_including",
      ["adjunct_pay_asm_determined", "manner_allotment", "manner_director"], [],
      []) := rfl

#print axioms shardTransport783
end c5ef89e7d

-- Original draft: clause:sha256:5c0a0ceb8181a0982d4a841dedc3cecbb7aba4518e72d78157642630dea9785b
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c9ad22f60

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_greater", object := "thanm_the_reduction", conditions := ["actor_qualifier_determined_in_accordance_with_subparagraph_a", "condition_such_paragraph_applied", "condition_such_paragraph_applied_toward_the_participant", "object_qualifier_thatm_wouldm_be_required_under_paragraph_1", "recipient_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("F", "reduction",
      "be_greater", "thanm_the_reduction",
      ["actor_qualifier_determined_in_accordance_with_subparagraph_a", "condition_such_paragraph_applied", "condition_such_paragraph_applied_toward_the_participant", "object_qualifier_thatm_wouldm_be_required_under_paragraph_1", "recipient_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport793
end c9ad22f60

-- Original draft: clause:sha256:61e1e11f3fe55f787d8effd072ca4c411bb49160d1419586a7bb6c0891c2fb0c
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c6b961c01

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

def rule : ConstitutiveRule := { preamble := "Consent of employee Each such employee", verb := "shall be deemed", complement := "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the other Government retirement fund on account of service rendered before becoming a participant in the system", scope := ["(2)"], crossRefs := [] }

theorem shardTransport786 :
    readConstitutive rule = ("Consent of employee Each such employee", "shall be deemed", "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the other Government retirement fund on account of service rendered before becoming a participant in the system", ["(2)"], []) := rfl

#print axioms shardTransport786
end c6b961c01

-- Original draft: clause:sha256:7ccbb74b0cebf752ebe481608e41ca75608eb7097d36c0df240186d5d0df2fa5
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c07dfbb34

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

def rule : CanonicalRule := { modality := "O", actor := "new_formula", action := "be_applicable", object := "applicable", conditions := ["recipient_any_annuity_payment_payable", "recipient_participants_whomarker_had_previously_reached_age_62_plus_c299bae9"], exceptions := [], temporal := ["after_october_1_1982_including_annuity_payments"] }

theorem shardTransport794 :
    readRule rule = ("O", "new_formula",
      "be_applicable", "applicable",
      ["recipient_any_annuity_payment_payable", "recipient_participants_whomarker_had_previously_reached_age_62_plus_c299bae9"], [],
      ["after_october_1_1982_including_annuity_payments"]) := rfl

#print axioms shardTransport794
end c07dfbb34

-- Original draft: clause:sha256:8eb1307111d021aa000045dce1bcf09b74923ea2f97c748315cfc723f62ba3ec
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace ce152c112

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_period", action := "be_redetermined", object := "effective", conditions := ["actor_qualifier_of_service_on", "actor_qualifier_whichm_the_annuity_ism_based", "condition_alt_previous_spouse_becomes_entitled_alt_wouldm_upon_proper_application_be_entitled", "condition_cond_the_military_service_ism_non_excluded_under_a744d1b6", "condition_military_service_ism_non_excluded_under_the_preceding_sentence", "locative_whichm_the_participant_alt_spouse_former_spouse_alt_3acc1821", "object_qualifier_asm_of_the_first_day_of_the_month", "recipient_exclude_such_service", "recipient_such_benefits"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "aggregate_period",
      "be_redetermined", "effective",
      ["actor_qualifier_of_service_on", "actor_qualifier_whichm_the_annuity_ism_based", "condition_alt_previous_spouse_becomes_entitled_alt_wouldm_upon_proper_application_be_entitled", "condition_cond_the_military_service_ism_non_excluded_under_a744d1b6", "condition_military_service_ism_non_excluded_under_the_preceding_sentence", "locative_whichm_the_participant_alt_spouse_former_spouse_alt_3acc1821", "object_qualifier_asm_of_the_first_day_of_the_month", "recipient_exclude_such_service", "recipient_such_benefits"], [],
      []) := rfl

#print axioms shardTransport790
end ce152c112

-- Original draft: clause:sha256:962e8f29ec1e2977b2e6d5d5056ae4513fad0c0889c9ce6350a4478f18c394e2
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace cd6e1f068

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "object_qualifier_thatm_ism_applicable", "purpose_such_year_under", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "object_qualifier_thatm_ism_applicable", "purpose_such_year_under", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport796
end cd6e1f068

-- Original draft: clause:sha256:a56cbc6867b2cad9265eebc2d45133f4710100e27365ab1e0871c380bbb469ea
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace cce0e9886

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

def rule : ConstitutiveRule := { preamble := "Effect of entitlement before September 8, 1982 (A) The annuity recomputation required by paragraph (1)", verb := "shall not apply", complement := "to any participant who was entitled to an annuity under this subchapter on or before September 8, 1982 , or who is entitled to a deferred annuity based on separation from the Agency occurring on or before such date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport791 :
    readConstitutive rule = ("Effect of entitlement before September 8, 1982 (A) The annuity recomputation required by paragraph (1)", "shall not apply", "to any participant who was entitled to an annuity under this subchapter on or before September 8, 1982 , or who is entitled to a deferred annuity based on separation from the Agency occurring on or before such date", ["(3)"], []) := rfl

#print axioms shardTransport791
end cce0e9886

-- Original draft: clause:sha256:abcd89d0e54ea216cde5e078ad225c33feaa8eecb0dd0fdd9adecfbff6307ad1
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c7e44db5e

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_paid_by_survivors", action := "be_made", object := "made", conditions := ["discourse_also", "manner_subsections_b_plus_h", "manner_survivor_of_a_participant", "purpose_purpose_of_survivor_annuities_deposits_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "deposits_paid_by_survivors",
      "be_made", "made",
      ["discourse_also", "manner_subsections_b_plus_h", "manner_survivor_of_a_participant", "purpose_purpose_of_survivor_annuities_deposits_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport795
end c7e44db5e

-- Original draft: clause:sha256:b2fc8b849046976d938c80aadae81ecfe8ff13e07e8f0d5fb59ee0686e38cfbe
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c22170d70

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

def rule : ConstitutiveRule := { preamble := "Consent of employee Each such employee", verb := "shall be deemed", complement := "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the fund on account of service rendered before the participant’s becoming eligible for participation in that other system", scope := ["(2)"], crossRefs := [] }

theorem shardTransport787 :
    readConstitutive rule = ("Consent of employee Each such employee", "shall be deemed", "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the fund on account of service rendered before the participant’s becoming eligible for participation in that other system", ["(2)"], []) := rfl

#print axioms shardTransport787
end c22170d70

-- Original draft: clause:sha256:bd867a1619b523556417e6c58b5c219d697807a2bd3efad3e73a321085d2d601
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c1cb8e37d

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1", action := "exclude", object := "a_any_period_of_civilian_service", conditions := ["adjunct_alt", "adjunct_interest_computed", "cross_reference_section_8334_e", "locative_amount_equal", "locative_general", "locative_paragraphs_2_plus_3_the_total_service_of_any_participant", "locative_table_contained", "locative_together", "purpose_such_service_asm_specified", "purpose_whichm_a_refund_of_contributions_hasm_beenm_made_5b888bf8", "purpose_whichm_contributions_werem_non_transferred_pursuant", "purpose_whichm_retirement_deductions_alt_deposits_havem_non_beenm_077342b1", "recipient_fund", "recipient_percentages_of_basic_pay_received", "recipient_subsection_c_1", "scope_b"], exceptions := ["exception_asm_provided", "exception_participant_makes_a_deposit"], temporal := ["after_october_1_1982"] }

theorem shardTransport782 :
    readRule rule = ("O", "limitations_1",
      "exclude", "a_any_period_of_civilian_service",
      ["adjunct_alt", "adjunct_interest_computed", "cross_reference_section_8334_e", "locative_amount_equal", "locative_general", "locative_paragraphs_2_plus_3_the_total_service_of_any_participant", "locative_table_contained", "locative_together", "purpose_such_service_asm_specified", "purpose_whichm_a_refund_of_contributions_hasm_beenm_made_5b888bf8", "purpose_whichm_contributions_werem_non_transferred_pursuant", "purpose_whichm_retirement_deductions_alt_deposits_havem_non_beenm_077342b1", "recipient_fund", "recipient_percentages_of_basic_pay_received", "recipient_subsection_c_1", "scope_b"], ["exception_asm_provided", "exception_participant_makes_a_deposit"],
      ["after_october_1_1982"]) := rfl

#print axioms shardTransport782
end c1cb8e37d

-- Original draft: clause:sha256:d40d52c3b2e3f48667e87e57a326281791e5a893fb30d401ba0572446b14caa0
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c87080800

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

def rule : CanonicalRule := { modality := "P", actor := "prior_military_service_credit_1_application", action := "obtain", object := "credit", conditions := ["adjunct_34fa74979836", "adjunct_e6d6f289b2d1", "condition_7af57db0ae3e", "condition_a615c9138270", "condition_af3bb6791ee6", "cross_reference_09ab33a2382b", "cross_reference_51fb2e62749e", "locative_8bb559bbf06b", "manner_333190a14c06", "purpose_612cb7945bcc", "purpose_913279080b32", "purpose_b634db78d258", "recipient_054fb003d036", "recipient_2624b543e977", "recipient_3d07d60a70ae", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_retirement_alt_separation"] }

theorem shardTransport788 :
    readRule rule = ("P", "prior_military_service_credit_1_application",
      "obtain", "credit",
      ["adjunct_34fa74979836", "adjunct_e6d6f289b2d1", "condition_7af57db0ae3e", "condition_a615c9138270", "condition_af3bb6791ee6", "cross_reference_09ab33a2382b", "cross_reference_51fb2e62749e", "locative_8bb559bbf06b", "manner_333190a14c06", "purpose_612cb7945bcc", "purpose_913279080b32", "purpose_b634db78d258", "recipient_054fb003d036", "recipient_2624b543e977", "recipient_3d07d60a70ae", "scope_82386a7ffd73"], [],
      ["before_retirement_alt_separation"]) := rfl

#print axioms shardTransport788
end c87080800

-- Original draft: clause:sha256:df066037617ed3e9c79ad34f46ccb7ebab35a457c5da15d8f6bcc37a34f4145f
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c415d8971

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity_despite_paragraph_3", action := "be_computed", object := "in_accordance_with", conditions := ["actor_coordination_survivor_annuity_of_a_survivor_of_a_participant_83221bb6", "adjunct_agency", "adjunct_any_period_of_military_service_plus_b_whose_death_occurs", "scope_4"], exceptions := [], temporal := ["before_separation"] }

theorem shardTransport789 :
    readRule rule = ("O", "survivor_annuity_despite_paragraph_3",
      "be_computed", "in_accordance_with",
      ["actor_coordination_survivor_annuity_of_a_survivor_of_a_participant_83221bb6", "adjunct_agency", "adjunct_any_period_of_military_service_plus_b_whose_death_occurs", "scope_4"], [],
      ["before_separation"]) := rfl

#print axioms shardTransport789
end c415d8971

-- Original draft: clause:sha256:e8241abb87143daf92b041f9849c56e43c33e8fe38b63015374da474f7f656e6
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c5bda2760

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_received_by_the_director_under_this_subsection", action := "be", object := "deposited_in_the_treasury_of_the_united_states_to_the_credit_of_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "any_payment_received_by_the_director_under_this_subsection",
      "be", "deposited_in_the_treasury_of_the_united_states_to_the_credit_of_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport797
end c5bda2760

-- Original draft: clause:sha256:e9d452fc521bb0c91267b143aa2f6dd0701501ea3b3a50dff86a43af51299d83
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace c6b6fa68b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_determined", object := "determined", conditions := ["condition_plus_all_self_employment_income_thatm_werem", "condition_social_security_deductions", "condition_social_security_deductions_plus_the_denominator_of_whichm_5a6a9e43", "locative_whichm_the_determination_month_occurs", "manner_fraction_the_numerator_of_whichm_ism_the_participant_83e3c52d", "manner_multiplying_the_participant_s_monthly_social_security_benefit"], exceptions := [], temporal := ["before_the_calendar_year", "within_the_meaning_of_thatm_werem"] }

theorem shardTransport792 :
    readRule rule = ("O", "reduction",
      "be_determined", "determined",
      ["condition_plus_all_self_employment_income_thatm_werem", "condition_social_security_deductions", "condition_social_security_deductions_plus_the_denominator_of_whichm_5a6a9e43", "locative_whichm_the_determination_month_occurs", "manner_fraction_the_numerator_of_whichm_ism_the_participant_83e3c52d", "manner_multiplying_the_participant_s_monthly_social_security_benefit"], [],
      ["before_the_calendar_year", "within_the_meaning_of_thatm_werem"]) := rfl

#print axioms shardTransport792
end c6b6fa68b

-- Original draft: clause:sha256:f8880cfda7102eb42cc615b823f826f9391813bb0df4d3dfbac3ec22659989f2
-- 50 U.S.C. § 2082 (kernel_status=pass)
namespace cd29fd53d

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

def rule : CanonicalRule := { modality := "F", actor := "entitlement_under_another_system_credit_toward_retirement_under_the_system", action := "be_allowed", object := "allowed", conditions := ["basis_whichm_the_participant_ism_receiving_alt_will", "locative_future_be_entitled", "purpose_any_period_of_civilian_service", "purpose_government_employees", "recipient_receive_an_annuity_under_another_retirement_system", "recipient_subsection_c", "recipient_such_annuity_ism_waived_plus_a_deposit_ism_7cd20514", "scope_4"], exceptions := ["exception_right", "exception_right_toward_such_annuity_ism_waived_plus_a_dc9abf75"], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("F", "entitlement_under_another_system_credit_toward_retirement_under_the_system",
      "be_allowed", "allowed",
      ["basis_whichm_the_participant_ism_receiving_alt_will", "locative_future_be_entitled", "purpose_any_period_of_civilian_service", "purpose_government_employees", "recipient_receive_an_annuity_under_another_retirement_system", "recipient_subsection_c", "recipient_such_annuity_ism_waived_plus_a_deposit_ism_7cd20514", "scope_4"], ["exception_right", "exception_right_toward_such_annuity_ism_waived_plus_a_dc9abf75"],
      []) := rfl

#print axioms shardTransport784
end cd29fd53d

-- Registration of usc:us:50:2082 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2082
