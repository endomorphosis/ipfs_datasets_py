-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067c79c9dd934d981a2bbd193852c596fed51635fc9e7eea1f1f9a90fe68fd14
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c66db56ff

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

def rule : CanonicalRule := { modality := "O", actor := "general_administrative_provisions_1_funds", action := "be_invested", object := "under_the_same_conditions_plus_limitations", conditions := ["actor_qualifier_described_in_subsections_a_plus_b", "locative_effect_at_the_time_the_funds_arem_invested", "locative_trust_funds", "object_qualifier_asm_funds_arem_invested_under_plus_the_regulations_09edde19", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "general_administrative_provisions_1_funds",
      "be_invested", "under_the_same_conditions_plus_limitations",
      ["actor_qualifier_described_in_subsections_a_plus_b", "locative_effect_at_the_time_the_funds_arem_invested", "locative_trust_funds", "object_qualifier_asm_funds_arem_invested_under_plus_the_regulations_09edde19", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4222
end c66db56ff

-- Original draft: clause:sha256:2c37d743aaddb584bc1b6e7c2ffc971d63194cbb303c82182f09d486d234e5dd
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace cb817f771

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "such_other_provisions_governing_the_trust_funds_established", conditions := ["actor_qualifier_of_the_institute", "cross_reference_a_asm_will_allow_the_secretary_of_the_treasury", "cross_reference_b_plus_such_other_recordkeeping_procedures", "cross_reference_this_section", "manner_secretary_of_the_treasury_plus_the_board_alt_ce2c8651", "purpose_expenditure_of_accumulated_interest", "purpose_investment_of_funds_received_under_the_trust_fund_established", "purpose_trust_fund", "recipient_audit_plus_monitor_activities", "recipient_promote_the_purpose_of_this_chapter_asm_agreed", "recipient_protect_the_financial_interest_of_the_united_states_plus", "recipient_toward", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "president",
      "provide", "such_other_provisions_governing_the_trust_funds_established",
      ["actor_qualifier_of_the_institute", "cross_reference_a_asm_will_allow_the_secretary_of_the_treasury", "cross_reference_b_plus_such_other_recordkeeping_procedures", "cross_reference_this_section", "manner_secretary_of_the_treasury_plus_the_board_alt_ce2c8651", "purpose_expenditure_of_accumulated_interest", "purpose_investment_of_funds_received_under_the_trust_fund_established", "purpose_trust_fund", "recipient_audit_plus_monitor_activities", "recipient_promote_the_purpose_of_this_chapter_asm_agreed", "recipient_protect_the_financial_interest_of_the_united_states_plus", "recipient_toward", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4225
end cb817f771

-- Original draft: clause:sha256:3dd29259000f734105dd5f14b59e19d307e343a2d0e025717ee7eabda414ccbe
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace cf5bb8624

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "use", object := "funds_alt", conditions := ["adjunct_any_private_alt_tribal_source_including_interest_earned", "cross_reference_this_subsection", "locative_kind_contributions_of_real_alt_personal_property_fairly_5e37a504", "manner_funds_invested", "scope_3", "scope_for_the_purpose_of_complying_with_the_contribution_0c71f0dd"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("P", "institute",
      "use", "funds_alt",
      ["adjunct_any_private_alt_tribal_source_including_interest_earned", "cross_reference_this_subsection", "locative_kind_contributions_of_real_alt_personal_property_fairly_5e37a504", "manner_funds_invested", "scope_3", "scope_for_the_purpose_of_complying_with_the_contribution_0c71f0dd"], [],
      []) := rfl

#print axioms shardTransport4208
end cf5bb8624

-- Original draft: clause:sha256:51faf90690f1f19b8739b148fbf1a2887d4d3ec8229515a96dae49a373765ab1
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c286ef253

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under", action := "be_paid", object := "paid", conditions := ["condition_subject_toward_paragraph_3", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_this_subsection", "purpose_deposit_asm_a_capital_contribution_of_the_institute", "purpose_use", "recipient_amount_whichm_the_institute_demonstrates_hasm_beenm_placed", "recipient_institute_asm_a_federal_capital_contribution_equal", "recipient_use_of_the_institute_plus_ism_available", "scope_5"], exceptions := [], temporal := ["within_the_control_of_alt_irrevocably_committed"] }

theorem shardTransport4219 :
    readRule rule = ("O", "amounts_appropriated_under",
      "be_paid", "paid",
      ["condition_subject_toward_paragraph_3", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_this_subsection", "purpose_deposit_asm_a_capital_contribution_of_the_institute", "purpose_use", "recipient_amount_whichm_the_institute_demonstrates_hasm_beenm_placed", "recipient_institute_asm_a_federal_capital_contribution_equal", "recipient_use_of_the_institute_plus_ism_available", "scope_5"], [],
      ["within_the_control_of_alt_irrevocably_committed"]) := rfl

#print axioms shardTransport4219
end c286ef253

-- Original draft: clause:sha256:5f81e5a9264b87d75b3582d3129a720dfdafc9cf552dd25a2b847d7f43d3592e
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c998d8a76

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "deposit", conditions := ["actor_qualifier_b923dc321722", "adjunct_90868dd755b7", "locative_2700755113aa", "locative_8ef3dda5fb2d", "locative_dd413a1b3cd0", "manner_ba18e06bafd4", "recipient_a710362adb14", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "president",
      "provide", "deposit",
      ["actor_qualifier_b923dc321722", "adjunct_90868dd755b7", "locative_2700755113aa", "locative_8ef3dda5fb2d", "locative_dd413a1b3cd0", "manner_ba18e06bafd4", "recipient_a710362adb14", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4215
end c998d8a76

-- Original draft: clause:sha256:62df21995ae4fb02e930abac7148530a46e6d0ade66d9db11a7774bb0634ce4c
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c480ed0a7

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

def rule : CanonicalRule := { modality := "O", actor := "in_kind_contributions", action := "be_valued", object := "according", conditions := ["manner_secretary_of_the_treasury", "purpose_such_purpose", "recipient_procedures_established"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "in_kind_contributions",
      "be_valued", "according",
      ["manner_secretary_of_the_treasury", "purpose_such_purpose", "recipient_procedures_established"], [],
      []) := rfl

#print axioms shardTransport4210
end c480ed0a7

-- Original draft: clause:sha256:7b46cd88e41e598b673b0fc4de35370091d88221fcc76dcc2fab0bbe206ce63e
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c51f71b19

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_value", action := "be_withdrawn", object := "from_such_trust_fund_plus_returned", conditions := ["actor_qualifier_8884591a9d41", "condition_bf0a43da4ad8", "locative_37532c5e8541", "locative_769fa3c10084", "locative_b63aa959bfa1", "manner_ba18e06bafd4", "purpose_21ef2db2da8d", "recipient_663ea1bfffe5", "recipient_7f0ba7a39b56", "recipient_8cd0f1ca52c7", "recipient_c49683370ec1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "amount_equal_toward_the_value",
      "be_withdrawn", "from_such_trust_fund_plus_returned",
      ["actor_qualifier_8884591a9d41", "condition_bf0a43da4ad8", "locative_37532c5e8541", "locative_769fa3c10084", "locative_b63aa959bfa1", "manner_ba18e06bafd4", "purpose_21ef2db2da8d", "recipient_663ea1bfffe5", "recipient_7f0ba7a39b56", "recipient_8cd0f1ca52c7", "recipient_c49683370ec1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4206
end c51f71b19

-- Original draft: clause:sha256:8a070c9249a62e18844cd1234a5c10b3f8139c67b42f85f8e798b8f7caf34e5f
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c5ef678ba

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

def rule : CanonicalRule := { modality := "O", actor := "but", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_havem_non_beenm_included_in_computations_under_this_provision", "adjunct_federal_funds_appropriated", "adjunct_hand_asm_of_november_29_1990_plus_whichm_havem_beenm_received", "locative_any_fiscal_year", "locative_kind_plus_real_estate_whichm_arem", "purpose_matching", "scope_for_purposes_of_this_paragraph_all_contributions_including"], exceptions := [], temporal := ["after_june_2_1988"] }

theorem shardTransport4211 :
    readRule rule = ("O", "but",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_havem_non_beenm_included_in_computations_under_this_provision", "adjunct_federal_funds_appropriated", "adjunct_hand_asm_of_november_29_1990_plus_whichm_havem_beenm_received", "locative_any_fiscal_year", "locative_kind_plus_real_estate_whichm_arem", "purpose_matching", "scope_for_purposes_of_this_paragraph_all_contributions_including"], [],
      ["after_june_2_1988"]) := rfl

#print axioms shardTransport4211
end c5ef678ba

-- Original draft: clause:sha256:8a5e7c19a8bdaee30b430d4c27b9bda9d2f5e039a26a93d95cda5d635382e785
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c87147566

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "use", object := "funds", conditions := ["adjunct_any_private_non_federal_governmental_alt_tribal_source", "object_qualifier_whichm_arem_available", "scope_4", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("P", "institute",
      "use", "funds",
      ["adjunct_any_private_non_federal_governmental_alt_tribal_source", "object_qualifier_whichm_arem_available", "scope_4", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4218
end c87147566

-- Original draft: clause:sha256:8ebe09d2a6d715e63af63d0265d777f726dce14e0e7f4761e298bf90a100201c
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace ced8b6595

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

def rule : CanonicalRule := { modality := "O", actor := "but", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_havem_non_beenm_included_in_their_entirety_518040ee", "adjunct_november_29_1990_plus_whichm_werem_received", "locative_any_year", "locative_kind_plus_real_estate_whichm_arem_held", "manner_institute_beginning", "purpose_matching_federal_funds_appropriated", "scope_for_the_purposes_of_this_paragraph_all_contributions"], exceptions := [], temporal := ["after_june_2_1988"] }

theorem shardTransport4221 :
    readRule rule = ("O", "but",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_havem_non_beenm_included_in_their_entirety_518040ee", "adjunct_november_29_1990_plus_whichm_werem_received", "locative_any_year", "locative_kind_plus_real_estate_whichm_arem_held", "manner_institute_beginning", "purpose_matching_federal_funds_appropriated", "scope_for_the_purposes_of_this_paragraph_all_contributions"], [],
      ["after_june_2_1988"]) := rfl

#print axioms shardTransport4221
end ced8b6595

-- Original draft: clause:sha256:a71439048ee0dce379aee5a0b5f9c9b5ed581843f2790c3e31d3474d0e782840
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace cc65b5814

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

def rule : CanonicalRule := { modality := "O", actor := "equal_amount", action := "be_withdrawn", object := "from_the_capital_endowment_fund_plus_returned", conditions := ["actor_qualifier_of_the_federal_contribution", "condition_at_any_time_the_institute_withdraws_any_capital_8b25be8d", "condition_cond_at_any_time_the_institute_withdraws_any_capital_contribution", "purpose_this_two_year_period", "recipient_capital_endowment_fund", "recipient_treasury_asm_miscellaneous_receipts"], exceptions := [], temporal := ["before_the_funds_havem_beenm_deposited"] }

theorem shardTransport4217 :
    readRule rule = ("O", "equal_amount",
      "be_withdrawn", "from_the_capital_endowment_fund_plus_returned",
      ["actor_qualifier_of_the_federal_contribution", "condition_at_any_time_the_institute_withdraws_any_capital_8b25be8d", "condition_cond_at_any_time_the_institute_withdraws_any_capital_contribution", "purpose_this_two_year_period", "recipient_capital_endowment_fund", "recipient_treasury_asm_miscellaneous_receipts"], [],
      ["before_the_funds_havem_beenm_deposited"]) := rfl

#print axioms shardTransport4217
end cc65b5814

-- Original draft: clause:sha256:b3ef050a136eab2756bc7dec1049a19f0a821f24ce2d8606a9f8abbc04838aeb
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace cadc7bac4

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

def rule : ConstitutiveRule := { preamble := "All funds transferred to the Institute by the Secretary of the Treasury after June 2, 1988 ,", verb := "shall be deemed", complement := "to have been properly transferred as of July 23, 1992", scope := [], crossRefs := [] }

theorem shardTransport4212 :
    readConstitutive rule = ("All funds transferred to the Institute by the Secretary of the Treasury after June 2, 1988 ,", "shall be deemed", "to have been properly transferred as of July 23, 1992", [], []) := rfl

#print axioms shardTransport4212
end cadc7bac4

-- Original draft: clause:sha256:b54ee1b187070be34ed7715b82e62118857875a3aabdb37a0c818b9c05030408
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c7b9de718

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited_by_the_institute_asm_a_match", action := "remain", object := "in_the_capital_endowment_fund", conditions := ["actor_qualifier_under_paragraph_5", "purpose_federal_contributions", "purpose_period_of_non_less_thanm_two_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "funds_deposited_by_the_institute_asm_a_match",
      "remain", "in_the_capital_endowment_fund",
      ["actor_qualifier_under_paragraph_5", "purpose_federal_contributions", "purpose_period_of_non_less_thanm_two_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4216
end c7b9de718

-- Original draft: clause:sha256:b97b93d790e2137f9009cb4a9488398b6afc0910a637a2c8512030e34a689ff5
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace cc4d3a212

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts_deposited", action := "be_used", object := "used", conditions := ["cross_reference_a", "locative_trust_fund_authorized", "purpose_purposes_of_constructing_alt_improving_institute_facilities", "recipient_secure_loans_procured", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("P", "any_amounts_deposited",
      "be_used", "used",
      ["cross_reference_a", "locative_trust_fund_authorized", "purpose_purposes_of_constructing_alt_improving_institute_facilities", "recipient_secure_loans_procured", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4224
end cc4d3a212

-- Original draft: clause:sha256:bc12b732bb7195ff21bdb9bffc129d60fe1b60dce5319f3092ec64979bda44fe
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c78f28bc3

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

def rule : CanonicalRule := { modality := "P", actor := "capital_improvement_endowment_1", action := "be_deposited", object := "into_a_trust_fund_maintained", conditions := ["adjunct_amount_reserved", "adjunct_plus_other_building_plus_expansion_costs_of_the_institute", "adjunct_site_selection_plus_preparation_site_planning_plus_architectural_839cbaa8", "cross_reference_a_funds", "locative_addition", "locative_this_subsection_referred", "manner_institute_at_a_federally_insured_banking_alt_savings_institution", "purpose_capital_improvement_hereafter", "purpose_purpose_of_establishing_a_separate_special_endowment", "purpose_this_subsection_pursuant", "recipient_asm_the_capital_endowment_fund", "recipient_pay_expenses_associated", "recipient_toward", "recipient_trust_fund_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4214 :
    readRule rule = ("P", "capital_improvement_endowment_1",
      "be_deposited", "into_a_trust_fund_maintained",
      ["adjunct_amount_reserved", "adjunct_plus_other_building_plus_expansion_costs_of_the_institute", "adjunct_site_selection_plus_preparation_site_planning_plus_architectural_839cbaa8", "cross_reference_a_funds", "locative_addition", "locative_this_subsection_referred", "manner_institute_at_a_federally_insured_banking_alt_savings_institution", "purpose_capital_improvement_hereafter", "purpose_purpose_of_establishing_a_separate_special_endowment", "purpose_this_subsection_pursuant", "recipient_asm_the_capital_endowment_fund", "recipient_pay_expenses_associated", "recipient_toward", "recipient_trust_fund_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4214
end c78f28bc3

-- Original draft: clause:sha256:bd6e42c02c5ac66c92d9ea1c6fb98ec2b6142b7d24621c1e88394a873d689814
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c7c0d8289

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit_of_any_private_person", conditions := ["actor_qualifier_of_the_net_earnings_of_the_trust_funds_established", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit_of_any_private_person",
      ["actor_qualifier_of_the_net_earnings_of_the_trust_funds_established", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4223
end c7c0d8289

-- Original draft: clause:sha256:c23409ee9f0dbbfe7ff52c44810aaf1525de3c6078fa9d556e8433a65511ab16
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c47de790a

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

def rule : CanonicalRule := { modality := "P", actor := "program_enhancement_endowment_1_a", action := "be_deposited", object := "into_a_trust_fund_maintained", conditions := ["adjunct_total_amount_appropriated", "manner_institute_at_a_federally_insured_banking_alt_savings_institution", "purpose_this_subsection_pursuant", "recipient_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("P", "program_enhancement_endowment_1_a",
      "be_deposited", "into_a_trust_fund_maintained",
      ["adjunct_total_amount_appropriated", "manner_institute_at_a_federally_insured_banking_alt_savings_institution", "purpose_this_subsection_pursuant", "recipient_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4205
end c47de790a

-- Original draft: clause:sha256:d6c4a0a1f9219303f1fd4bf70af57cda4233ab9309efcd3fa97e2986c62b0f2a
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c2628a3f9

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "use", object := "funds_alt", conditions := ["locative_kind_contributions_of_real_alt_personal_property", "scope_6", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("P", "institute",
      "use", "funds_alt",
      ["locative_kind_contributions_of_real_alt_personal_property", "scope_6", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4220
end c2628a3f9

-- Original draft: clause:sha256:f4cba296f14fc83ffa7ece0ce13cdbba49c4ad1155687a01abaa6b08f1a6bcec
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace ca430682c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under", action := "be_paid", object := "paid", conditions := ["cross_reference_this_subsection", "locative_kind_contributions_whichm_the_institute_demonstrates_havem_beenm_placed", "manner_secretary_of_the_treasury", "manner_this_subsection", "purpose_use", "recipient_amount_of_funds_alt_the_value_of_the", "recipient_institute_asm_a_federal_capital_contribution_equal", "recipient_use_of_the_institute_asm_a_capital_contribution_of_the_institute", "scope_4"], exceptions := [], temporal := ["within_the_control_of_alt_irrevocably_committed"] }

theorem shardTransport4213 :
    readRule rule = ("O", "amounts_appropriated_under",
      "be_paid", "paid",
      ["cross_reference_this_subsection", "locative_kind_contributions_whichm_the_institute_demonstrates_havem_beenm_placed", "manner_secretary_of_the_treasury", "manner_this_subsection", "purpose_use", "recipient_amount_of_funds_alt_the_value_of_the", "recipient_institute_asm_a_federal_capital_contribution_equal", "recipient_use_of_the_institute_asm_a_capital_contribution_of_the_institute", "scope_4"], [],
      ["within_the_control_of_alt_irrevocably_committed"]) := rfl

#print axioms shardTransport4213
end ca430682c

-- Original draft: clause:sha256:f5af5afcac97f495e42739a5c3866ba2ec2263701be8a745a691088c48be1642
-- 20 U.S.C. § 4425 (kernel_status=pass)
namespace c17ea7812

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

def rule : CanonicalRule := { modality := "P", actor := "interest_deposited_into_the_trust_fund_pursuant_toward_paragraph_1_b_ii", action := "be_periodically", object := "withdrawn_plus_used", conditions := ["adjunct_operation_of_the_institute_including_the_expense_of_63ade2fd", "adjunct_plus_technical_assistance", "object_qualifier_at_the_direction_of_the_board_alt_its_designee", "recipient_defray_any_expense_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("P", "interest_deposited_into_the_trust_fund_pursuant_toward_paragraph_1_b_ii",
      "be_periodically", "withdrawn_plus_used",
      ["adjunct_operation_of_the_institute_including_the_expense_of_63ade2fd", "adjunct_plus_technical_assistance", "object_qualifier_at_the_direction_of_the_board_alt_its_designee", "recipient_defray_any_expense_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4207
end c17ea7812

-- Registration of usc:us:20:4425 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4425
