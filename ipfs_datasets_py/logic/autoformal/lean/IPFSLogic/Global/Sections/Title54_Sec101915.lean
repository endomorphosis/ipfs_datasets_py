-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15abc80ee51ccb84fb68289c7708e6a496dc30ee0916942d578ee3c7bb6dbac8
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace cea7f005a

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

def rule : CanonicalRule := { modality := "P", actor := "leasehold_surrender_interest", action := "be_pledged", object := "asm_security", conditions := ["condition_approved", "condition_approved_by_the_secretary_pursuant_toward_this_subchapter", "manner_secretary_pursuant", "purpose_financing_of_a_capital_improvement_alt_the_acquisition_of_a_concession_contract", "recipient_this_subchapter", "scope_2", "scope_pledge_asm_security"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "leasehold_surrender_interest",
      "be_pledged", "asm_security",
      ["condition_approved", "condition_approved_by_the_secretary_pursuant_toward_this_subchapter", "manner_secretary_pursuant", "purpose_financing_of_a_capital_improvement_alt_the_acquisition_of_a_concession_contract", "recipient_this_subchapter", "scope_2", "scope_pledge_asm_security"], [],
      []) := rfl

#print axioms shardTransport294
end cea7f005a

-- Original draft: clause:sha256:24867fccb5472256d688e8ce80ecd1184f549655b5670d3d67aa7a4516f85b60
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c1d720067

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

def rule : CanonicalRule := { modality := "O", actor := "concessioner", action := "be_entitled", object := "under_the_terms_of_the_concession_contract", conditions := ["adjunct_united_states_alt_a_successor_concessioner_the_value_2e67d3bc", "locative_capital_improvement_asm_of_the_date_of_the_expiration_alt_termination", "recipient_receive", "scope_d", "scope_transition_toward_successor_concessioner", "unclassified_prefix_on_expiration_alt_termination_of_a_concession_contract_25757c06"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "concessioner",
      "be_entitled", "under_the_terms_of_the_concession_contract",
      ["adjunct_united_states_alt_a_successor_concessioner_the_value_2e67d3bc", "locative_capital_improvement_asm_of_the_date_of_the_expiration_alt_termination", "recipient_receive", "scope_d", "scope_transition_toward_successor_concessioner", "unclassified_prefix_on_expiration_alt_termination_of_a_concession_contract_25757c06"], [],
      []) := rfl

#print axioms shardTransport308
end c1d720067

-- Original draft: clause:sha256:32b9c26dddacca8ea29ecdeed00d5399a408df8c552c9694369d9bc40546b0d4
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c9e563095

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

def rule : CanonicalRule := { modality := "O", actor := "initial_value", action := "be_an", object := "amount_equal", conditions := ["locative_leasehold_surrender_interest_instead_of_construction_cost", "recipient_value_of_the_existing_possessory_interest_asm_of_831464d3"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "initial_value",
      "be_an", "amount_equal",
      ["locative_leasehold_surrender_interest_instead_of_construction_cost", "recipient_value_of_the_existing_possessory_interest_asm_of_831464d3"], [],
      []) := rfl

#print axioms shardTransport305
end c9e563095

-- Original draft: clause:sha256:33ad45076e0763fa2a73b8f261c905974b4871fea3ebb8e65fcce2221199297c
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c4e632dbd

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

def rule : DefinitionRule := { terms := ["capital improvement"], verb := "means", body := "a structure, a fixture, or nonremovable equipment provided by a concessioner pursuant to the terms of a concession contract and located on land of the United States within a System unit", scope := ["(a)", "Definitions .—", "In this section: (1) Capital improvement .—"], crossRefs := [] }

theorem shardTransport293 :
    readDefinition rule = (["capital improvement"], "means", "a structure, a fixture, or nonremovable equipment provided by a concessioner pursuant to the terms of a concession contract and located on land of the United States within a System unit", ["(a)", "Definitions .—", "In this section: (1) Capital improvement .—"], []) := rfl

#print axioms shardTransport293
end c4e632dbd

-- Original draft: clause:sha256:3b8bcf50047a35a5175519a3434b47a6f8f5cf52b005e51f8a18eb7c04dd1a20
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c68887e36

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

def rule : CanonicalRule := { modality := "O", actor := "concession_opportunity", action := "be_resolicited", object := "with_the_leasehold_surrender_interest_value", conditions := ["condition_cond_none_responsive_offers_arem_received_in_response_3efbeb7c", "locative_paragraph_5", "object_qualifier_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "concession_opportunity",
      "be_resolicited", "with_the_leasehold_surrender_interest_value",
      ["condition_cond_none_responsive_offers_arem_received_in_response_3efbeb7c", "locative_paragraph_5", "object_qualifier_asm_described"], [],
      []) := rfl

#print axioms shardTransport298
end c68887e36

-- Original draft: clause:sha256:7286e5ff84aac25ff9434254dbca5d2cc516da1f08e8c154a3454f450f212dea
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c01d9f15b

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

def rule : CanonicalRule := { modality := "O", actor := "matter", action := "be_resolved", object := "through_binding_arbitration", conditions := ["condition_in_the_event_of_a_dispute_between_the_c3a51703"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "matter",
      "be_resolved", "through_binding_arbitration",
      ["condition_in_the_event_of_a_dispute_between_the_c3a51703"], [],
      []) := rfl

#print axioms shardTransport303
end c01d9f15b

-- Original draft: clause:sha256:8a89039078bde83a3a3740d82d1db8802134f907163e5166955184a4001483d9
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c0d6c97b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_either_party", action := "seek", object := "inside_180_days", conditions := ["condition_cond_the_secretary_alt_either_party", "condition_secretary", "manner_united_states_court_of_federal_claims", "recipient_proceeding_misinterprets_alt_misapplies_relevant_contractual_requirements_alt_their_underlying_legal_authority", "recipient_value_determination_proceeding_conducted_under_a_service_concession_contract_issued", "scope_4", "scope_de_novo_review_of_value_determination", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_the_date_of_the_decision_de_novo_review_of_the_value_determination_decision", "before_november_13_1998_considers_thatm_the_value_determination_decision_issued_pursuant"] }

theorem shardTransport306 :
    readRule rule = ("P", "secretary_alt_either_party",
      "seek", "inside_180_days",
      ["condition_cond_the_secretary_alt_either_party", "condition_secretary", "manner_united_states_court_of_federal_claims", "recipient_proceeding_misinterprets_alt_misapplies_relevant_contractual_requirements_alt_their_underlying_legal_authority", "recipient_value_determination_proceeding_conducted_under_a_service_concession_contract_issued", "scope_4", "scope_de_novo_review_of_value_determination", "temporal_lexeme_inside_180_days"], [],
      ["after_the_date_of_the_decision_de_novo_review_of_the_value_determination_decision", "before_november_13_1998_considers_thatm_the_value_determination_decision_issued_pursuant"]) := rfl

#print axioms shardTransport306
end c0d6c97b3

-- Original draft: clause:sha256:8b5d02047dcf3a1a02c3f284317b1d5e5daea50740ade8545df704a26b4c04d4
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace cb2b04156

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

def rule : CanonicalRule := { modality := "O", actor := "title_to_any_capital_improvement_constructed_by_a_concessioner_on_land_owned_by_the_united_states_in_a_system_unit", action := "be", object := "vested_in_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "title_to_any_capital_improvement_constructed_by_a_concessioner_on_land_owned_by_the_united_states_in_a_system_unit",
      "be", "vested_in_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport309
end cb2b04156

-- Original draft: clause:sha256:8c62ac3cf28298762b4e28f1f1d950a2ea16652ccb8fa8ad92126e1d3abf4389
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c1115045d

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

def rule : CanonicalRule := { modality := "O", actor := "new_concessioner_awarded_a_concession_contract_plus_required_toward_pay_a_prior_concessioner", action := "havem", object := "leasehold_surrender_interest", conditions := ["locative_prior_improvements", "purpose_possessory_interest", "scope_3", "scope_new_concessioner_awarded_a_contract"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "new_concessioner_awarded_a_concession_contract_plus_required_toward_pay_a_prior_concessioner",
      "havem", "leasehold_surrender_interest",
      ["locative_prior_improvements", "purpose_possessory_interest", "scope_3", "scope_new_concessioner_awarded_a_contract"], [],
      []) := rfl

#print axioms shardTransport304
end c1115045d

-- Original draft: clause:sha256:c923b99540f49fb26b704ec56bc891d89e6563ab9697e29c2638b2c58b85c976
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace ca58c459e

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_a_leasehold_surrender_interest_in_a_capital_improvement", "adjunct_date_of_making_the_investment", "adjunct_new_unit_of_like_kind", "locative_capital_improvement", "locative_comparison", "locative_consumer_price_index", "manner_concessioner", "manner_condition_plus_prospective_serviceability", "manner_same_percentage_increase_alt_decrease_asm_the_percentage_increase_alt_decrease", "recipient_date_of_payment_of_the_value_of_the_48fc0888", "recipient_initial_value_construction_cost_of_the_capital_improvement_increased_alt_decreased", "scope_5", "scope_value_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "value",
      "be_an", "amount_equal",
      ["actor_qualifier_of_a_leasehold_surrender_interest_in_a_capital_improvement", "adjunct_date_of_making_the_investment", "adjunct_new_unit_of_like_kind", "locative_capital_improvement", "locative_comparison", "locative_consumer_price_index", "manner_concessioner", "manner_condition_plus_prospective_serviceability", "manner_same_percentage_increase_alt_decrease_asm_the_percentage_increase_alt_decrease", "recipient_date_of_payment_of_the_value_of_the_48fc0888", "recipient_initial_value_construction_cost_of_the_capital_improvement_increased_alt_decreased", "scope_5", "scope_value_of_interest"], [],
      []) := rfl

#print axioms shardTransport297
end ca58c459e

-- Original draft: clause:sha256:ceebcb306d85cf2d838090a7078ece5aca762462b8da33df76c3e1d71750f047
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace cd15d8244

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_added", object := "added", conditions := ["actor_qualifier_of_the_additional_capital_improvement", "condition_where_a_concessioner_pursuant", "locative_whichm_the_concessioner_hasm_a_leasehold_surrender_interest", "recipient_existing_capital_improvement", "recipient_terms_of_a_concession_contract_makes_a_capital_improvement", "recipient_then_current_value_of_the_concessioner_s_leasehold_surrender_interest", "scope_7", "scope_increase_in_value_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "cost",
      "be_added", "added",
      ["actor_qualifier_of_the_additional_capital_improvement", "condition_where_a_concessioner_pursuant", "locative_whichm_the_concessioner_hasm_a_leasehold_surrender_interest", "recipient_existing_capital_improvement", "recipient_terms_of_a_concession_contract_makes_a_capital_improvement", "recipient_then_current_value_of_the_concessioner_s_leasehold_surrender_interest", "scope_7", "scope_increase_in_value_of_interest"], [],
      []) := rfl

#print axioms shardTransport299
end cd15d8244

-- Original draft: clause:sha256:d416533495885e020f9887bd8e98b261f2692988a818de7234671d6de6a6a516
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace ca6cd9473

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "order_affirming_vacating_modifying_alt_correcting_the_determination_decision", conditions := ["actor_qualifier_of_federal_claims"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "court",
      "make", "order_affirming_vacating_modifying_alt_correcting_the_determination_decision",
      ["actor_qualifier_of_federal_claims"], [],
      []) := rfl

#print axioms shardTransport307
end ca6cd9473

-- Original draft: clause:sha256:d46d9e429d2a8bbf0839b8937bb18dfc218a79fc9833ba867b05324abf12c041
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace cc3c0ef9a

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

def rule : CanonicalRule := { modality := "F", actor := "leasehold_surrender_interest", action := "be_taken", object := "taken", conditions := ["adjunct_payment_of_just_compensation", "purpose_public_use", "scope_4", "scope_limit_on_extinguishing_alt_taking_interest"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("F", "leasehold_surrender_interest",
      "be_taken", "taken",
      ["adjunct_payment_of_just_compensation", "purpose_public_use", "scope_4", "scope_limit_on_extinguishing_alt_taking_interest"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport296
end cc3c0ef9a

-- Original draft: clause:sha256:f3d89fbeab48a3e4d9e90920b43df2b3cfa690510bec2db6766df90ba8e81d0a
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c89e719c4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_of_possessory_interest", action := "be_determined", object := "in_accordance_with_the_laws", conditions := ["adjunct_november_12_1998", "condition_where_thatm_possessory_interest_ism_non_described_in_the_existing_concession_contract", "locative_effect"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "compensation_of_possessory_interest",
      "be_determined", "in_accordance_with_the_laws",
      ["adjunct_november_12_1998", "condition_where_thatm_possessory_interest_ism_non_described_in_the_existing_concession_contract", "locative_effect"], [],
      []) := rfl

#print axioms shardTransport300
end c89e719c4

-- Original draft: clause:sha256:fde73539b772c65b9deec0bb5512e71b7a8c1588b9e67509e4c7729ca5051920
-- 54 U.S.C. § 101915 (kernel_status=pass)
namespace c1ed034c6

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

def rule : CanonicalRule := { modality := "O", actor := "concessioner_awarded_a_new_concession_contract_toward_replace_an_existing_concession_contract_later_november_13_1998_instead", action := "carry", object := "over", conditions := ["actor_qualifier_of_directly_receiving_the_possessory_interest_compensation", "object_qualifier_asm_the_initial_value_of_the_leasehold_surrender_71d9e907", "recipient_value_of_the_existing_possessory_interest_asm_of_831464d3", "scope_2", "scope_existing_concessioner_awarded_a_new_contract"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "concessioner_awarded_a_new_concession_contract_toward_replace_an_existing_concession_contract_later_november_13_1998_instead",
      "carry", "over",
      ["actor_qualifier_of_directly_receiving_the_possessory_interest_compensation", "object_qualifier_asm_the_initial_value_of_the_leasehold_surrender_71d9e907", "recipient_value_of_the_existing_possessory_interest_asm_of_831464d3", "scope_2", "scope_existing_concessioner_awarded_a_new_contract"], [],
      []) := rfl

#print axioms shardTransport302
end c1ed034c6

-- Registration of usc:us:54:101915 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101915
