-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0413eb49191bbbc8afc39ce3ba5b824fc43d7e38ea8078ec1e9127f643f33f61
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace ca2e93fad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "elect", object := "whether", conditions := ["manner_veteran_plus_the_mortgagee_alt_ii_established_under_paragraph_1", "recipient_require_thatm_such_loans_bear_interest_at_a_9e8bc699", "scope_4", "scope_a", "unclassified_prefix_in_guaranteeing_alt_insuring_loans_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("P", "secretary",
      "elect", "whether",
      ["manner_veteran_plus_the_mortgagee_alt_ii_established_under_paragraph_1", "recipient_require_thatm_such_loans_bear_interest_at_a_9e8bc699", "scope_4", "scope_a", "unclassified_prefix_in_guaranteeing_alt_insuring_loans_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2731
end ca2e93fad

-- Original draft: clause:sha256:087c2d6402feb7095a03332039d8c77bab51ef43ccf6381746ae3ac38c3ab4aa
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cfea2c4a5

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_alt", "manner_secretary_pursuant", "purpose_alt_obtaining_of_a_loan_made_insured_alt_guaranteed", "purpose_alt_receipts_of_federal_contracts_grants_loans_loan_2f86de64", "purpose_for", "recipient_extent_thatm_such_requirements_arem_provided", "recipient_reporting_requirements_applicable", "recipient_requests", "recipient_this_title", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("F", "application",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_alt", "manner_secretary_pursuant", "purpose_alt_obtaining_of_a_loan_made_insured_alt_guaranteed", "purpose_alt_receipts_of_federal_contracts_grants_loans_loan_2f86de64", "purpose_for", "recipient_extent_thatm_such_requirements_arem_provided", "recipient_reporting_requirements_applicable", "recipient_requests", "recipient_this_title", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2743
end cfea2c4a5

-- Original draft: clause:sha256:1b0dbed198a6003007ce341a4d5e051f8a166b6521b52d5969c9180524dc270f
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c3fe3b89d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination_under_clause_ii", action := "havem", object := "beenm", conditions := ["actor_qualifier_of_such_subparagraph", "object_qualifier_made_prior", "recipient_recordation_of_the_covenant", "scope_b", "scope_with_respect_toward_any_superior_lien_described_in_453ca67d"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "secretary_s_determination_under_clause_ii",
      "havem", "beenm",
      ["actor_qualifier_of_such_subparagraph", "object_qualifier_made_prior", "recipient_recordation_of_the_covenant", "scope_b", "scope_with_respect_toward_any_superior_lien_described_in_453ca67d"], [],
      []) := rfl

#print axioms shardTransport2741
end c3fe3b89d

-- Original draft: clause:sha256:42e7045c1abbd5eec5f1b56ddde3783c14c17f567232a7a41cd2b3b7f84b6b1f
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c0618eaf2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "loans", conditions := ["adjunct_provisions", "locative_family_income", "purpose_various_rates_of_amortization_corresponding", "recipient_anticipated_variations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("P", "secretary",
      "guarantee", "loans",
      ["adjunct_provisions", "locative_family_income", "purpose_various_rates_of_amortization_corresponding", "recipient_anticipated_variations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2736
end c0618eaf2

-- Original draft: clause:sha256:4a4216adb582b2bee9702c38543583ceec5e4eb9fa2a20ae1cb27cbd6eecc6f5
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cb163a603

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan", action := "be_amortized", object := "in_accordance_with_established_procedure", conditions := ["purpose_term_of_more_thanm_five_years", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "any_loan",
      "be_amortized", "in_accordance_with_established_procedure",
      ["purpose_term_of_more_thanm_five_years", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2735
end cb163a603

-- Original draft: clause:sha256:4dab8f1ab184d3c47492c43a5a60d742adb7063810122a954cd2c94ca2303eb3
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace ce80fe576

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of the Servicemen’s Readjustment Act of 1944 which were in effect before April 1, 1958 , with respect to the interest chargeable on loans made or guaranteed under such Act", verb := "shall, notwithstanding the provisions of paragraph (1) of this subsection, continue to be applicable", items := ["(A) to any loan made or guaranteed before April 1, 1958", "(B) to any loan with respect to which a commitment to guarantee was entered into by the Secretary before April 1, 1958"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2730 :
    readEnumerated rule = ("The provisions of the Servicemen’s Readjustment Act of 1944 which were in effect before April 1, 1958 , with respect to the interest chargeable on loans made or guaranteed under such Act", "shall, notwithstanding the provisions of paragraph (1) of this subsection, continue to be applicable", ["(A) to any loan made or guaranteed before April 1, 1958", "(B) to any loan with respect to which a commitment to guarantee was entered into by the Secretary before April 1, 1958"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2730
end ce80fe576

-- Original draft: clause:sha256:62f9077f7e61eaf3171f06b2fa0da60801302dae1da7c9e46b8e17f521dfb31b
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cd3a228b9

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "25_percent_of_the_freddie_mac_conforming_loan_limit_reduced", conditions := ["actor_qualifier_of_guaranty_entitlement_available_toward_the_veteran", "cross_reference_this_chapter", "locative_in", "manner_amount_of_entitlement_previously_used", "manner_veteran", "scope_ii", "scope_with_respect_toward_loans_described_in_subclause_iv_a393d91d"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "25_percent_of_the_freddie_mac_conforming_loan_limit_reduced",
      ["actor_qualifier_of_guaranty_entitlement_available_toward_the_veteran", "cross_reference_this_chapter", "locative_in", "manner_amount_of_entitlement_previously_used", "manner_veteran", "scope_ii", "scope_with_respect_toward_loans_described_in_subclause_iv_a393d91d"], [],
      []) := rfl

#print axioms shardTransport2727
end cd3a228b9

-- Original draft: clause:sha256:673e3ea603681afcab867f63098970c15c4c3263247486b2897be1702f78d1f6
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace ca25a3d26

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "none_liability", conditions := ["actor_qualifier_whomarker_pays_a_fee_under_alt_whomarker_ism_exempted_under", "adjunct_any_default_of_such_individual", "adjunct_loan_default", "adjunct_paying_such_fee", "adjunct_respect", "condition_fraud_misrepresentation_alt_bad_faith", "cross_reference_this_chapter", "locative_connection", "locative_obtaining_the_loan_alt", "manner_such_individual", "purpose_any_loss_resulting", "recipient_housing_loan_guaranteed_alt_insured", "recipient_loan", "recipient_secretary", "scope_1", "scope_e"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["after_december_31_1989"] }

theorem shardTransport2742 :
    readRule rule = ("O", "individual",
      "havem", "none_liability",
      ["actor_qualifier_whomarker_pays_a_fee_under_alt_whomarker_ism_exempted_under", "adjunct_any_default_of_such_individual", "adjunct_loan_default", "adjunct_paying_such_fee", "adjunct_respect", "condition_fraud_misrepresentation_alt_bad_faith", "cross_reference_this_chapter", "locative_connection", "locative_obtaining_the_loan_alt", "manner_such_individual", "purpose_any_loss_resulting", "recipient_housing_loan_guaranteed_alt_insured", "recipient_loan", "recipient_secretary", "scope_1", "scope_e"], ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["after_december_31_1989"]) := rfl

#print axioms shardTransport2742
end ca25a3d26

-- Original draft: clause:sha256:6750c82395c6a2ae2e4a0834d64ba81c3cef41a246cf930018fc5f6b62163101
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c78e14cd1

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

def rule : CanonicalRule := { modality := "F", actor := "maturity", action := "be_more", object := "thanm_thirty_years_plus_thirty_two_days", conditions := ["actor_qualifier_of_any_housing_loan_at_the_time_of_origination", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("F", "maturity",
      "be_more", "thanm_thirty_years_plus_thirty_two_days",
      ["actor_qualifier_of_any_housing_loan_at_the_time_of_origination", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2734
end c78e14cd1

-- Original draft: clause:sha256:6d26e790c45291ce6b06d78f5f6f77b99621feb6c98939d6a62ec2ea75fd9169
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cfb5caf07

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

def rule : DefinitionRule := { terms := ["Freddie Mac conforming loan limit"], verb := "means", body := "the limit determined under section 305(a)(2) of the Federal Home Loan Mortgage Corporation Act ( ) for a single-family residence, as adjusted for the year involved", scope := ["(II)"], crossRefs := ["section 305(a)(2)"] }

theorem shardTransport2728 :
    readDefinition rule = (["Freddie Mac conforming loan limit"], "means", "the limit determined under section 305(a)(2) of the Federal Home Loan Mortgage Corporation Act ( ) for a single-family residence, as adjusted for the year involved", ["(II)"], ["section 305(a)(2)"]) := rfl

#print axioms shardTransport2728
end cfb5caf07

-- Original draft: clause:sha256:847982ffb579ee2d2ca8d037d5d97acb2e416232b3b115ad62258554b6fbf361
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cf33d5a64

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_estate_housing_loan_other_thanm", action := "be_secured", object := "secured", conditions := ["adjunct_realty", "manner_first_lien", "purpose_repairs_alterations_alt_improvements", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "any_real_estate_housing_loan_other_thanm",
      "be_secured", "secured",
      ["adjunct_realty", "manner_first_lien", "purpose_repairs_alterations_alt_improvements", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2738
end cf33d5a64

-- Original draft: clause:sha256:8687c20b542172463df3e8eaab5dece1ebaff492ba122813871b513f975f4b83
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cddbec772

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "under_such_subparagraph", conditions := ["actor_qualifier_made_for_a_purpose_other_thanm_the_acquisition_17d0bcf5"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "under_such_subparagraph",
      ["actor_qualifier_made_for_a_purpose_other_thanm_the_acquisition_17d0bcf5"], [],
      []) := rfl

#print axioms shardTransport2737
end cddbec772

-- Original draft: clause:sha256:97816530fc9d73a743b513fe0f312e8ea9648c4bbd64b1753ec924b41f5647b4
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c3bd6305d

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "25_percent_of_the_loan", conditions := ["actor_qualifier_b38861920224", "scope_272ab01808c9", "scope_3175cc896c1d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "25_percent_of_the_loan",
      ["actor_qualifier_b38861920224", "scope_272ab01808c9", "scope_3175cc896c1d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2726
end c3bd6305d

-- Original draft: clause:sha256:d42fa02bdabdf17f864f778821c8985abcfcf65786a41b4dde92e3de846036eb
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c920142e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "either", object := "disregard_alt_allow", conditions := ["adjunct_fa8bf83b0a09", "locative_12dc839958d5", "locative_d508c2cd2c79", "manner_78678ef8e48e", "manner_b013d3bf6480", "purpose_f3c2ef72f332", "recipient_1dccc2805a86", "recipient_d3199b7980cf", "unclassified_prefix_3eedca049926"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("P", "secretary",
      "either", "disregard_alt_allow",
      ["adjunct_fa8bf83b0a09", "locative_12dc839958d5", "locative_d508c2cd2c79", "manner_78678ef8e48e", "manner_b013d3bf6480", "purpose_f3c2ef72f332", "recipient_1dccc2805a86", "recipient_d3199b7980cf", "unclassified_prefix_3eedca049926"], [],
      []) := rfl

#print axioms shardTransport2739
end c920142e3

-- Original draft: clause:sha256:db8eabd19a759f947afd03ea42f50f7ad7f1d4fd35b3e0b2d579dd3841d57fd9
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace cbc0f3172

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "36_000_reduced", conditions := ["actor_qualifier_919cb8d34d84", "cross_reference_f2203d809a22", "locative_582967534d0f", "manner_45f58c90e02d", "manner_99af042bac57", "scope_75756e0d02fb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "36_000_reduced",
      ["actor_qualifier_919cb8d34d84", "cross_reference_f2203d809a22", "locative_582967534d0f", "manner_45f58c90e02d", "manner_99af042bac57", "scope_75756e0d02fb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2725
end cbc0f3172

-- Original draft: clause:sha256:e4d190b7a565148a6ef9d9e8df04afdfc3dafec848bb118dacff9097fe82c067
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c223a25c1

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

def rule : CanonicalRule := { modality := "F", actor := "private_entity_toward_secure_an_obligation_toward_such_entity", action := "be_prejudiced", object := "prejudiced", conditions := ["actor_qualifier_whichm_the_veteran_s_realty_ism_located_cond_d9cfb112", "condition_secretary_determines_thatm_the_interests_of_the_veteran_7d7d720e", "locative_in", "manner_operation_of_such_covenant", "purpose_benefit_of_the_development_alt_community", "purpose_homeowner_s_share_of_the_costs_of_the_424fed19", "scope_ii"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport2740 :
    readRule rule = ("F", "private_entity_toward_secure_an_obligation_toward_such_entity",
      "be_prejudiced", "prejudiced",
      ["actor_qualifier_whichm_the_veteran_s_realty_ism_located_cond_d9cfb112", "condition_secretary_determines_thatm_the_interests_of_the_veteran_7d7d720e", "locative_in", "manner_operation_of_such_covenant", "purpose_benefit_of_the_development_alt_community", "purpose_homeowner_s_share_of_the_costs_of_the_424fed19", "scope_ii"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport2740
end c223a25c1

-- Original draft: clause:sha256:e917a81d3d6c44d8dc80d142132ff923b0771ecfadaf3f6781b59a6525790c4f
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace caab6b98c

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "decrease", object := "alt_increase_pro_rata", conditions := ["actor_qualifier_of_the_united_states_under_any_guaranty_inside_eb6ec115", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "liability",
      "decrease", "alt_increase_pro_rata",
      ["actor_qualifier_of_the_united_states_under_any_guaranty_inside_eb6ec115", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2729
end caab6b98c

-- Original draft: clause:sha256:e96127eea7b55c532b186c418daddaf806c1225b10a06670f9e4c05c957c3fe4
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c00325507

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

def rule : CanonicalRule := { modality := "P", actor := "any_veteran_under_a_loan", action := "pay", object := "reasonable_discount_points", conditions := ["actor_qualifier_b6b5a904f13c", "adjunct_2336a4c2529a", "locative_001c16677bdc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("P", "any_veteran_under_a_loan",
      "pay", "reasonable_discount_points",
      ["actor_qualifier_b6b5a904f13c", "adjunct_2336a4c2529a", "locative_001c16677bdc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2732
end c00325507

-- Original draft: clause:sha256:f9c655f4112fc0e03210dfb38e245b49a24673bde9f0048107e330d8aeefb963
-- 38 U.S.C. § 3703 (kernel_status=pass)
namespace c79571cf5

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

def rule : CanonicalRule := { modality := "F", actor := "discount_points", action := "be_financed", object := "asm_part", conditions := ["cross_reference_this_chapter", "object_qualifier_of_the_principal_amount_of_a_loan_guaranteed_alt_insured"], exceptions := ["exception_exceptm_in_the_case_of_a_loan_for_1de9c8f5"], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("F", "discount_points",
      "be_financed", "asm_part",
      ["cross_reference_this_chapter", "object_qualifier_of_the_principal_amount_of_a_loan_guaranteed_alt_insured"], ["exception_exceptm_in_the_case_of_a_loan_for_1de9c8f5"],
      []) := rfl

#print axioms shardTransport2733
end c79571cf5

-- Registration of usc:us:38:3703 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3703
