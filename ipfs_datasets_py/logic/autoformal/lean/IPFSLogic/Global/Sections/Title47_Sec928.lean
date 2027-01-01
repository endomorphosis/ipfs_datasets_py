-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22761c9ddc331671fcdcd213940dc9636228be41bd2d417d0ae6f99c7a5a6a63
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c59b5fd15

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "immediately", conditions := ["condition_exceptmarker_disapproved_inside_30_days", "locative_fund", "temporal_lexeme_inside_30_days"], exceptions := ["exception_disapproved_inside_30_days"], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "amounts",
      "be_available", "immediately",
      ["condition_exceptmarker_disapproved_inside_30_days", "locative_fund", "temporal_lexeme_inside_30_days"], ["exception_disapproved_inside_30_days"],
      []) := rfl

#print axioms shardTransport2379
end c59b5fd15

-- Original draft: clause:sha256:24a936c7d30b3c3dd0c7bad84b114ee46597edebd9b5a3b192a657a350fa5b4c
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c7d6e178a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_eligible_federal_entities_1_transfer_a_amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_pursuant_toward_subsection_d", "locative_in", "object_qualifier_asm_defined", "recipient_eligible_federal_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "transfer_toward_eligible_federal_entities_1_transfer_a_amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_pursuant_toward_subsection_d", "locative_in", "object_qualifier_asm_defined", "recipient_eligible_federal_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2383
end c7d6e178a

