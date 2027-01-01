-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd9d09bf79f2e47fdb5d05116dceea1cfea1f437ecb1e1665c0dfd582a181c5
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c28d2598e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "expenditures_otherwisem_required", conditions := ["condition_president_hasm_determined", "condition_president_hasm_determined_plus_reported", "locative_any_munitions_item_being_made_available", "manner_such_country", "purpose_use", "recipient_be_suspended_pursuant", "recipient_congress_thatm_suspension_of_those_expenditures_causes_undue_financial_hardship", "recipient_preceding_sentence", "recipient_supplier_shipper_alt_similar_person_plus_allowing_the_expenditure_will_non_result"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("P", "president",
      "authorize", "expenditures_otherwisem_required",
      ["condition_president_hasm_determined", "condition_president_hasm_determined_plus_reported", "locative_any_munitions_item_being_made_available", "manner_such_country", "purpose_use", "recipient_be_suspended_pursuant", "recipient_congress_thatm_suspension_of_those_expenditures_causes_undue_financial_hardship", "recipient_preceding_sentence", "recipient_supplier_shipper_alt_similar_person_plus_allowing_the_expenditure_will_non_result"], [],
      []) := rfl

#print axioms shardTransport3010
end c28d2598e

-- Original draft: clause:sha256:682b8c35c8ed01e5470072857bd20d1a1d2ab2589ddf70b49c124b02d92ba945
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c4fe702c5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "suspend", object := "expenditures_pursuant", conditions := ["locative_subsection_d", "recipient_any_such_assistance_obligated", "unclassified_prefix_in_implementing_this_paragraph"], exceptions := [], temporal := ["before_the_secretary_of_state_makes_the_determination_described"] }

theorem shardTransport3009 :
    readRule rule = ("O", "united_states_government",
      "suspend", "expenditures_pursuant",
      ["locative_subsection_d", "recipient_any_such_assistance_obligated", "unclassified_prefix_in_implementing_this_paragraph"], [],
      ["before_the_secretary_of_state_makes_the_determination_described"]) := rfl

#print axioms shardTransport3009
end c4fe702c5

