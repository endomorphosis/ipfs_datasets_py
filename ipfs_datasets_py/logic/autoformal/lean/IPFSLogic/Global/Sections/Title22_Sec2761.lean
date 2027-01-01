-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040a891254291928d60c41ba5532d04f1f090932c44f870ad5572dfdc9d37fca
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c4969fcdb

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_unclassified", object := "exceptm", conditions := ["actor_quantifier_a9531f640279", "recipient_e6e0ba99fa2e", "recipient_e9e03238aa3a"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "such_statement",
      "be_unclassified", "exceptm",
      ["actor_quantifier_a9531f640279", "recipient_e6e0ba99fa2e", "recipient_e9e03238aa3a"], [],
      []) := rfl

#print axioms shardTransport2758
end c4969fcdb

-- Original draft: clause:sha256:04e5f02f0d419fc3949e5da103a39cea6aba21e2c08b613f0e80a3d6e6832ae6
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c13788bc2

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "in_advance_alt", conditions := ["actor_qualifier_56950e15c6dd", "condition_5c8966aeb31f", "condition_99b047088687", "locative_94ab302bc810", "recipient_0af1207eeabd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "time",
      "be_made", "in_advance_alt",
      ["actor_qualifier_56950e15c6dd", "condition_5c8966aeb31f", "condition_99b047088687", "locative_94ab302bc810", "recipient_0af1207eeabd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2738
end c13788bc2

-- Original draft: clause:sha256:107e8ccffc348cc65eb414a5b28d4a83c73ebbd7023b065b578759f8bd81057d
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace ca813283b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_speaker_of_the_house_of_representatives_the_committees", conditions := ["adjunct_armed_services_plus_foreign_relations_of_the_senate", "adjunct_combat_readiness_of_the_armed_forces_of_the_united_states", "adjunct_foreign_affairs_plus_armed_services_of_the_house_3fd0fa2f", "adjunct_respect", "adjunct_same_day_a_written_statement_giving_a_complete_explanation", "condition_such_sale_couldm_havem_a_significant_adverse_effect", "condition_such_sale_couldm_havem_a_significant_adverse_effect_ba896026", "cross_reference_this_section", "recipient_any_proposal", "recipient_sell"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_speaker_of_the_house_of_representatives_the_committees",
      ["adjunct_armed_services_plus_foreign_relations_of_the_senate", "adjunct_combat_readiness_of_the_armed_forces_of_the_united_states", "adjunct_foreign_affairs_plus_armed_services_of_the_house_3fd0fa2f", "adjunct_respect", "adjunct_same_day_a_written_statement_giving_a_complete_explanation", "condition_such_sale_couldm_havem_a_significant_adverse_effect", "condition_such_sale_couldm_havem_a_significant_adverse_effect_ba896026", "cross_reference_this_section", "recipient_any_proposal", "recipient_sell"], [],
      []) := rfl

#print axioms shardTransport2757
end ca813283b

-- Original draft: clause:sha256:15e18f732eb43ea4d742757cba530b548e907c88e61870320261c741654d7331
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace ccdbb6d51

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

def rule : CanonicalRule := { modality := "O", actor := "total_cost", action := "be_the", object := "same", conditions := ["actor_qualifier_charged_pursuant_toward_subparagraph_a", "manner_subsection_e_1_a_of_this_section", "object_qualifier_asm_thatm_charged_the_united_states_armed_forces", "purpose_similar_repair_plus_replacement_transaction_plus_an_administrative_surcharge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "total_cost",
      "be_the", "same",
      ["actor_qualifier_charged_pursuant_toward_subparagraph_a", "manner_subsection_e_1_a_of_this_section", "object_qualifier_asm_thatm_charged_the_united_states_armed_forces", "purpose_similar_repair_plus_replacement_transaction_plus_an_administrative_surcharge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2762
end ccdbb6d51

-- Original draft: clause:sha256:304e6304bc9118167f05bed04ef43813d46417dfc2e1ed76860e6216ff0e4090
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c81acff3d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "charges", conditions := ["adjunct_f4c1e88a04e5", "locative_001c16677bdc", "locative_650b9566b2e2", "manner_142fcd6fe7fd", "purpose_595255b2a293", "recipient_3f22d3fa6edc", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("P", "president",
      "waive", "charges",
      ["adjunct_f4c1e88a04e5", "locative_001c16677bdc", "locative_650b9566b2e2", "manner_142fcd6fe7fd", "purpose_595255b2a293", "recipient_3f22d3fa6edc", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2748
end c81acff3d

-- Original draft: clause:sha256:306019d71efb24ae85a35979420d37d5eb060580fa9c0fd5e171a3ba986604e4
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace cafabf466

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1_the_appropriate_foreign_military_sales_account_of_the_provider", "manner_united_states_government_of_a_defense_article", "purpose_transaction_upon_acquisition_plus_acceptance", "recipient_reflect_the_transaction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "credit",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1_the_appropriate_foreign_military_sales_account_of_the_provider", "manner_united_states_government_of_a_defense_article", "purpose_transaction_upon_acquisition_plus_acceptance", "recipient_reflect_the_transaction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2766
end cafabf466

-- Original draft: clause:sha256:30dd86aa0dc53dcb856967b3be1ebc6004d8981fe8a46d12d817821202fd289b
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c0599e421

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "for_particular_sales_of_major_defense_equipment_any_increase", conditions := ["adjunct_correction_of_an_estimate_reasonable", "condition_increase_results", "condition_increase_results_from_a_correction_of_an_estimate_reasonable", "condition_made_of_the_production_quantity_base_thatm_wasm_58d7b8bc", "condition_made_of_the_production_quantity_base_thatm_wasm_used", "locative_charge_alt_charges_previously_considered_appropriate_under_paragraph_1_b", "purpose_calculating_the_charge_alt_charges", "purpose_purposes_of_such_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "president",
      "waive", "for_particular_sales_of_major_defense_equipment_any_increase",
      ["adjunct_correction_of_an_estimate_reasonable", "condition_increase_results", "condition_increase_results_from_a_correction_of_an_estimate_reasonable", "condition_made_of_the_production_quantity_base_thatm_wasm_58d7b8bc", "condition_made_of_the_production_quantity_base_thatm_wasm_used", "locative_charge_alt_charges_previously_considered_appropriate_under_paragraph_1_b", "purpose_calculating_the_charge_alt_charges", "purpose_purposes_of_such_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2747
end c0599e421

-- Original draft: clause:sha256:4df473f0056689ffe3e104bf9cdd8d5689a77e23412d2c26059e2ec5c5b59da8
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c9cca3c55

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_transmitted", object := "transmitted", conditions := ["actor_quantifier_a9531f640279", "adjunct_146d50233e74", "adjunct_92ffe266f2b6", "manner_abfaf122ceb0", "recipient_f30c2e6c6082"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "such_agreement",
      "be_transmitted", "transmitted",
      ["actor_quantifier_a9531f640279", "adjunct_146d50233e74", "adjunct_92ffe266f2b6", "manner_abfaf122ceb0", "recipient_f30c2e6c6082"], [],
      []) := rfl

#print axioms shardTransport2755
end c9cca3c55

-- Original draft: clause:sha256:504b05e7305100eb54e58ac02aa066fc9ba7b526a781380b12c5335d9b22cb10
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c90336531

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reimburse", object := "fund_established", conditions := ["locative_amount_of_the_charges_waived_under_subparagraph_a_of_this_paragraph", "recipient_carry_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("P", "secretary_of_defense",
      "reimburse", "fund_established",
      ["locative_amount_of_the_charges_waived_under_subparagraph_a_of_this_paragraph", "recipient_carry_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2749
end c90336531

-- Original draft: clause:sha256:56fee00ec90a663098207e99cedbdb5645775b6ed26eed00478e13aee37ca279
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c39e74f14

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

def rule : CanonicalRule := { modality := "O", actor := "any_necessarily_classified_information", action := "be_confined", object := "confined", conditions := ["recipient_supplemental_report"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "any_necessarily_classified_information",
      "be_confined", "confined",
      ["recipient_supplemental_report"], [],
      []) := rfl

#print axioms shardTransport2759
end c39e74f14

-- Original draft: clause:sha256:5a922b693db79de0f813141c7b46155c5818c95b52cca9b50b2aa4a03b6e1dba
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c51332518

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_reimbursement", action := "be_made", object := "from_any_funds_available", conditions := ["recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("P", "any_such_reimbursement",
      "be_made", "from_any_funds_available",
      ["recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport2750
end c51332518

-- Original draft: clause:sha256:6589be0f2cf141254cb103ce08ad48925fadf5d0c49a816dd9760e835c16a6af
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c63e4882e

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_performing_defense_services_sold_asm_prohibited", action := "perform", object := "any_duties_of_a_combatant_nature", conditions := ["adjunct_performance_of_those_defense_services", "adjunct_performing_combat_activities_1_personnel_performing_defense_services_sold", "cross_reference_this_chapter", "locative_combat_activities_outside_the_united_states", "locative_connection", "object_qualifier_including_any_duties_related", "recipient_training_plus_advising_thatm_maym_engage_united_states_personnel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("F", "personnel_performing_defense_services_sold_asm_prohibited",
      "perform", "any_duties_of_a_combatant_nature",
      ["adjunct_performance_of_those_defense_services", "adjunct_performing_combat_activities_1_personnel_performing_defense_services_sold", "cross_reference_this_chapter", "locative_combat_activities_outside_the_united_states", "locative_connection", "object_qualifier_including_any_duties_related", "recipient_training_plus_advising_thatm_maym_engage_united_states_personnel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2739
end c63e4882e

-- Original draft: clause:sha256:67559972678dc549cc0dd534a1046d54cf9d7e4e05534108e73d4f5078e20d05
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c14af7ddd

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

def rule : EnumeratedObligationRule := { preamble := "Charges; reduction or waiver (1) After September 30, 1976 , letters of offer for the sale of defense articles or for the sale of defense services that are issued pursuant to this section or pursuant to", verb := "shall include appropriate charges for", items := ["(A) administrative services, calculated on an average percentage basis to recover the full estimated costs (excluding a pro rata share of fixed base operation costs) of administration of sales made under this chapter to all purchasers of such articles and services as specified in and", "(B) a proportionate amount of any nonrecurring costs of research, development, and production of major defense equipment (except for equipment wholly paid for either from funds transferred under section 503(a)(3) of the Foreign Assistance Act of 1961 [ ] or from funds made available on a nonrepayable basis under )", "(C) the recovery of ordinary inventory losses associated with the sale from stock of defense articles that are being stored at the expense of the purchaser of such articles"], scope := ["(e)"], crossRefs := ["section 503(a)(3)", "this chapter", "this section"] }

theorem shardTransport2744 :
    readEnumerated rule = ("Charges; reduction or waiver (1) After September 30, 1976 , letters of offer for the sale of defense articles or for the sale of defense services that are issued pursuant to this section or pursuant to", "shall include appropriate charges for", ["(A) administrative services, calculated on an average percentage basis to recover the full estimated costs (excluding a pro rata share of fixed base operation costs) of administration of sales made under this chapter to all purchasers of such articles and services as specified in and", "(B) a proportionate amount of any nonrecurring costs of research, development, and production of major defense equipment (except for equipment wholly paid for either from funds transferred under section 503(a)(3) of the Foreign Assistance Act of 1961 [ ] or from funds made available on a nonrepayable basis under )", "(C) the recovery of ordinary inventory losses associated with the sale from stock of defense articles that are being stored at the expense of the purchaser of such articles"], ["(e)"], ["section 503(a)(3)", "this chapter", "this section"]) := rfl

#print axioms shardTransport2744
end c14af7ddd

-- Original draft: clause:sha256:67735e0adfe268f1eb54051d8fb33a09ec8b6fb9417c71b941ec8e6124b74774
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace cb1712352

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_president", action := "exercise", object := "authority_provided", conditions := ["adjunct_57110aba36fd", "locative_c6d6744e67e2", "manner_02d024425d61", "manner_75009979dcba", "manner_dff2b2e3f5ad", "purpose_305f782c5dd6", "purpose_64efe1faae25", "purpose_d922c968fa81", "recipient_501099ab9aac", "recipient_8f224343d6e8", "recipient_deeaaaca5d44", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("P", "limitation_the_president",
      "exercise", "authority_provided",
      ["adjunct_57110aba36fd", "locative_c6d6744e67e2", "manner_02d024425d61", "manner_75009979dcba", "manner_dff2b2e3f5ad", "purpose_305f782c5dd6", "purpose_64efe1faae25", "purpose_d922c968fa81", "recipient_501099ab9aac", "recipient_8f224343d6e8", "recipient_deeaaaca5d44", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2765
end cb1712352

-- Original draft: clause:sha256:6cb52caefc587346d536356ff0993d4ac9fb48660682a56337c9629b1ff20bb0
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace ca8d015e3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "reduce", object := "alt_waive_the_charge_alt_charges", conditions := ["adjunct_armed_forces_of_japan_australia_the_republic_of_60e3741a", "condition_made", "condition_made_significantly_advance_united_states_government_interests", "locative_furtherance_of_the_mutual_defense_treaties_between_the_ac7f14fe", "locative_north_atlantic_treaty_organization_standardization_standardization", "locative_united_states_under_coproduction_arrangements", "object_qualifier_whichm_wouldm_otherwisem_be_considered_appropriate_under_paragraph_1_b", "purpose_particular_sales_thatm_wouldm", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "president",
      "reduce", "alt_waive_the_charge_alt_charges",
      ["adjunct_armed_forces_of_japan_australia_the_republic_of_60e3741a", "condition_made", "condition_made_significantly_advance_united_states_government_interests", "locative_furtherance_of_the_mutual_defense_treaties_between_the_ac7f14fe", "locative_north_atlantic_treaty_organization_standardization_standardization", "locative_united_states_under_coproduction_arrangements", "object_qualifier_whichm_wouldm_otherwisem_be_considered_appropriate_under_paragraph_1_b", "purpose_particular_sales_thatm_wouldm", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2745
end ca8d015e3

-- Original draft: clause:sha256:70697b937deb2fc306db2fd2118311d5f901cd8102dd28e981ec87b0fe2ebd81
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace ce6f29461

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "be_prepared", object := "in_a_manner", conditions := ["actor_qualifier_of_contracts_any_contracts_entered_into_between_the_10f841a6", "adjunct_national_security_of_the_united_states", "object_qualifier_whichm_will_permit_them", "purpose_public_inspection", "recipient_be_made_available", "recipient_fullest_extent_possible_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "public_inspection",
      "be_prepared", "in_a_manner",
      ["actor_qualifier_of_contracts_any_contracts_entered_into_between_the_10f841a6", "adjunct_national_security_of_the_united_states", "object_qualifier_whichm_will_permit_them", "purpose_public_inspection", "recipient_be_made_available", "recipient_fullest_extent_possible_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2752
end ce6f29461

-- Original draft: clause:sha256:759d1ff30acc0450b590cdb9a6ddfeecfc40d503bce1dd4d8ebe3099026bcf8c
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace cb64d217a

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

def rule : CanonicalRule := { modality := "P", actor := "north_atlantic_treaty_organization_standardization_agreements_similar_agreements_reimbursement", action := "enter", object := "into_similar_agreements", conditions := ["adjunct_bilateral_alt_multilateral_basis", "adjunct_countries_whichm_arem_major_non_nato_allies", "adjunct_reciprocity", "condition_financial_principles_of_such_agreements_arem_based", "purpose_cooperative_furnishing_of_training", "purpose_costs_transmittal", "recipient_congress_the_president", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("P", "north_atlantic_treaty_organization_standardization_agreements_similar_agreements_reimbursement",
      "enter", "into_similar_agreements",
      ["adjunct_bilateral_alt_multilateral_basis", "adjunct_countries_whichm_arem_major_non_nato_allies", "adjunct_reciprocity", "condition_financial_principles_of_such_agreements_arem_based", "purpose_cooperative_furnishing_of_training", "purpose_costs_transmittal", "recipient_congress_the_president", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2754
end cb64d217a

-- Original draft: clause:sha256:7b967f75ec3f273d7fc06e401b247f0682225fbab543b2ed09e95cbc3cbbd000
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c26d199e2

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

def rule : CanonicalRule := { modality := "O", actor := "sales_affecting_combat_readiness", action := "be_kept", object := "kept", conditions := ["actor_qualifier_5ac0273d54d6", "actor_qualifier_cab2e256e9ad", "recipient_68c64c115df5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "sales_affecting_combat_readiness",
      "be_kept", "kept",
      ["actor_qualifier_5ac0273d54d6", "actor_qualifier_cab2e256e9ad", "recipient_68c64c115df5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2756
end c26d199e2

-- Original draft: clause:sha256:7fe152be5a2823a0853142dab3f8b3970a4f6cf2101f6695079bf04a9f645466
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c1e744936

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "such_sixty_day_period", conditions := ["adjunct_1f309df5cfeb", "condition_ff381296ecf4", "cross_reference_4fdfe3ad1158", "locative_61f85d42feef", "purpose_8f039101ea75", "purpose_9a63b79406d5", "purpose_b8a5f9e28b69", "recipient_598ccb10492d", "recipient_62bd05014083", "recipient_74f08f5bd096", "recipient_e7b981d45ee7", "recipient_fb0e535a19dd"], exceptions := [], temporal := ["within_such_sixty_day_period_plus_submits_thatm_determination"] }

theorem shardTransport2743 :
    readRule rule = ("P", "president",
      "extend", "such_sixty_day_period",
      ["adjunct_1f309df5cfeb", "condition_ff381296ecf4", "cross_reference_4fdfe3ad1158", "locative_61f85d42feef", "purpose_8f039101ea75", "purpose_9a63b79406d5", "purpose_b8a5f9e28b69", "recipient_598ccb10492d", "recipient_62bd05014083", "recipient_74f08f5bd096", "recipient_e7b981d45ee7", "recipient_fb0e535a19dd"], [],
      ["within_such_sixty_day_period_plus_submits_thatm_determination"]) := rfl

#print axioms shardTransport2743
end c1e744936

-- Original draft: clause:sha256:8f2093158c903a14ac9d6c86e7a7d7a418eeb122581c35bad3717b406bf34a6c
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c4599d109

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_president", action := "exercise", object := "authority_provided", conditions := ["adjunct_57110aba36fd", "locative_c6d6744e67e2", "manner_02d024425d61", "manner_75009979dcba", "manner_dff2b2e3f5ad", "purpose_305f782c5dd6", "purpose_64efe1faae25", "purpose_d922c968fa81", "recipient_501099ab9aac", "recipient_8f224343d6e8", "recipient_deeaaaca5d44", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("P", "limitation_the_president",
      "exercise", "authority_provided",
      ["adjunct_57110aba36fd", "locative_c6d6744e67e2", "manner_02d024425d61", "manner_75009979dcba", "manner_dff2b2e3f5ad", "purpose_305f782c5dd6", "purpose_64efe1faae25", "purpose_d922c968fa81", "recipient_501099ab9aac", "recipient_8f224343d6e8", "recipient_deeaaaca5d44", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2761
end c4599d109

-- Original draft: clause:sha256:913af91d1a11bc24f4585885c4a62796150aea643f38ff8a28a48181527d0119
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace ccb06712c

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_certain_other_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_the_authority_of_the_president_toward_a1bcab9c", "locative_of_title_10_alt_any_other_provision_of_law_relating", "object_qualifier_ism_defined", "recipient_chapter_137_legacy_provisions_asm_such_term", "recipient_conclusion_of_contracts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("F", "relationship_toward_certain_other_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_law_the_authority_of_the_president_toward_a1bcab9c", "locative_of_title_10_alt_any_other_provision_of_law_relating", "object_qualifier_ism_defined", "recipient_chapter_137_legacy_provisions_asm_such_term", "recipient_conclusion_of_contracts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2763
end ccb06712c

-- Original draft: clause:sha256:9c5e2daa249e5564dfe3acf138b35b26774bd1fe58036658149db4538535f75e
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c4c0f5dc9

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A) of paragraph (1), the actual value of a naval vessel of 3,000 tons or less and 20 years or more of age", verb := "shall be considered", complement := "to be not less than the greater of the scrap value or fair value (including conversion costs) of such vessel, as determined by the Secretary of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2737 :
    readConstitutive rule = ("For purposes of subparagraph (A) of paragraph (1), the actual value of a naval vessel of 3,000 tons or less and 20 years or more of age", "shall be considered", "to be not less than the greater of the scrap value or fair value (including conversion costs) of such vessel, as determined by the Secretary of Defense", ["(2)"], []) := rfl

#print axioms shardTransport2737
end c4c0f5dc9

-- Original draft: clause:sha256:a46cd9a065007d958b374be4f1a571acd690a57a5473f93d1f03062c28515620
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c7207f96c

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_charged", object := "on_any_net_amount_due_plus_payable", conditions := ["object_qualifier_whichm_ism_non_paid"], exceptions := [], temporal := ["after_the_date_of_such_billing", "within_sixty_days"] }

theorem shardTransport2740 :
    readRule rule = ("O", "interest",
      "be_charged", "on_any_net_amount_due_plus_payable",
      ["object_qualifier_whichm_ism_non_paid"], [],
      ["after_the_date_of_such_billing", "within_sixty_days"]) := rfl

#print axioms shardTransport2740
end c7207f96c

-- Original draft: clause:sha256:bbc460e7faaacbe3abc4da014f53bb3c0028073c2a009660169874dd52b6227f
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c76be61e6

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_certain_other_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_the_authority_of_the_president_toward_1292932c", "locative_of_title_10_alt_any_other_provision_of_law_relating", "object_qualifier_ism_defined", "recipient_chapter_137_legacy_provisions_asm_such_term", "recipient_conclusion_of_contracts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("F", "relationship_toward_certain_other_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_law_the_authority_of_the_president_toward_1292932c", "locative_of_title_10_alt_any_other_provision_of_law_relating", "object_qualifier_ism_defined", "recipient_chapter_137_legacy_provisions_asm_such_term", "recipient_conclusion_of_contracts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2767
end c76be61e6

-- Original draft: clause:sha256:cd682fc016f50a2673f66841a51c7a3ef45596ae957138e189bd014a763dbf99
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c061e80a5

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

def rule : DefinitionRule := { terms := ["support or procurement partnership agreement"], verb := "means", body := "an agreement between two or more member countries of the North Atlantic Treaty Organization (NATO) Support and Procurement Organization and its executive agencies that— (I) is entered into pursuant to the terms of the charter of that organization; and (II) is for the common logistic support of activities common to the participating countries; and (ii) the term “NATO/SHAPE project” means a common-funded project supported by allocated credits from North Atlantic Treaty Organization bodies or by host nations with NATO Infrastructure funds", scope := ["(C)", "As used in this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport2751 :
    readDefinition rule = (["support or procurement partnership agreement"], "means", "an agreement between two or more member countries of the North Atlantic Treaty Organization (NATO) Support and Procurement Organization and its executive agencies that— (I) is entered into pursuant to the terms of the charter of that organization; and (II) is for the common logistic support of activities common to the participating countries; and (ii) the term “NATO/SHAPE project” means a common-funded project supported by allocated credits from North Atlantic Treaty Organization bodies or by host nations with NATO Infrastructure funds", ["(C)", "As used in this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport2751
end c061e80a5

-- Original draft: clause:sha256:d20369c318d1f91516a93ede1f8e77c0e7c3beb9689aa1bb5e79e0e3ad47be65
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c42f3742a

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_computed", object := "from_the_date_of_billing", conditions := ["actor_qualifier_of_interest_charged"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "rate",
      "be_computed", "from_the_date_of_billing",
      ["actor_qualifier_of_interest_charged"], [],
      []) := rfl

#print axioms shardTransport2742
end c42f3742a

-- Original draft: clause:sha256:dec59fd616ee4c36cf4b5e033946f86bedddd248c8f2f1b79706e7f7340fda68
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace cfc99ddee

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "charge_alt_charges", conditions := ["adjunct_6904eee1ffa6", "adjunct_9b09620d4fff", "adjunct_bec4e7b502eb", "condition_0506d4a60386", "condition_8e40190d07c3", "condition_b361726a362b", "locative_1ed0a03b43e9", "locative_21b2ef63cf62", "locative_54869e8f80d8", "locative_ee2ea8772bdd", "manner_a8ef73a97d90", "object_qualifier_d94c336a6b59", "purpose_043cce5c5201", "purpose_358f6be16e5f", "purpose_e0f0a82ede5b", "recipient_49a4d563e272", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("P", "president",
      "waive", "charge_alt_charges",
      ["adjunct_6904eee1ffa6", "adjunct_9b09620d4fff", "adjunct_bec4e7b502eb", "condition_0506d4a60386", "condition_8e40190d07c3", "condition_b361726a362b", "locative_1ed0a03b43e9", "locative_21b2ef63cf62", "locative_54869e8f80d8", "locative_ee2ea8772bdd", "manner_a8ef73a97d90", "object_qualifier_d94c336a6b59", "purpose_043cce5c5201", "purpose_358f6be16e5f", "purpose_e0f0a82ede5b", "recipient_49a4d563e272", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2746
end cfc99ddee

-- Original draft: clause:sha256:ea3794b02d1e65c0517c66891ba5acd1548b619e4a4dc885cd959ada5dd73ca9
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace cd79f32cf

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

def rule : CanonicalRule := { modality := "P", actor := "repair", action := "acquire", object := "repairable_defense_article", conditions := ["actor_qualifier_of_defense_articles_1_in_general_the_president", "adjunct_foreign_country_alt_international_organization", "condition_such_defense_article_a_previously_wasm_transferred", "condition_such_defense_article_a_previously_wasm_transferred_toward_1fb31d70", "cross_reference_this_chapter", "locative_stocks_of_the_department_of_defense", "purpose_defense_article_of_the_same_type_thatm_ism", "recipient_such_country_alt_organization", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("P", "repair",
      "acquire", "repairable_defense_article",
      ["actor_qualifier_of_defense_articles_1_in_general_the_president", "adjunct_foreign_country_alt_international_organization", "condition_such_defense_article_a_previously_wasm_transferred", "condition_such_defense_article_a_previously_wasm_transferred_toward_1fb31d70", "cross_reference_this_chapter", "locative_stocks_of_the_department_of_defense", "purpose_defense_article_of_the_same_type_thatm_ism", "recipient_such_country_alt_organization", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2760
end cd79f32cf

-- Original draft: clause:sha256:f1e2adaea0397026b19fe04ae881646b4737df20a55b59d0b9e72ef62fab5a04
-- 22 U.S.C. § 2761 (kernel_status=pass)
namespace c21e9b78b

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "accept", object := "return_of_a_defense_article", conditions := ["actor_qualifier_of_defense_articles_1_in_general_the_president", "adjunct_foreign_country_alt_international_organization", "adjunct_need_of_repair_alt_rehabilitation", "condition_such_defense_article_a_previously_wasm_transferred", "condition_such_defense_article_a_previously_wasm_transferred_toward_1fb31d70", "cross_reference_this_chapter", "locative_fully_functioning_condition", "locative_plus_c_ism", "recipient_such_country_alt_organization", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "return",
      "accept", "return_of_a_defense_article",
      ["actor_qualifier_of_defense_articles_1_in_general_the_president", "adjunct_foreign_country_alt_international_organization", "adjunct_need_of_repair_alt_rehabilitation", "condition_such_defense_article_a_previously_wasm_transferred", "condition_such_defense_article_a_previously_wasm_transferred_toward_1fb31d70", "cross_reference_this_chapter", "locative_fully_functioning_condition", "locative_plus_c_ism", "recipient_such_country_alt_organization", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2764
end c21e9b78b

-- Registration of usc:us:22:2761 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2761