-- Original draft: clause:sha256:5597d7241fdc2691f68eb747ff37e755e3cc616c8710663c862cbbb8543080b5
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c7fda6339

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_spectrum_relocation_fund_there_ism_established", "adjunct_books_of_the_treasury_a_separate_fund", "adjunct_ntia", "locative_consultation", "locative_this_section_referred", "manner_office_of_management_plus_budget", "recipient_asm_omb", "recipient_asm_the_fund_whichm", "recipient_be_known_asm_the_spectrum_relocation_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "establishment",
      "be_administered", "administered",
      ["actor_qualifier_of_spectrum_relocation_fund_there_ism_established", "adjunct_books_of_the_treasury_a_separate_fund", "adjunct_ntia", "locative_consultation", "locative_this_section_referred", "manner_office_of_management_plus_budget", "recipient_asm_omb", "recipient_asm_the_fund_whichm", "recipient_be_known_asm_the_spectrum_relocation_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2377
end c7fda6339

-- Original draft: clause:sha256:6699f6846cc0be807058db9b26b11ac1ce77779d39af4aaf4cbbb2f6014fb63d
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cd3081a4d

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "with_the_amounts_specified", conditions := ["actor_qualifier_of_receipts_the_fund", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "crediting",
      "be_credited", "with_the_amounts_specified",
      ["actor_qualifier_of_receipts_the_fund", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2378
end cd3081a4d

-- Original draft: clause:sha256:6d77c6171dbe74de9a64b923fd00dbd4734c34fb521ce16abee04bfdf2d25e51
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cc17edf8f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_amounts_a_in_general_the_director_of_5bc6f390", "locative_order", "object_qualifier_made_available_under_paragraph_1", "purpose_exclusive_non_federal_use_alt_shared_use", "recipient_complete_the_implementation_more_quickly_thereby_encouraging_timely_access", "recipient_eligible_federal_entities_thatm_arem_implementing_a_transition_plan_submitted_under", "recipient_eligible_frequencies_thatm_arem_being_reallocated", "recipient_encourage_such_entities", "recipient_make_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("P", "use",
      "use", "amounts",
      ["actor_qualifier_of_amounts_a_in_general_the_director_of_5bc6f390", "locative_order", "object_qualifier_made_available_under_paragraph_1", "purpose_exclusive_non_federal_use_alt_shared_use", "recipient_complete_the_implementation_more_quickly_thereby_encouraging_timely_access", "recipient_eligible_federal_entities_thatm_arem_implementing_a_transition_plan_submitted_under", "recipient_eligible_frequencies_thatm_arem_being_reallocated", "recipient_encourage_such_entities", "recipient_make_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2388
end cc17edf8f

-- Original draft: clause:sha256:6e3c2c7f8fba56769eaeccdb4062924f06d4d84a9e0291fc38d70178551927ac
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace ce61fe221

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

def rule : CanonicalRule := { modality := "O", actor := "retransfer_toward_fund_an_eligible_federal_entity", action := "transfer", object := "any_amounts", conditions := ["actor_qualifier_thatm_hasm_received_such_amounts", "locative_excess_of_actual_relocation_alt_sharing_costs_back", "manner_entity_ism_complete_alt_hasm_determined_thatm_such_entity_hasm_unreasonably_failed", "manner_subsection_d_2_b", "manner_timeline_required", "recipient_complete_such_relocation_alt_the_implementation_of_such_arrangement", "recipient_fund_immediately", "scope_2"], exceptions := [], temporal := ["after_the_ntia_hasm_notified_the_commission_thatm_the_relocation_of_the_entity_alt_implementation_of_the_sharing_arrangement"] }

theorem shardTransport2387 :
    readRule rule = ("O", "retransfer_toward_fund_an_eligible_federal_entity",
      "transfer", "any_amounts",
      ["actor_qualifier_thatm_hasm_received_such_amounts", "locative_excess_of_actual_relocation_alt_sharing_costs_back", "manner_entity_ism_complete_alt_hasm_determined_thatm_such_entity_hasm_unreasonably_failed", "manner_subsection_d_2_b", "manner_timeline_required", "recipient_complete_such_relocation_alt_the_implementation_of_such_arrangement", "recipient_fund_immediately", "scope_2"], [],
      ["after_the_ntia_hasm_notified_the_commission_thatm_the_relocation_of_the_entity_alt_implementation_of_the_sharing_arrangement"]) := rfl

#print axioms shardTransport2387
end ce61fe221

-- Original draft: clause:sha256:76036a5001de3074e050992bbce240b64fb20c173ea25266f0a8a6c9c3b74f73
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c473e6a86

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_amounts_a_in_general_the_director_of_omb", "adjunct_respect", "locative_order", "locative_subparagraph_c", "manner_federal_entities", "manner_such_reallocation", "object_qualifier_made_available_under_paragraph_1", "purpose_auction", "purpose_non_federal_use_alt_shared_federal_plus_non_773fd77b", "purpose_reallocation", "purpose_research_plus_development_engineering_studies_economic_analyses_activities", "recipient_improve_the_efficiency_plus_effectiveness_of_the_spectrum_use_of_federal_entities", "recipient_make_available_frequencies_described", "recipient_make_payments_requested", "recipient_systems_alt_other_planning_activities_intended", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("P", "use",
      "use", "amounts",
      ["actor_qualifier_of_amounts_a_in_general_the_director_of_omb", "adjunct_respect", "locative_order", "locative_subparagraph_c", "manner_federal_entities", "manner_such_reallocation", "object_qualifier_made_available_under_paragraph_1", "purpose_auction", "purpose_non_federal_use_alt_shared_federal_plus_non_773fd77b", "purpose_reallocation", "purpose_research_plus_development_engineering_studies_economic_analyses_activities", "recipient_improve_the_efficiency_plus_effectiveness_of_the_spectrum_use_of_federal_entities", "recipient_make_available_frequencies_described", "recipient_make_payments_requested", "recipient_systems_alt_other_planning_activities_intended", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2389
end c473e6a86

-- Original draft: clause:sha256:a38fe35a0043e6c548521863ae9eb958b91d610d3ebe88ed6d5cf3aaf7cca0dd
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cc286dd6a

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_director", action := "make", object := "payment", conditions := ["actor_qualifier_864717e8faca", "adjunct_5f05f54e647e", "adjunct_78e6a53793d9", "adjunct_f1a3d01417fa", "locative_c214d1e7540b", "recipient_032db330ba2d", "recipient_7561ef4e4d1b", "recipient_f14961c67877", "scope_bf97bdceb17f", "temporal_75e43d7586f8", "temporal_afd7e3a5f157"], exceptions := ["exception_5ef7b74dfd73", "exception_7acd61975e06"], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("F", "conditions_the_director",
      "make", "payment",
      ["actor_qualifier_864717e8faca", "adjunct_5f05f54e647e", "adjunct_78e6a53793d9", "adjunct_f1a3d01417fa", "locative_c214d1e7540b", "recipient_032db330ba2d", "recipient_7561ef4e4d1b", "recipient_f14961c67877", "scope_bf97bdceb17f", "temporal_75e43d7586f8", "temporal_afd7e3a5f157"], ["exception_5ef7b74dfd73", "exception_7acd61975e06"],
      []) := rfl

#print axioms shardTransport2390
end cc286dd6a

-- Original draft: clause:sha256:b1df110dfb38c3c79eba70a7551cc740310e9f78c7af05734b62db9e72092aa7
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c747199af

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "transfer", object := "toward_an_eligible_federal_entity_at_any_time_including_prior", conditions := ["condition_subparagraph_b_the_director_of_omb", "locative_fund", "locative_general", "locative_in", "purpose_pre_auction_costs_a", "recipient_pay_relocation_alt_sharing_costs_related", "recipient_pre_auction_estimates_alt_research_asm_such_costs_arem_described", "recipient_scheduled_auction_such_sums_asm_maym_be_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "transfers",
      "transfer", "toward_an_eligible_federal_entity_at_any_time_including_prior",
      ["condition_subparagraph_b_the_director_of_omb", "locative_fund", "locative_general", "locative_in", "purpose_pre_auction_costs_a", "recipient_pay_relocation_alt_sharing_costs_related", "recipient_pre_auction_estimates_alt_research_asm_such_costs_arem_described", "recipient_scheduled_auction_such_sums_asm_maym_be_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2381
end c747199af

-- Original draft: clause:sha256:b29a4face9baa1cc306c18efc4ccc1f5b3b16d89c06a532c83eed10056cc1fd5
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cc276b094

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for review In considering whether to approve or disapprove a plan under this subparagraph, the Technical Panel", verb := "shall consider whether", items := ["(I) the activities that the Federal entity will conduct with the payment will— (aa) increase the probability of relocation from or sharing of Federal spectrum", "(bb) facilitate an auction intended to occur not later than 8 years after the payment", "(cc) increase the net expected auction proceeds in an amount not less than the time value of the amount of the payment", "(II) the transfer will leave sufficient amounts in the Fund for the other purposes of the Fund"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2391 :
    readEnumerated rule = ("Criteria for review In considering whether to approve or disapprove a plan under this subparagraph, the Technical Panel", "shall consider whether", ["(I) the activities that the Federal entity will conduct with the payment will— (aa) increase the probability of relocation from or sharing of Federal spectrum", "(bb) facilitate an auction intended to occur not later than 8 years after the payment", "(cc) increase the net expected auction proceeds in an amount not less than the time value of the amount of the payment", "(II) the transfer will leave sufficient amounts in the Fund for the other purposes of the Fund"], ["(ii)"], []) := rfl

#print axioms shardTransport2391
end cc276b094

-- Original draft: clause:sha256:c555f72d04618c007845f10a4561a109ea9f61f15156caa28337fb15c1cf2d38
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace c07f3720c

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

def rule : CanonicalRule := { modality := "O", actor := "treasury", action := "immediately", object := "be_reimbursed", conditions := ["adjunct_funds_deposited", "adjunct_interest", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "treasury",
      "immediately", "be_reimbursed",
      ["adjunct_funds_deposited", "adjunct_interest", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport2385
end c07f3720c

-- Original draft: clause:sha256:daf48fc1742dcd9ed3fd53e7148cae5c24c6ca933ef18ab7ec0c9d0941079fee
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cf7de0247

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

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "revert", object := "toward_plus_be_deposited", conditions := ["actor_qualifier_of_unused_funds_any_amounts_in_the_fund", "actor_qualifier_thatm_arem_remaining_later_the_payment_of_the_77901f60", "adjunct_ntia_notifies_the_congressional_committees_described", "locative_advance_of_the_reversion_of_such_funds_the_director_of_omb", "locative_consultation", "locative_general_fund_of_the_treasury", "locative_paragraph_2_c_thatm_such_funds_arem_needed", "purpose_sole_purpose_of_deficit_reduction", "recipient_complete_alt", "recipient_fund", "recipient_implement_current_alt_future_relocation_alt_sharing_arrangements", "scope_4", "temporal_lexeme_inside_60_days"], exceptions := ["exception_exceptmarker", "exception_inside_60_days_in_advance_of_the_reversion_of_such_funds"], temporal := ["after_the_date_of_the_deposit_of_such_proceeds", "within_60_days", "within_8_years"] }

theorem shardTransport2382 :
    readRule rule = ("O", "reversion",
      "revert", "toward_plus_be_deposited",
      ["actor_qualifier_of_unused_funds_any_amounts_in_the_fund", "actor_qualifier_thatm_arem_remaining_later_the_payment_of_the_77901f60", "adjunct_ntia_notifies_the_congressional_committees_described", "locative_advance_of_the_reversion_of_such_funds_the_director_of_omb", "locative_consultation", "locative_general_fund_of_the_treasury", "locative_paragraph_2_c_thatm_such_funds_arem_needed", "purpose_sole_purpose_of_deficit_reduction", "recipient_complete_alt", "recipient_fund", "recipient_implement_current_alt_future_relocation_alt_sharing_arrangements", "scope_4", "temporal_lexeme_inside_60_days"], ["exception_exceptmarker", "exception_inside_60_days_in_advance_of_the_reversion_of_such_funds"],
      ["after_the_date_of_the_deposit_of_such_proceeds", "within_60_days", "within_8_years"]) := rfl

#print axioms shardTransport2382
end cf7de0247

-- Original draft: clause:sha256:de9df7922b66f91ff52a61f3d1373af84a520ce14172805d896db6f457222cc8
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace ca0b958e1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "resubmit", object := "revised_plan", conditions := ["condition_cond_the_plan_ism_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "director",
      "resubmit", "revised_plan",
      ["condition_cond_the_plan_ism_disapproved"], [],
      []) := rfl

#print axioms shardTransport2380
end ca0b958e1

-- Original draft: clause:sha256:e3a67f48d37fa91e710700a6b5e4b0db23b1a2fe9c5ea625a79f4cdb766c41dc
-- 47 U.S.C. § 928 (kernel_status=pass)
namespace cd65d0b94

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_deposit", action := "borrow", object := "from_the_treasury_the_amount_under_subparagraph_a", conditions := ["actor_qualifier_of_proceeds_into_the_fund_from_an_auction_the_director_of_omb", "purpose_transfer_under_subparagraph_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "prior_toward_the_deposit",
      "borrow", "from_the_treasury_the_amount_under_subparagraph_a",
      ["actor_qualifier_of_proceeds_into_the_fund_from_an_auction_the_director_of_omb", "purpose_transfer_under_subparagraph_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2384
end cd65d0b94

-- Registration of usc:us:47:928 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec928