-- Original draft: clause:sha256:87bf58df6e7859f45d3ce43214f5022abb9561b66e91f48c1add4e633f7cd734
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace cec10df78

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_person_violates_this_subsection_cond_a_corporation_alt_other_person", action := "issue", object := "takes_an_action", conditions := ["actor_qualifier_thatm_ism_controlled_in_fact_by_thatm_united_90b70be3", "condition_corporation_alt_other_person_thatm_ism_controlled_in_23df6b5e", "locative_paragraph_1_outside_the_united_states", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "united_states_person_violates_this_subsection_cond_a_corporation_alt_other_person",
      "issue", "takes_an_action",
      ["actor_qualifier_thatm_ism_controlled_in_fact_by_thatm_united_90b70be3", "condition_corporation_alt_other_person_thatm_ism_controlled_in_23df6b5e", "locative_paragraph_1_outside_the_united_states", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport3014
end cec10df78

-- Original draft: clause:sha256:a3de15dd9f0c381b8486c59a7291d2819b7f68f5f02248840a83b01e28c40480
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c35c360b4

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

def rule : CanonicalRule := { modality := "O", actor := "taking_any_other_action", action := "facilitate", object := "acquisition_of", conditions := ["actor_qualifier_whichm_wouldm_facilitate_the_acquisition_directly_alt_indirectly_of_any_munitions_item", "adjunct_behalf_of_thatm_government", "condition_united_states_person_hasm_reason", "condition_united_states_person_hasm_reason_toward_know_thatm_thatm_action", "locative_subsection_d_alt_any_person_acting", "manner_government_of_any_country_described", "manner_such_a_government_alt_person", "object_qualifier_thatm_item", "recipient_know_thatm_thatm_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "taking_any_other_action",
      "facilitate", "acquisition_of",
      ["actor_qualifier_whichm_wouldm_facilitate_the_acquisition_directly_alt_indirectly_of_any_munitions_item", "adjunct_behalf_of_thatm_government", "condition_united_states_person_hasm_reason", "condition_united_states_person_hasm_reason_toward_know_thatm_thatm_action", "locative_subsection_d_alt_any_person_acting", "manner_government_of_any_country_described", "manner_such_a_government_alt_person", "object_qualifier_thatm_item", "recipient_know_thatm_thatm_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3013
end c35c360b4

-- Original draft: clause:sha256:a4c24eef0c02dea2680201a98d43a87c9b9d3177eb7c48a4f51b90af5bb6d4de
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace ca6aa2aaf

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

def rule : CanonicalRule := { modality := "F", actor := "rescission", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_b_of_a_determination_under_subsection_d", "adjunct_appropriate_date", "adjunct_ism_hereby_prohibited_the_blank", "condition_congress", "cross_reference_section_40_d", "recipient_be_completed", "recipient_congress", "recipient_report_submitted", "scope_2", "scope_a", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_receipt_of_a_report_under_paragraph_1_b_enacts_a_joint_resolution_the_matter", "after_the_resolving_clause_of_whichm_ism_asm_follows_thatm_the_proposed_rescission_of_the_determination", "within_45_days"] }

theorem shardTransport3016 :
    readRule rule = ("F", "rescission",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_b_of_a_determination_under_subsection_d", "adjunct_appropriate_date", "adjunct_ism_hereby_prohibited_the_blank", "condition_congress", "cross_reference_section_40_d", "recipient_be_completed", "recipient_congress", "recipient_report_submitted", "scope_2", "scope_a", "temporal_lexeme_inside_45_days"], [],
      ["after_receipt_of_a_report_under_paragraph_1_b_enacts_a_joint_resolution_the_matter", "after_the_resolving_clause_of_whichm_ism_asm_follows_thatm_the_proposed_rescission_of_the_determination", "within_45_days"]) := rfl

#print axioms shardTransport3016
end ca6aa2aaf

-- Original draft: clause:sha256:cd4dfa2588282ad434c0557a4cf00920e7fae0eb5e26497fb0dd22a946b0d677
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c64064291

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_provided", object := "in_unclassified_form", conditions := ["actor_qualifier_specified_in_subparagraph_b_of_paragraph_2", "adjunct_any_classified_information_provided", "locative_addendum", "purpose_toward_the_extent_possible", "recipient_report"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "information",
      "be_provided", "in_unclassified_form",
      ["actor_qualifier_specified_in_subparagraph_b_of_paragraph_2", "adjunct_any_classified_information_provided", "locative_addendum", "purpose_toward_the_extent_possible", "recipient_report"], [],
      []) := rfl

#print axioms shardTransport3018
end c64064291

-- Original draft: clause:sha256:e218094bd6a599bac66756822b60cf05e27a6d5a3123fcd2b10f65ff51df9f42
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace cf01871c1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "prohibitions_contained", conditions := ["adjunct_009c0d11487d", "adjunct_0b84f473fa9c", "adjunct_323c409837bc", "adjunct_60eb9f0a273d", "adjunct_75ffdf7e7741", "adjunct_83b1ff6f6702", "adjunct_8623fb40c4bb", "adjunct_9e2ac1df2330", "condition_08cdf560186d", "condition_0e60a2d722f8", "locative_528e62bd2a58", "locative_5fd590ab2ffb", "locative_812fbcdd0284", "locative_90858846d77a", "locative_b24c2b36871b", "locative_c720f869d1e3", "locative_db5544a8d90e", "locative_ed60a6d299c6", "manner_a7e2d26e8d15", "purpose_2ea48e7334df", "recipient_436dd6d82c3d", "recipient_47ada5111dfd", "recipient_52f2544853bc", "recipient_83873a8c1173", "recipient_cdf5426e3b9c", "recipient_e35d084c67ae", "recipient_f16dee70ea7a", "recipient_f30c2e6c6082", "scope_d3cb462d0950"], exceptions := ["exception_2667f6543fa9"], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "prohibitions_contained",
      ["adjunct_009c0d11487d", "adjunct_0b84f473fa9c", "adjunct_323c409837bc", "adjunct_60eb9f0a273d", "adjunct_75ffdf7e7741", "adjunct_83b1ff6f6702", "adjunct_8623fb40c4bb", "adjunct_9e2ac1df2330", "condition_08cdf560186d", "condition_0e60a2d722f8", "locative_528e62bd2a58", "locative_5fd590ab2ffb", "locative_812fbcdd0284", "locative_90858846d77a", "locative_b24c2b36871b", "locative_c720f869d1e3", "locative_db5544a8d90e", "locative_ed60a6d299c6", "manner_a7e2d26e8d15", "purpose_2ea48e7334df", "recipient_436dd6d82c3d", "recipient_47ada5111dfd", "recipient_52f2544853bc", "recipient_83873a8c1173", "recipient_cdf5426e3b9c", "recipient_e35d084c67ae", "recipient_f16dee70ea7a", "recipient_f30c2e6c6082", "scope_d3cb462d0950"], ["exception_2667f6543fa9"],
      []) := rfl

#print axioms shardTransport3017
end cf01871c1

-- Original draft: clause:sha256:e6373c30a74208ddbd08f8d1f4b87ebeaa756128be16612a4550c434ef47ecba
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c0ca1d160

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_0b7217d1fac5", "cross_reference_fd4afb91f3d5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_0b7217d1fac5", "cross_reference_fd4afb91f3d5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3015
end c0ca1d160

-- Original draft: clause:sha256:f31f2db9fe9773dacb4d6d726c42d55e1cf84e2d8aaf06490baf0d043be940a7
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c1c119807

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_transactions_by_united_states_persons_1", action := "take", object := "any_of_the_following_actions_a_exporting_any_munitions_item", conditions := ["locative_general_a_united_states_person", "locative_subsection_d", "recipient_any_country_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("F", "prohibited_transactions_by_united_states_persons_1",
      "take", "any_of_the_following_actions_a_exporting_any_munitions_item",
      ["locative_general_a_united_states_person", "locative_subsection_d", "recipient_any_country_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3012
end c1c119807

-- Original draft: clause:sha256:f8b93a951ba30f408d7dd5cdce94765992d816a16b2d1093a82777a333066b7c
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace c9b411dc7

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4e2b4d6a0a75", "object_qualifier_7536cd8a5e24", "purpose_077605407215", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_fined", "fined",
      ["actor_qualifier_4e2b4d6a0a75", "object_qualifier_7536cd8a5e24", "purpose_077605407215", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3019
end c9b411dc7

-- Original draft: clause:sha256:ff7e87d0d7bc29ac245aaaad5e5507d599ffc094706ea9406123d0f88584ec26
-- 22 U.S.C. § 2780 (kernel_status=pass)
namespace cfb70ffd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "waive", object := "requirements", conditions := ["adjunct_congress_thatm_unusual_plus_compelling_circumstances_require_thatm_40e896a2", "locative_thatm_sentence", "object_qualifier_of_the_second_sentence_of_paragraph_1_the_db402aba", "recipient_extent_thatm_the_secretary_determines"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3011 :
    readRule rule = ("P", "secretary_of_state",
      "waive", "requirements",
      ["adjunct_congress_thatm_unusual_plus_compelling_circumstances_require_thatm_40e896a2", "locative_thatm_sentence", "object_qualifier_of_the_second_sentence_of_paragraph_1_the_db402aba", "recipient_extent_thatm_the_secretary_determines"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3011
end cfb70ffd1

-- Registration of usc:us:22:2780 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2780
