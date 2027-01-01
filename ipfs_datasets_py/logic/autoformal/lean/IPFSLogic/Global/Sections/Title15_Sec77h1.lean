-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f62b81112fac9dd004bcf8585ae9808d3a75f70484add8dce484bb4ee62c68
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace cc55e9dbb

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_notice_instituting_proceedings_pursuant_toward_subsection_a", action := "fix", object := "hearing_date", conditions := ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_b"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"] }

theorem shardTransport8288 :
    readRule rule = ("O", "hearing_the_notice_instituting_proceedings_pursuant_toward_subsection_a",
      "fix", "hearing_date",
      ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_b"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"]) := rfl

#print axioms shardTransport8288
end cc55e9dbb

-- Original draft: clause:sha256:161edd7bafbdee4a86eb2e346a7ef79fa9ec59cc69f888cc31a7c10696ebdd1c
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c67d28208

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_subparagraph_a_the_maximum_amount", action := "be_amount", object := "75_000", conditions := ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_73cd3033c258", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8295 :
    readRule rule = ("O", "second_tier_despite_subparagraph_a_the_maximum_amount",
      "be_amount", "75_000",
      ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_73cd3033c258", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8295
end c67d28208

-- Original draft: clause:sha256:1660cda97c2349eaaf7d35551607985d2a619e2fe9da3b3271071513e339ff17
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace ca082a461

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_order_1", action := "enter", object := "temporary_order_requiring_the_respondent", conditions := ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceeding", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_subsection_a_alt_the_continuation_thereof_ism_likely", "recipient_take_such_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("P", "temporary_order_1",
      "enter", "temporary_order_requiring_the_respondent",
      ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceeding", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_subsection_a_alt_the_continuation_thereof_ism_likely", "recipient_take_such_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8289
end ca082a461

-- Original draft: clause:sha256:2e966a8da4bdd215d8bb7dc5c25fc8ca0490a22c7c44918e12403591b18dcb59
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c9e0372cd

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

def rule : CanonicalRule := { modality := "P", actor := "such_evidence", action := "relate", object := "toward_the_extent_of_the_ability_of_the_respondent", conditions := ["locative_account_any_other_claims_of_the_united_states", "locative_alt_third_parties_upon_the_assets_of_the_ad923aa0", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport8297 :
    readRule rule = ("P", "such_evidence",
      "relate", "toward_the_extent_of_the_ability_of_the_respondent",
      ["locative_account_any_other_claims_of_the_united_states", "locative_alt_third_parties_upon_the_assets_of_the_ad923aa0", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport8297
end c9e0372cd

-- Original draft: clause:sha256:6493dc03130bd71c7168a21dbb6db46cdefc31042dfdf91987d9e545b809a125
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c665b0005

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_impose_money_penalties_1_grounds", action := "impose", object := "civil_penalty", conditions := ["adjunct_a1318db5e6ed", "adjunct_fa7213bdbea0", "condition_c38a73991119", "cross_reference_18cf14918596", "locative_95e4bfb9d30b", "locative_ec5723ea1819", "purpose_03b8075a1ef4", "purpose_07be0c86299a", "purpose_799bc019f2c3", "purpose_b6fc0e34ea89", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8293 :
    readRule rule = ("P", "authority_toward_impose_money_penalties_1_grounds",
      "impose", "civil_penalty",
      ["adjunct_a1318db5e6ed", "adjunct_fa7213bdbea0", "condition_c38a73991119", "cross_reference_18cf14918596", "locative_95e4bfb9d30b", "locative_ec5723ea1819", "purpose_03b8075a1ef4", "purpose_07be0c86299a", "purpose_799bc019f2c3", "purpose_b6fc0e34ea89", "scope_d3cb462d0950"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8293
end c665b0005

-- Original draft: clause:sha256:68c5cd0920c0e627c4e683768ff9733e636c571172f253ac540e205e332ce466
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c14a644fa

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

def rule : ConstitutiveRule := { preamble := "Exclusive review", verb := "shall not apply", complement := "to a temporary order entered pursuant to this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport8291 :
    readConstitutive rule = ("Exclusive review", "shall not apply", "to a temporary order entered pursuant to this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport8291
end c14a644fa

-- Original draft: clause:sha256:69ef96d85f11da616fd90c0a74fbdebc1f93ed100c97648c400a5b6a9ff93d98
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace cd2085464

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_entered", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], exceptions := ["exception_commission_determines_thatm_notice_plus_hearing_prior", "exception_commission_determines_thatm_notice_plus_hearing_prior_toward_be225094"], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "such_an_order",
      "be_entered", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], ["exception_commission_determines_thatm_notice_plus_hearing_prior", "exception_commission_determines_thatm_notice_plus_hearing_prior_toward_be225094"],
      []) := rfl

#print axioms shardTransport8290
end cd2085464

-- Original draft: clause:sha256:9257eb785fe407d2ea3c49e38ba5996e808bea8cee805275483f841a3014c0b0
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c3b415dcf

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "7_500", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_5e8402d7", "purpose_any_other_person", "purpose_natural_person_alt_75_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "7_500",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_5e8402d7", "purpose_any_other_person", "purpose_natural_person_alt_75_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8294
end c3b415dcf

-- Original draft: clause:sha256:bd6190a4ff0ab921caec20a423cd45da5c1427847bb7eb110392f7e376dca204
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace cba973d62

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "publish", object := "its_findings_plus_enter_an_order_requiring_such_person", conditions := ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("P", "authority",
      "publish", "its_findings_plus_enter_an_order_requiring_such_person",
      ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8287
end cba973d62

-- Original draft: clause:sha256:caeb5afc95a5e2b10dd432a4c5a8278645e40f4842ed2c49454203c6e0dc6b34
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace c0073eab0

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_despite_subparagraphs_a_plus_b_the_maximum_amount", action := "be_amount", object := "150_000", conditions := ["actor_qualifier_f03c0e57478b", "condition_6d3db2e4414d", "condition_afc78c50a811", "locative_28a714c74b26", "locative_366409819294", "locative_8b8fa5b850b6", "purpose_0ba6adb6d633", "purpose_37405ba6c3b8", "recipient_42fb7c69227c", "recipient_5f39341523e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8296 :
    readRule rule = ("O", "third_tier_despite_subparagraphs_a_plus_b_the_maximum_amount",
      "be_amount", "150_000",
      ["actor_qualifier_f03c0e57478b", "condition_6d3db2e4414d", "condition_afc78c50a811", "locative_28a714c74b26", "locative_366409819294", "locative_8b8fa5b850b6", "purpose_0ba6adb6d633", "purpose_37405ba6c3b8", "recipient_42fb7c69227c", "recipient_5f39341523e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8296
end c0073eab0

-- Original draft: clause:sha256:e62a3f6125b63bad2b8ebc5964840e6c5082a6466fecc85e1cd9d5d8776e8caf
-- 15 U.S.C. § 77h-1 (kernel_status=pass)
namespace cee0b79a3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_order_requiring_accounting_plus_disgorgement", action := "enter", object := "order_requiring_accounting_plus_disgorgement", conditions := ["cross_reference_a_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("P", "authority_toward_enter_order_requiring_accounting_plus_disgorgement",
      "enter", "order_requiring_accounting_plus_disgorgement",
      ["cross_reference_a_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8292
end cee0b79a3

-- Registration of usc:us:15:77h-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77h1
