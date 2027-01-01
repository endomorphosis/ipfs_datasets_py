-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1983b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0012ecf3597283ea36f5d55a80013acfe0ad37560ef2ad21a5a68417ec2c8467
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c1c4b21d9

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

def rule : CanonicalRule := { modality := "P", actor := "annual_review_the_secretary", action := "conduct", object := "annual_review", conditions := ["cross_reference_this_section", "object_qualifier_of_the_financial_records_of_a_qualified_entity_1", "recipient_assess_the_financial_soundness_of_the_qualified_entity_plus_2", "recipient_determine_the_use_of_grant_funds_made_available", "recipient_qualified_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "annual_review_the_secretary",
      "conduct", "annual_review",
      ["cross_reference_this_section", "object_qualifier_of_the_financial_records_of_a_qualified_entity_1", "recipient_assess_the_financial_soundness_of_the_qualified_entity_plus_2", "recipient_determine_the_use_of_grant_funds_made_available", "recipient_qualified_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3266
end c1c4b21d9

-- Original draft: clause:sha256:05cbc49ed27096c518eec0f014d9a39941ce34cf17efc668dbbea511e21503bd
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c9c8687fe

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_on_the_date_on", action := "revert", object := "toward_the_treasury", conditions := ["actor_qualifier_4ba9433be74d", "condition_04027525b0cd", "condition_062a1a381163", "locative_567c2b979cc2", "locative_878423257cdb", "locative_c678d090c5b6", "manner_10d971a0e211", "manner_1bdfb948cff7", "manner_82f7b9217b0c", "object_qualifier_ca7845515b38", "purpose_1b00cae73f4f", "purpose_48b42b057309", "recipient_8e3873a02f1a", "recipient_f56bdd02bb3f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "reversion_on_the_date_on",
      "revert", "toward_the_treasury",
      ["actor_qualifier_4ba9433be74d", "condition_04027525b0cd", "condition_062a1a381163", "locative_567c2b979cc2", "locative_878423257cdb", "locative_c678d090c5b6", "manner_10d971a0e211", "manner_1bdfb948cff7", "manner_82f7b9217b0c", "object_qualifier_ca7845515b38", "purpose_1b00cae73f4f", "purpose_48b42b057309", "recipient_8e3873a02f1a", "recipient_f56bdd02bb3f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3256
end c9c8687fe

-- Original draft: clause:sha256:130b636a03470d2c99d87fdf9e5fbb1bccf35c8a81149ba29448d952bf8ba6c2
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c68563301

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authority_1", action := "make", object := "grant", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_carry_out_a_demonstration_program", "recipient_qualified_entity_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "grant_authority_1",
      "make", "grant",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_carry_out_a_demonstration_program", "recipient_qualified_entity_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3264
end c68563301

-- Original draft: clause:sha256:1560d0a3cfda27628c35e3d2b9403cbd97392711a1fbbba1dee5003f1eeaa3fc
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c05623173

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "issue", object := "guidance_regarding_the_investment_requirements", conditions := ["object_qualifier_of_reserve_funds_established_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "guidance_the_secretary",
      "issue", "guidance_regarding_the_investment_requirements",
      ["object_qualifier_of_reserve_funds_established_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3255
end c05623173

-- Original draft: clause:sha256:171f93de94111b71e59a97974a798f4e3eba87f0dbe80ce6f0bc0ee232d8ae14
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c121ed18e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funds_later_the_qualified_entity_hasm_deposited_the_non_federal_matching_funds", action := "provide", object := "total_amount_of_the_grant_awarded", conditions := ["actor_qualifier_described_in_subparagraph_a_in_the_reserve_fund_the_secretary", "cross_reference_this_section", "locative_reserve_fund", "purpose_deposit", "recipient_demonstration_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "federal_funds_later_the_qualified_entity_hasm_deposited_the_non_federal_matching_funds",
      "provide", "total_amount_of_the_grant_awarded",
      ["actor_qualifier_described_in_subparagraph_a_in_the_reserve_fund_the_secretary", "cross_reference_this_section", "locative_reserve_fund", "purpose_deposit", "recipient_demonstration_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3253
end c121ed18e

-- Original draft: clause:sha256:259999db4e530e68ae4115270bb0987cb578832b08e9bd869ee4f1792a94aeeb
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c7083724f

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_at_the_end", action := "revert", object := "toward_the_reserve_fund_of_the_demonstration_program_under", conditions := ["actor_qualifier_6984cdfaaa56", "actor_qualifier_8d4bd85e56a3", "object_qualifier_e8553ff552eb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "unexpended_funds_at_the_end",
      "revert", "toward_the_reserve_fund_of_the_demonstration_program_under",
      ["actor_qualifier_6984cdfaaa56", "actor_qualifier_8d4bd85e56a3", "object_qualifier_e8553ff552eb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3260
end c7083724f

-- Original draft: clause:sha256:2cef0b7072019cca1f214925beaf35427d8d7101a1e374a9e78566b80a618902
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c15888c89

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

def rule : EnumeratedObligationRule := { preamble := "Contract requirements To be eligible to receive funds under this section from a qualified entity, an eligible participant", verb := "shall enter into a contract with only 1 qualified entity under which", items := ["(i) the eligible participant agrees— (I) to deposit a certain amount of funds of the eligible participant in a personal savings account, as prescribed by the contractual agreement between the eligible participant and the qualified entity", "(II) to use the funds described in subclause (I) only for 1 or more eligible expenditures described in paragraph (5)(A)", "(III) to complete financial training", "(ii) the qualified entity agrees— (I) to deposit, not later than 1 month after an amount is deposited pursuant to clause (i)(I), at least a 100-percent, and up to a 200-percent, match of that amount into the individual development account established for the eligible participant", "(II) with uses of funds proposed by the eligible participant"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3258 :
    readEnumerated rule = ("Contract requirements To be eligible to receive funds under this section from a qualified entity, an eligible participant", "shall enter into a contract with only 1 qualified entity under which", ["(i) the eligible participant agrees— (I) to deposit a certain amount of funds of the eligible participant in a personal savings account, as prescribed by the contractual agreement between the eligible participant and the qualified entity", "(II) to use the funds described in subclause (I) only for 1 or more eligible expenditures described in paragraph (5)(A)", "(III) to complete financial training", "(ii) the qualified entity agrees— (I) to deposit, not later than 1 month after an amount is deposited pursuant to clause (i)(I), at least a 100-percent, and up to a 200-percent, match of that amount into the individual development account established for the eligible participant", "(II) with uses of funds proposed by the eligible participant"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3258
end c15888c89

-- Original draft: clause:sha256:32b38eb89d56603dab704e45eadb62f2f282e70bf4e193a2a92cf81647d64f0c
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c2269894c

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "report_required_under_subparagraph_a", conditions := ["actor_qualifier_10a86bcb9dc7", "object_quantifier_bec1687971e3", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("O", "submission",
      "submit", "report_required_under_subparagraph_a",
      ["actor_qualifier_10a86bcb9dc7", "object_quantifier_bec1687971e3", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3265
end c2269894c

-- Original draft: clause:sha256:38523587d30ff45deb25639d2ec7072ad83ad41faec3347967ae57eb0a4434a3
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c187af80c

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_funds_a", action := "establish", object := "reserve_fund_consisting", conditions := ["cross_reference_this_section", "locative_general_a_qualified_entity_carrying_out_a_demonstration_program", "object_qualifier_of_a_non_federal_match_of_50_percent_6f1b00ce", "recipient_demonstration_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "reserve_funds_a",
      "establish", "reserve_fund_consisting",
      ["cross_reference_this_section", "locative_general_a_qualified_entity_carrying_out_a_demonstration_program", "object_qualifier_of_a_non_federal_match_of_50_percent_6f1b00ce", "recipient_demonstration_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3252
end c187af80c

-- Original draft: clause:sha256:5c455134014dfd26fabc61ac2b30f2caf20833d03955686dcf27860cce4ffade
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace ced114d2a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "assess", object := "a_the_degree", conditions := ["adjunct_non_federal_public_sector_plus_private_sources_thatm_arem_formally_committed", "cross_reference_this_section", "locative_application_ism_likely", "locative_considering_whether", "locative_recruiting_educating_plus_assisting_eligible_participants", "locative_successfully_pursuing_new_farming_opportunities_b_the_experience_9b47bdd3", "recipient_aid_eligible_participants", "recipient_approve_an_application", "recipient_be_appropriate", "recipient_carry_out_a_demonstration_program", "recipient_demonstration_program_asm_matching_contributions_e_the_adequacy_75d41cea", "recipient_evaluation_of_the_demonstration_program_plus_f_such_20e5b603", "recipient_increase_economic_independence_plus_pursue_alt_advance_farming_87665460", "recipient_provide_information_relevant", "recipient_responsibly_administer_the_demonstration_program_c_the_experience_f3123024", "recipient_whichm_the_demonstration_program_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "criteria",
      "assess", "a_the_degree",
      ["adjunct_non_federal_public_sector_plus_private_sources_thatm_arem_formally_committed", "cross_reference_this_section", "locative_application_ism_likely", "locative_considering_whether", "locative_recruiting_educating_plus_assisting_eligible_participants", "locative_successfully_pursuing_new_farming_opportunities_b_the_experience_9b47bdd3", "recipient_aid_eligible_participants", "recipient_approve_an_application", "recipient_be_appropriate", "recipient_carry_out_a_demonstration_program", "recipient_demonstration_program_asm_matching_contributions_e_the_adequacy_75d41cea", "recipient_evaluation_of_the_demonstration_program_plus_f_such_20e5b603", "recipient_increase_economic_independence_plus_pursue_alt_advance_farming_87665460", "recipient_provide_information_relevant", "recipient_responsibly_administer_the_demonstration_program_c_the_experience_f3123024", "recipient_whichm_the_demonstration_program_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3261
end ced114d2a

-- Original draft: clause:sha256:6e669af3e4e1d50979e3a32b0e02a36e1b4004c4e312a1618e4fe1bb1c767a35
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c9353e002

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

def rule : CanonicalRule := { modality := "P", actor := "interest_any_interest_earned_on_amounts", action := "be_used", object := "used", conditions := ["locative_reserve_fund_established_under_subparagraph_a", "manner_qualified_entity", "object_qualifier_asm_additional_matching_funds", "purpose_alt", "recipient_administer_the_demonstration_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("P", "interest_any_interest_earned_on_amounts",
      "be_used", "used",
      ["locative_reserve_fund_established_under_subparagraph_a", "manner_qualified_entity", "object_qualifier_asm_additional_matching_funds", "purpose_alt", "recipient_administer_the_demonstration_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3254
end c9353e002

-- Original draft: clause:sha256:7c338b9cf01869f230883ecd7b58bece7ef75a8d08279c113fdcec45dc8b39ff
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace cd13b76df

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "preference", conditions := ["adjunct_financial_management_aspects_of_farming", "adjunct_qualified_entity_thatm_demonstrates_a_a_track_record_of_serving_clients_targeted", "cross_reference_this_section", "locative_considering_an_application", "locative_dealing", "locative_plus_b_expertise", "manner_program_including_asm_appropriate_socially_disadvantaged_farmers_alt_ranchers_asm_defined", "recipient_application", "recipient_conduct_a_demonstration_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "preferences",
      "give", "preference",
      ["adjunct_financial_management_aspects_of_farming", "adjunct_qualified_entity_thatm_demonstrates_a_a_track_record_of_serving_clients_targeted", "cross_reference_this_section", "locative_considering_an_application", "locative_dealing", "locative_plus_b_expertise", "manner_program_including_asm_appropriate_socially_disadvantaged_farmers_alt_ranchers_asm_defined", "recipient_application", "recipient_conduct_a_demonstration_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3262
end cd13b76df

-- Original draft: clause:sha256:ad59639ad7ddc37351b5d9ab3c7a9e8c7ef170e754a532ea00167c2787e68bdd
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace cb572bbdd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "operate", object := "pilot_program", conditions := ["adjunct_farm_loan_programs_of_the_farm_service_agency", "adjunct_plus", "locative_coordination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "coordination_the_secretary",
      "operate", "pilot_program",
      ["adjunct_farm_loan_programs_of_the_farm_service_agency", "adjunct_plus", "locative_coordination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3251
end cb572bbdd

-- Original draft: clause:sha256:b060523d1eba33e1b1961b3782c272873245930b6fa8c0942a118683086071b6
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c3e007ae5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collaboration_an_organization", action := "collaborate", object := "with_a_financial_institution_alt", conditions := ["actor_qualifier_b6b5a904f13c", "purpose_4843a054028c", "recipient_f9f3accf857a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("F", "prohibition_on_collaboration_an_organization",
      "collaborate", "with_a_financial_institution_alt",
      ["actor_qualifier_b6b5a904f13c", "purpose_4843a054028c", "recipient_f9f3accf857a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3250
end c3e007ae5

-- Original draft: clause:sha256:b87c279e43081c5e46724b90643fcca6e00061a995a0c3f92d8dd758f3358721
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c973eb313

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "authorize", object := "applicant", conditions := ["actor_qualifier_of_authority_cond_the_secretary_approves_an_application_c642315e", "condition_secretary_approves_an_application_toward_carry_out_a_demonstration_program", "manner_subsection_b_5_b", "purpose_period_of_5_years_plus_an_additional_2_years", "recipient_carry_out_the_project", "recipient_make_eligible_expenditures", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "term",
      "authorize", "applicant",
      ["actor_qualifier_of_authority_cond_the_secretary_approves_an_application_c642315e", "condition_secretary_approves_an_application_toward_carry_out_a_demonstration_program", "manner_subsection_b_5_b", "purpose_period_of_5_years_plus_an_additional_2_years", "recipient_carry_out_the_project", "recipient_make_eligible_expenditures", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3263
end c973eb313

-- Original draft: clause:sha256:d437a679fe89202d9f88ef70e7ba4d6b16396f5f66ed9a2c2340799fa004d573
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c8724cad8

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

def rule : ConstitutiveRule := { preamble := "Treatment of amount An amount provided under clause (i)", verb := "shall not be considered", complement := "to be a gift or loan for mortgage purposes", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3259 :
    readConstitutive rule = ("Treatment of amount An amount provided under clause (i)", "shall not be considered", "to be a gift or loan for mortgage purposes", ["(ii)"], []) := rfl

#print axioms shardTransport3259
end c8724cad8

-- Original draft: clause:sha256:e209a7e875d137f2e082fc4518edca395cd27427a83322f8b0b8b7ee6696e0ed
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace c5b2d7c24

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "promulgate", object := "regulations", conditions := ["adjunct_reserve_fund", "adjunct_transfer", "condition_such_a_termination_3_transfer_of_demonstration_programs", "locative_carrying_out_this_section_the_secretary", "locative_case", "locative_whichm_a_demonstration_program_ism_terminated", "purpose_1_the_termination_of_demonstration_programs_2_control_of_the_reserve_funds", "recipient_ensure_thatm_the_program_includes_provisions", "recipient_new_qualified_entity", "recipient_other_qualified_entities_plus_4_remissions", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("P", "regulations",
      "promulgate", "regulations",
      ["adjunct_reserve_fund", "adjunct_transfer", "condition_such_a_termination_3_transfer_of_demonstration_programs", "locative_carrying_out_this_section_the_secretary", "locative_case", "locative_whichm_a_demonstration_program_ism_terminated", "purpose_1_the_termination_of_demonstration_programs_2_control_of_the_reserve_funds", "recipient_ensure_thatm_the_program_includes_provisions", "recipient_new_qualified_entity", "recipient_other_qualified_entities_plus_4_remissions", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3267
end c5b2d7c24

-- Original draft: clause:sha256:f57d4f9ded22ae6152c4d4d36827e455697cea6c4fc6a381049cc0ef75dc9c76
-- 7 U.S.C. § 1983b (kernel_status=pass)
namespace cb2a82ebe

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

def rule : CanonicalRule := { modality := "O", actor := "individual_development_accounts_a", action := "establish", object := "plus_administer_individual_development_accounts", conditions := ["cross_reference_this_section", "locative_general_a_qualified_entity_receiving_a_grant", "purpose_eligible_participants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "individual_development_accounts_a",
      "establish", "plus_administer_individual_development_accounts",
      ["cross_reference_this_section", "locative_general_a_qualified_entity_receiving_a_grant", "purpose_eligible_participants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3257
end cb2a82ebe

-- Registration of usc:us:7:1983b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1983b
