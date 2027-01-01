-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4703a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07caea0c2fc89f4c0c9a66da37d60b565d4ba7b85170a9ca234be47c26cdd8fc
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace ce1ce7e24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations_plus_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_section", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations_plus_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_section", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6585
end ce1ce7e24

-- Original draft: clause:sha256:1964756913285da4fd68e94483f2b34d0116124cb0b22455c9f406116be0fd01
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c559adde0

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_secretary_ism_authorized_toward_establish_an_emergency_program_known_asm_the_emergency_capital_investment_program_toward_support_the_efforts", action := "be_disproportionately", object := "impacted", conditions := ["actor_coordination_among_other_things_provide_loans_grants_plus_forbearance", "actor_qualifier_of_low_plus_moderate_income_community_financial_institutions_toward", "adjunct_this_section", "locative_low_income_plus_underserved_communities_including_persistent_poverty_counties_thatm", "locative_low_plus_moderate_income_community_financial_institutions_consistent", "manner_economic_effects_of_the_covid_19_pandemic", "manner_providing_direct_plus_indirect_capital_investments", "purpose_small_businesses_minority_owned_businesses_plus_consumers_especially", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("P", "program_authorized_the_secretary_ism_authorized_toward_establish_an_emergency_program_known_asm_the_emergency_capital_investment_program_toward_support_the_efforts",
      "be_disproportionately", "impacted",
      ["actor_coordination_among_other_things_provide_loans_grants_plus_forbearance", "actor_qualifier_of_low_plus_moderate_income_community_financial_institutions_toward", "adjunct_this_section", "locative_low_income_plus_underserved_communities_including_persistent_poverty_counties_thatm", "locative_low_plus_moderate_income_community_financial_institutions_consistent", "manner_economic_effects_of_the_covid_19_pandemic", "manner_providing_direct_plus_indirect_capital_investments", "purpose_small_businesses_minority_owned_businesses_plus_consumers_especially", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6563
end c559adde0

-- Original draft: clause:sha256:3d5b4e8217ca514d9245916a4355dc2057219ac0ad875e15e0660eca746f1970
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c534cfff3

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

def rule : CanonicalRule := { modality := "O", actor := "application_1_acceptance_the_secretary", action := "begin", object := "accepting_applications", conditions := ["adjunct_december_27_2020", "purpose_capital_investments_under_the_program", "scope_d"], exceptions := [], temporal := ["within_end_of_the_30_day_period_beginning"] }

theorem shardTransport6565 :
    readRule rule = ("O", "application_1_acceptance_the_secretary",
      "begin", "accepting_applications",
      ["adjunct_december_27_2020", "purpose_capital_investments_under_the_program", "scope_d"], [],
      ["within_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport6565
end c534cfff3

-- Original draft: clause:sha256:4b08975abcd744a712f26d6f94eb60f7f59ff3647512b92c69eb0c35f9ef7b37
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace ced94e43a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "dispose_of_transfer_exchange_alt_enter", conditions := ["cross_reference_this_section", "locative_regard", "locative_securities_loans_repurchase_transactions_alt_other_financial_transactions", "manner_secretary", "recipient_any_preferred_stock_alt_other_financial_instrument_alt_asset_purchased_alt_acquired", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("P", "secretary",
      "sell", "dispose_of_transfer_exchange_alt_enter",
      ["cross_reference_this_section", "locative_regard", "locative_securities_loans_repurchase_transactions_alt_other_financial_transactions", "manner_secretary", "recipient_any_preferred_stock_alt_other_financial_instrument_alt_asset_purchased_alt_acquired", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6583
end ced94e43a

-- Original draft: clause:sha256:500dc8c9b9156f82f98f4d441ae95aad4b0b1e2a37c58113d34f98a159e5f399
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace cbe7aa9e5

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_1", action := "issue", object := "financial_instruments_alt_senior_preferred_stock", conditions := ["adjunct_07765135be30", "adjunct_19f5b7d887ae", "adjunct_1c4e49c8135d", "adjunct_26870f7c656b", "adjunct_8a8698efb626", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_aaa78664bf09", "purpose_8fae96f18679", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("P", "restrictions_1",
      "issue", "financial_instruments_alt_senior_preferred_stock",
      ["adjunct_07765135be30", "adjunct_19f5b7d887ae", "adjunct_1c4e49c8135d", "adjunct_26870f7c656b", "adjunct_8a8698efb626", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_aaa78664bf09", "purpose_8fae96f18679", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6570
end cbe7aa9e5

-- Original draft: clause:sha256:56187ccb2aafeac433f64d0b8850e0791f7fb0a4b5091d0dd2dc6f62367a508c
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace cae18c54f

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "exclude", object := "any_dilutive_effect_of_equity_investments", conditions := ["actor_qualifier_of_ownership_for_minority_depository_institutions_the_calculation_dedf2f50", "adjunct_fund", "manner_federal_government_including_under_the_program_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "calculation",
      "exclude", "any_dilutive_effect_of_equity_investments",
      ["actor_qualifier_of_ownership_for_minority_depository_institutions_the_calculation_dedf2f50", "adjunct_fund", "manner_federal_government_including_under_the_program_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6572
end cae18c54f

-- Original draft: clause:sha256:576684a18582c8966466e2013cd1893aa4d9003d9e1a7a221039393137d693a8
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c986fa3ef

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_fund_established_there_ism_established", action := "be_administered", object := "administered", conditions := ["locative_treasury_of_the_united_states_a_fund", "manner_secretary", "recipient_be_known_asm_the_emergency_capital_investment_fund_whichm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6562 :
    readRule rule = ("O", "establishment_1_fund_established_there_ism_established",
      "be_administered", "administered",
      ["locative_treasury_of_the_united_states_a_fund", "manner_secretary", "recipient_be_known_asm_the_emergency_capital_investment_fund_whichm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6562
end c986fa3ef

-- Original draft: clause:sha256:5b852d89dbbebaa556549cb184ad9652a7616afd47b951f99e23f5d8662eac92
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c90e5f141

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a", action := "be_eligible", object := "eligible", conditions := ["locative_general_only_low_plus_moderate_income_community_financial_institutions", "locative_program", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("O", "eligibility_a",
      "be_eligible", "eligible",
      ["locative_general_only_low_plus_moderate_income_community_financial_institutions", "locative_program", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6566
end c90e5f141

-- Original draft: clause:sha256:6c30e2dbc8c2a87566a0dfda5a22ea98ed7834402c4dc7703edb08a19d019601
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c2c6b9cd3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "seek", object := "toward_establish_the_terms_of_preferred_stock", conditions := ["actor_qualifier_of_capital_investments_the_secretary", "object_qualifier_issued_under_the_program", "recipient_enable_such_preferred_stock", "recipient_receive_tier_1_capital_treatment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6574 :
    readRule rule = ("O", "treatment",
      "seek", "toward_establish_the_terms_of_preferred_stock",
      ["actor_qualifier_of_capital_investments_the_secretary", "object_qualifier_issued_under_the_program", "recipient_enable_such_preferred_stock", "recipient_receive_tier_1_capital_treatment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6574
end c2c6b9cd3

-- Original draft: clause:sha256:820ce48f7587b64a42640d28e18f5cbeb5d1a06b72600ee0a41ce58dfa28ea31
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c4f130289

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_minority_communities_the_secretary", action := "require", object := "low_plus_moderate_income_community_financial_institutions_receiving_capital_investments_under_the_program", conditions := ["adjunct_organizations_trade_associations_plus_individuals_thatm_represent_alt_work", "condition_appropriate_describing_the_availability_plus_application_process_of_receiving_loans_made_possible", "manner_program", "recipient_provide_community_outreach_plus_communication", "scope_g"], exceptions := [], temporal := ["within_alt_arem_members_of_minority_communities"] }

theorem shardTransport6575 :
    readRule rule = ("O", "outreach_toward_minority_communities_the_secretary",
      "require", "low_plus_moderate_income_community_financial_institutions_receiving_capital_investments_under_the_program",
      ["adjunct_organizations_trade_associations_plus_individuals_thatm_represent_alt_work", "condition_appropriate_describing_the_availability_plus_application_process_of_receiving_loans_made_possible", "manner_program", "recipient_provide_community_outreach_plus_communication", "scope_g"], [],
      ["within_alt_arem_members_of_minority_communities"]) := rfl

#print axioms shardTransport6575
end c4f130289

-- Original draft: clause:sha256:89b6fde6343ca0d1f0da3d33b9cfc6ed13a1075ab710a7b2adef3fc5c1596c0c
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c7e7aae94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_financial_agents", "recipient_amend_existing_agreements", "recipient_perform_reasonable_duties_related", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_financial_agents", "recipient_amend_existing_agreements", "recipient_perform_reasonable_duties_related", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport6580
end c7e7aae94

-- Original draft: clause:sha256:9adc4ede8284116991ea58fc9cf4e0360338267506c46cdc22963439c03cbd6a
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c4cda7001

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

def rule : EnumeratedObligationRule := { preamble := "Testing during next payment period Any annual payment that is deferred under this section", verb := "shall", items := ["(i) be tested against the metrics described in subparagraph (A) at the beginning of the next payment period", "(ii) continue to be deferred until the metrics described in that subparagraph are no longer applicable"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6569 :
    readEnumerated rule = ("Testing during next payment period Any annual payment that is deferred under this section", "shall", ["(i) be tested against the metrics described in subparagraph (A) at the beginning of the next payment period", "(ii) continue to be deferred until the metrics described in that subparagraph are no longer applicable"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6569
end c4cda7001

-- Original draft: clause:sha256:9dee62ccc849810743899b3f871e9ec91e99343fb51e3be7a06c0316afa6933d
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c808d4d8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["manner_by", "object_qualifier_including_contracts", "purpose_services_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6579 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["manner_by", "object_qualifier_including_contracts", "purpose_services_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6579
end c808d4d8e

-- Original draft: clause:sha256:a1146da10edfff51a477e4ff8c079e2cac5cbad060025d24b6d36ec7d3eca3d6
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c334a25a8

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_incentives_the_secretary", action := "establish", object := "repayment_incentives", conditions := ["adjunct_purposes_of_the_program", "locative_manner_thatm_the_secretary_determines", "object_qualifier_thatm_will_apply", "recipient_be_consistent", "recipient_capital_investments_under_the_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("P", "repayment_incentives_the_secretary",
      "establish", "repayment_incentives",
      ["adjunct_purposes_of_the_program", "locative_manner_thatm_the_secretary_determines", "object_qualifier_thatm_will_apply", "recipient_be_consistent", "recipient_capital_investments_under_the_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6573
end c334a25a8

-- Original draft: clause:sha256:a3588e34d7ee5f440eb412583db41fa0fb4c70f7ca9e36e4aba29845d4e67a49
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c24f16e27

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_including_commitments_toward_purchase_preferred_stock_alt_other_0730097b", "actor_qualifier_of_investment_authority_1_in_general_the_authority_8edf9039", "adjunct_march_13_2020_under_the_national_emergencies_act_et_seq_terminates", "adjunct_whichm_the_national_emergency_concerning_the_novel_coronavirus_4b75d6ff", "manner_president", "object_qualifier_thatm_ism_6_months", "scope_j"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6577 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_including_commitments_toward_purchase_preferred_stock_alt_other_0730097b", "actor_qualifier_of_investment_authority_1_in_general_the_authority_8edf9039", "adjunct_march_13_2020_under_the_national_emergencies_act_et_seq_terminates", "adjunct_whichm_the_national_emergency_concerning_the_novel_coronavirus_4b75d6ff", "manner_president", "object_qualifier_thatm_ism_6_months", "scope_j"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6577
end c24f16e27

-- Original draft: clause:sha256:a5839e7c4eccde9f06062a9ce4b866aeb5676a55c361cffe789a3114ed8e81db
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c3346ddac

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Emergency Capital Investment Program established under subsection (b); (8) the term “savings and loan holding company” has the meaning given the term under ; and (9) the “Secretary” means the Secretary of the Treasury", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6561 :
    readDefinition rule = (["Program"], "means", "the Emergency Capital Investment Program established under subsection (b); (8) the term “savings and loan holding company” has the meaning given the term under ; and (9) the “Secretary” means the Secretary of the Treasury", ["(7)"], []) := rfl

#print axioms shardTransport6561
end c3346ddac

-- Original draft: clause:sha256:aa46e7c9140f1815a8236b97fceaf834955d14ce72ea0dc33297c31f50092e9e
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c367ba93c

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_38774232eb97", "adjunct_c607d24b544a", "condition_12d8ec1d8b94", "condition_3a6a1b4e425e", "condition_85963213f3e4", "locative_28ea5435d760", "locative_c4cb5da9b201", "manner_a08bb17d7559", "recipient_bd2550ce62aa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6576 :
    readRule rule = ("O", "ineligibility",
      "be_ineligible", "ineligible",
      ["actor_qualifier_38774232eb97", "adjunct_c607d24b544a", "condition_12d8ec1d8b94", "condition_3a6a1b4e425e", "condition_85963213f3e4", "locative_28ea5435d760", "locative_c4cb5da9b201", "manner_a08bb17d7559", "recipient_bd2550ce62aa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6576
end c367ba93c

-- Original draft: clause:sha256:c38df25211fb561a58ef113ca0a48fcb2cddde9b938d1fd327598881a1b1cb75
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c2740904c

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

def rule : CanonicalRule := { modality := "O", actor := "purchases_1", action := "be_available", object := "available", conditions := ["adjunct_eligible_institutions", "adjunct_further_appropriation_alt_fiscal_year_limitation", "adjunct_such_terms_plus_conditions_asm_arem_determined", "condition_paragraph_2_the_emergency_capital_investment_fund", "locative_general", "manner_secretary", "manner_this_section", "purpose_costs_of_purchases_including_commitments", "recipient_purchase_plus_modifications_of_such_purchases_of_preferred_c53a2e33", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "purchases_1",
      "be_available", "available",
      ["adjunct_eligible_institutions", "adjunct_further_appropriation_alt_fiscal_year_limitation", "adjunct_such_terms_plus_conditions_asm_arem_determined", "condition_paragraph_2_the_emergency_capital_investment_fund", "locative_general", "manner_secretary", "manner_this_section", "purpose_costs_of_purchases_including_commitments", "recipient_purchase_plus_modifications_of_such_purchases_of_preferred_c53a2e33", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6564
end c2740904c

-- Original draft: clause:sha256:d24ed89ff35c38941a1e308d59950373ebff1fded48535dcd2491abeaaa7fdab
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c2f454ff5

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

def rule : CanonicalRule := { modality := "P", actor := "documentation", action := "rely", object := "on_documentation", conditions := ["actor_qualifier_thatm_ism_certified_asm_a_community_development_financial_51e48004", "condition_applicant", "manner_applicant", "object_qualifier_submitted", "recipient_fund_asm_part_of_certification_compliance_reporting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("P", "documentation",
      "rely", "on_documentation",
      ["actor_qualifier_thatm_ism_certified_asm_a_community_development_financial_51e48004", "condition_applicant", "manner_applicant", "object_qualifier_submitted", "recipient_fund_asm_part_of_certification_compliance_reporting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6567
end c2f454ff5

-- Original draft: clause:sha256:d6f8b726c251b216150d3687fa47885b40e2523dbb45e527ca5073274da2a6c8
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c2d364b7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "any_rights_received", conditions := ["adjunct_any_preferred_stock_alt_other_financial_instruments_alt_488de4a8", "cross_reference_this_section", "locative_connection", "recipient_authorities_granted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("P", "secretary",
      "exercise", "any_rights_received",
      ["adjunct_any_preferred_stock_alt_other_financial_instruments_alt_488de4a8", "cross_reference_this_section", "locative_connection", "recipient_authorities_granted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6581
end c2d364b7e

-- Original draft: clause:sha256:d7fa5cae3ea4eeee189420d99fbcba1e4b773f1c05e77cd2a832e49e91dd03eb
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c206977a5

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

def rule : CanonicalRule := { modality := "F", actor := "holding", action := "give", object := "secretary_alt_any_successor", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_instruments_holding_any_instrument_of_a_low_a0d854cd", "locative_ordinary_course_of_business", "object_qualifier_thatm_owns_the_instrument_any_rights_over_the_management_of_the_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("F", "holding",
      "give", "secretary_alt_any_successor",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_instruments_holding_any_instrument_of_a_low_a0d854cd", "locative_ordinary_course_of_business", "object_qualifier_thatm_owns_the_instrument_any_rights_over_the_management_of_the_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6571
end c206977a5

-- Original draft: clause:sha256:dea8bfb06b6cab4cad8351e22f37456f062429cb1359e90df3d029375bc2a2b8
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c94f2513d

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

def rule : CanonicalRule := { modality := "O", actor := "contingency", action := "be_deferred", object := "in_any_quarter_alt_payment_period", conditions := ["actor_qualifier_4cc5a2493dc5", "condition_59b666a25f24", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "recipient_b6996ebfd977", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport6568 :
    readRule rule = ("O", "contingency",
      "be_deferred", "in_any_quarter_alt_payment_period",
      ["actor_qualifier_4cc5a2493dc5", "condition_59b666a25f24", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "recipient_b6996ebfd977", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport6568
end c94f2513d

-- Original draft: clause:sha256:e78bd42805d7b43df26b069b282ce001c4c0998c970e57fcbc901c99736ee306
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c39c4ac12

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_funds_appropriated_pursuant_toward_subsection_m", action := "be_used", object := "used", conditions := ["object_qualifier_including_the_costs_of_modifying_such_investments_plus_91f9025e", "purpose_administrative_expenses", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("P", "administrative_expenses_funds_appropriated_pursuant_toward_subsection_m",
      "be_used", "used",
      ["object_qualifier_including_the_costs_of_modifying_such_investments_plus_91f9025e", "purpose_administrative_expenses", "scope_n"], [],
      []) := rfl

#print axioms shardTransport6578
end c39c4ac12

-- Original draft: clause:sha256:e90be810092209565007487caf4d0839742f9960b70da293ffa50f9b5b0fb8f9
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c61b13630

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "manage", object := "any_assets_purchased", conditions := ["cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("P", "secretary",
      "manage", "any_assets_purchased",
      ["cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6582
end c61b13630

-- Original draft: clause:sha256:ff77e438a6094cdff200dc4f8fb678c09141aa0f6de977e095460393fcb9f27a
-- 12 U.S.C. § 4703a (kernel_status=pass)
namespace c2aac31da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_use_vehicles", conditions := ["recipient_purchase_hold_plus_sell_preferred_stock_alt_other_14acbe17", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("P", "secretary",
      "establish", "plus_use_vehicles",
      ["recipient_purchase_hold_plus_sell_preferred_stock_alt_other_14acbe17", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6584
end c2aac31da

-- Registration of usc:us:12:4703a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4703a
