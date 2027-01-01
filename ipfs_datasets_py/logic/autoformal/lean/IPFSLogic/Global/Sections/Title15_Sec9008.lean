-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049c8000aff04eefacfe6a4a3d95fef55cbf8ad8118f7b9ff13e612d7a1e9f3e
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace cb373aeff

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

def rule : CanonicalRule := { modality := "O", actor := "program_administration_with_guidance", action := "administer", object := "program_established", conditions := ["adjunct_loans_under_the_program", "adjunct_respect", "adjunct_secretary_the_administrator", "adjunct_whichm_the_national_emergency_declared", "cross_reference_this_section", "manner_president_under_the_national_emergencies_act_et_seq", "recipient_coronavirus_disease_2019_covid_19_expires", "scope_h"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport10630 :
    readRule rule = ("O", "program_administration_with_guidance",
      "administer", "program_established",
      ["adjunct_loans_under_the_program", "adjunct_respect", "adjunct_secretary_the_administrator", "adjunct_whichm_the_national_emergency_declared", "cross_reference_this_section", "manner_president_under_the_national_emergencies_act_et_seq", "recipient_coronavirus_disease_2019_covid_19_expires", "scope_h"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport10630
end cb373aeff

-- Original draft: clause:sha256:157331b104d9e684ed59712c44831455dada2068851723d5979916e055cffd9f
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c3039652f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_regulations_generally_the_secretary", action := "issue", object := "regulations_plus_guidance", conditions := ["cross_reference_this_section", "cross_reference_this_title", "object_qualifier_asm_necessary", "purpose_for", "recipient_allow_additional_lenders", "recipient_carry_out_the_purposes_of_this_section_including", "recipient_establish_terms_plus_conditions_such_asm_compensation_underwriting_f56327a3", "recipient_originate_loans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10626 :
    readRule rule = ("P", "additional_regulations_generally_the_secretary",
      "issue", "regulations_plus_guidance",
      ["cross_reference_this_section", "cross_reference_this_title", "object_qualifier_asm_necessary", "purpose_for", "recipient_allow_additional_lenders", "recipient_carry_out_the_purposes_of_this_section_including", "recipient_establish_terms_plus_conditions_such_asm_compensation_underwriting_f56327a3", "recipient_originate_loans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10626
end c3039652f

-- Original draft: clause:sha256:1710f2186b9f510bce23201129785367f3857b7bc6c4784bad9653bf892735c8
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c5c2e226d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_terms_plus_conditions_established", action := "provide", object := "following_a_a_rate_of_interest", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_loan_of_comparable_maturity_under_paragraph_36_of_08963c4c", "manner_section_1102_of_this_act", "object_qualifier_thatm_does_non_exceed_the_maximum_permissible_rate_of_interest_available", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10625 :
    readRule rule = ("O", "requirements_the_terms_plus_conditions_established",
      "provide", "following_a_a_rate_of_interest",
      ["actor_qualifier_under_paragraph_1", "adjunct_loan_of_comparable_maturity_under_paragraph_36_of_08963c4c", "manner_section_1102_of_this_act", "object_qualifier_thatm_does_non_exceed_the_maximum_permissible_rate_of_interest_available", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10625
end c5c2e226d

-- Original draft: clause:sha256:2d54e9c967641e1bf85f46280eb7f58270630bdb3ca2eb6acc7734d8755a0f00
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c1b6d167f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "issue", object := "regulations_plus_guidance", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_asm_necessary", "purpose_lenders_plus_loans_1", "purpose_loans", "recipient_a_allow_additional_lenders", "recipient_carry_out_the_purposes_of_this_section_including", "recipient_originate_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10624 :
    readRule rule = ("P", "regulations",
      "issue", "regulations_plus_guidance",
      ["cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_asm_necessary", "purpose_lenders_plus_loans_1", "purpose_loans", "recipient_a_allow_additional_lenders", "recipient_carry_out_the_purposes_of_this_section_including", "recipient_originate_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10624
end c1b6d167f

-- Original draft: clause:sha256:2d8c6e0ad8fe66ebecf3f979a3e9936ba03f87b4d6a352cb46d9076025a0939a
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c5805e6ff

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

def rule : CanonicalRule := { modality := "O", actor := "certification_asm_a_condition", action := "certify", object := "under_terms_acceptable", conditions := ["actor_qualifier_of_receiving_a_loan", "adjunct_december_31_2020", "adjunct_february_15_2020_plus_ending", "cross_reference_section_7_a", "cross_reference_this_section", "purpose_loan", "purpose_same_purpose_plus_2_hasm_non_received_such_a_loan", "recipient_secretary_thatm_the_borrower_1_does_non_havem_an_application_pending", "scope_f"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport10627 :
    readRule rule = ("O", "certification_asm_a_condition",
      "certify", "under_terms_acceptable",
      ["actor_qualifier_of_receiving_a_loan", "adjunct_december_31_2020", "adjunct_february_15_2020_plus_ending", "cross_reference_section_7_a", "cross_reference_this_section", "purpose_loan", "purpose_same_purpose_plus_2_hasm_non_received_such_a_loan", "recipient_secretary_thatm_the_borrower_1_does_non_havem_an_application_pending", "scope_f"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10627
end c5805e6ff

-- Original draft: clause:sha256:4347eefd592b5fdfff42da0e95840c09ddc8cc2f244337f2d1091f6b641e3b00
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace cb4a94594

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

def rule : CanonicalRule := { modality := "F", actor := "such_participation", action := "preclude", object := "lenders", conditions := ["adjunct_continuing_participation_asm_a_lender", "cross_reference_section_7_a"], exceptions := [], temporal := [] }

theorem shardTransport10629 :
    readRule rule = ("F", "such_participation",
      "preclude", "lenders",
      ["adjunct_continuing_participation_asm_a_lender", "cross_reference_section_7_a"], [],
      []) := rfl

#print axioms shardTransport10629
end cb4a94594

-- Original draft: clause:sha256:6d235e4a2779df81531c47daa625b8df929dc834aa3d2bb8c22b6b34a87d5115
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c3d0d2bf6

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

def rule : CanonicalRule := { modality := "P", actor := "opt_in", action := "elect", object := "toward_participate", conditions := ["cross_reference_this_section", "locative_paycheck_protection_program_under_the_criteria_terms_plus_conditions_established", "purpose_sba_qualified_lenders_lenders_qualified", "recipient_participate_asm_a_lender_under_7_a_of_the_small_business_act", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10628 :
    readRule rule = ("P", "opt_in",
      "elect", "toward_participate",
      ["cross_reference_this_section", "locative_paycheck_protection_program_under_the_criteria_terms_plus_conditions_established", "purpose_sba_qualified_lenders_lenders_qualified", "recipient_participate_asm_a_lender_under_7_a_of_the_small_business_act", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10628
end c3d0d2bf6

-- Original draft: clause:sha256:8f4989fa9fb5fda8ed4afbae7b3d2485b988eb930162a810d65c544f9f8b4d12
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c3ad6ff69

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

def rule : CanonicalRule := { modality := "P", actor := "safety_plus_soundness_an_insured_depository_institution_insured_credit_union_institution", action := "participate", object := "in_the_program_established", conditions := ["actor_qualifier_of_the_farm_credit_system_chartered_under_the_615893f2", "adjunct_appropriate_federal_banking_agencies_alt_the_national_credit_bdc00695", "condition_only", "condition_participation_does_non_affect_the_safety_plus_soundness_02f3f8d9", "condition_participation_does_non_affect_the_safety_plus_soundness_a4fc9f0c", "cross_reference_this_section", "locative_consultation", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10623 :
    readRule rule = ("P", "safety_plus_soundness_an_insured_depository_institution_insured_credit_union_institution",
      "participate", "in_the_program_established",
      ["actor_qualifier_of_the_farm_credit_system_chartered_under_the_615893f2", "adjunct_appropriate_federal_banking_agencies_alt_the_national_credit_bdc00695", "condition_only", "condition_participation_does_non_affect_the_safety_plus_soundness_02f3f8d9", "condition_participation_does_non_affect_the_safety_plus_soundness_a4fc9f0c", "cross_reference_this_section", "locative_consultation", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10623
end c3ad6ff69

-- Original draft: clause:sha256:baa3c2b99b617310ab183c0c6610252f7a9175c66246f15321ab2045e4b52c59
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c1cceb7f2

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

def rule : ConstitutiveRule := { preamble := "Criminal penalties A loan under this section", verb := "shall be deemed", complement := "to be a loan under the Small Business Act ( et seq.) for purposes of section 16 of such Act ( )", scope := ["(i)"], crossRefs := ["section 16", "this section"] }

theorem shardTransport10631 :
    readConstitutive rule = ("Criminal penalties A loan under this section", "shall be deemed", "to be a loan under the Small Business Act ( et seq.) for purposes of section 16 of such Act ( )", ["(i)"], ["section 16", "this section"]) := rfl

#print axioms shardTransport10631
end c1cceb7f2

-- Original draft: clause:sha256:c8cc024b11ed779fed392eec3fbbb5ea96036819db357ad8d3ccd9abb73b6210
-- 15 U.S.C. § 9008 (kernel_status=pass)
namespace c83ff874f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_include_additional_financial_institutions_the_department", action := "establish", object := "criteria", conditions := ["actor_coordination_in_consultation_with_the_administrator_plus_the_chairman_4f25f1e5", "actor_qualifier_of_the_treasury", "adjunct_respect", "adjunct_whichm_the_national_emergency_declared", "cross_reference_this_section", "locative_lending_under_programs_of_the_administration", "locative_paycheck_protection_program", "manner_president_under_the_national_emergencies_act_et_seq", "purpose_insured_depository_institutions_insured_credit_unions_institutions_of_86e03f12", "purpose_plus_other_lenders_thatm_do_non_already_participate", "recipient_coronavirus_disease_2019_covid_19_expires", "recipient_participate", "recipient_provide_loans", "scope_b"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport10622 :
    readRule rule = ("O", "authority_toward_include_additional_financial_institutions_the_department",
      "establish", "criteria",
      ["actor_coordination_in_consultation_with_the_administrator_plus_the_chairman_4f25f1e5", "actor_qualifier_of_the_treasury", "adjunct_respect", "adjunct_whichm_the_national_emergency_declared", "cross_reference_this_section", "locative_lending_under_programs_of_the_administration", "locative_paycheck_protection_program", "manner_president_under_the_national_emergencies_act_et_seq", "purpose_insured_depository_institutions_insured_credit_unions_institutions_of_86e03f12", "purpose_plus_other_lenders_thatm_do_non_already_participate", "recipient_coronavirus_disease_2019_covid_19_expires", "recipient_participate", "recipient_provide_loans", "scope_b"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport10622
end c83ff874f

-- Registration of usc:us:15:9008 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9008
