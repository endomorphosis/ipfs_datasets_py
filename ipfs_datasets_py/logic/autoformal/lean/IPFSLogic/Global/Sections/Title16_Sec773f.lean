-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063e307a59679946acd36d37e60517cd08020b3d716dbb8817f390cc4241ea84
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cf50a87f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "any_information_provided", conditions := ["condition_information_ism_provided", "condition_information_ism_provided_toward_the_secretary_at_least_b9663afd", "discourse_also", "manner_violator_relating", "recipient_ability_of_the_violator", "recipient_administrative_hearing", "recipient_pay", "recipient_secretary_at_least_30_days_prior", "unclassified_prefix_in_assessing_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport11754 :
    readRule rule = ("P", "secretary",
      "consider", "any_information_provided",
      ["condition_information_ism_provided", "condition_information_ism_provided_toward_the_secretary_at_least_b9663afd", "discourse_also", "manner_violator_relating", "recipient_ability_of_the_violator", "recipient_administrative_hearing", "recipient_pay", "recipient_secretary_at_least_30_days_prior", "unclassified_prefix_in_assessing_such_penalty"], [],
      []) := rfl

#print axioms shardTransport11754
end cf50a87f7

-- Original draft: clause:sha256:13fcaa45ab8b29a1e6cb44b1c5208668ba34606e29a7a407e8ff166fdec6a6d6
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cce115bb5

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

def rule : CanonicalRule := { modality := "O", actor := "liability_continuing_violations_notice_determination", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_amount_any_person", "actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_8a48fb8d", "purpose_civil_penalty", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11751 :
    readRule rule = ("O", "liability_continuing_violations_notice_determination",
      "be_liable", "liable",
      ["actor_qualifier_of_amount_any_person", "actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_8a48fb8d", "purpose_civil_penalty", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11751
end cce115bb5

-- Original draft: clause:sha256:1b177134d575120635d8c8ce6eff080338c9f0493a1cc0050d1f0be48080a936
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c42eea598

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

def rule : CanonicalRule := { modality := "F", actor := "transfers", action := "extinguish", object := "any_permit_sanction", conditions := ["actor_qualifier_of_ownership_transfer_of_ownership_of_a_vessel_865d308f", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11762 :
    readRule rule = ("F", "transfers",
      "extinguish", "any_permit_sanction",
      ["actor_qualifier_of_ownership_transfer_of_ownership_of_a_vessel_865d308f", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11762
end c42eea598

-- Original draft: clause:sha256:28497d6d18097878269b2bb4dca6e35820f39c6eafef02ff99275ff60f02e073
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c54dcc497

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "disclose", object := "in_writing", conditions := ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_502c6c71", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_permit_alt_interest_at_the_time_of_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport11763 :
    readRule rule = ("O", "owner",
      "disclose", "in_writing",
      ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_502c6c71", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_permit_alt_interest_at_the_time_of_the_transfer"], [],
      []) := rfl

#print axioms shardTransport11763
end c54dcc497

-- Original draft: clause:sha256:4259e70119e3f9b167cd5005f868cfc36fae529ae59d800c0337e7d6027ad160
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c1c03b52f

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport11757 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport11757
end c1c03b52f

-- Original draft: clause:sha256:489670accbc8ed865c7702b8816590a3237f291ad5ccea7384d180cc2f7023bc
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cdc8129da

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_his_designee", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport11753 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_his_designee", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport11753
end cdc8129da

-- Original draft: clause:sha256:8055ce805b092d3ddc3b0ad4d2a0ce473877371ef961155f81ee2939ed264631
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace ca0300c84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "manner_rules_prescribed_pursuant", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11756 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "manner_rules_prescribed_pursuant", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11756
end ca0300c84

-- Original draft: clause:sha256:91a21d50f82861bcae7fbdb1a75418c1a1e34578df3c692f0b50fc8f8fa7bf0e
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cec3a66c5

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "reinstate", object := "permit_upon_payment", conditions := ["actor_qualifier_thatm_ism_suspended_under_this_subsection", "condition_any_permit", "locative_settlement_of_a_civil_forfeiture_the_secretary", "object_qualifier_of_the_penalty_fine_alt_settlement_amount_plus_59bc09fc", "purpose_nonpayment_of_a_civil_penalty_criminal_fine_alt_any_amount", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11764 :
    readRule rule = ("O", "reinstatement",
      "reinstate", "permit_upon_payment",
      ["actor_qualifier_thatm_ism_suspended_under_this_subsection", "condition_any_permit", "locative_settlement_of_a_civil_forfeiture_the_secretary", "object_qualifier_of_the_penalty_fine_alt_settlement_amount_plus_59bc09fc", "purpose_nonpayment_of_a_civil_penalty_criminal_fine_alt_any_amount", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11764
end cec3a66c5

-- Original draft: clause:sha256:9c0330f9b7254aa413e30bfae99762505d2e3e5298287e415523bf2be92d98fa
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cdbbe7bbf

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_alt_suspension", action := "take", object := "any_action", conditions := ["actor_qualifier_of_permit_1_in_general_the_secretary", "adjunct_vessel_alt_other_property_alt_any_civil_penalty_alt_criminal_fine_imposed", "adjunct_vessel_alt_owner_alt_operator_of_a_vessel_45aff2ba", "locative_alt_any_other_person_whomarker_hasm_beenm_issued", "locative_alt_hasm_applied", "locative_any_case", "locative_commission_of_any_act_prohibited_under_b_the_c7f10808", "locative_paragraph_2", "locative_settlement_of_a_civil_forfeiture_imposed", "locative_violation_of_alt_c_any_amount", "locative_whichm_a_a_vessel_hasm_beenm_used", "manner_secretary_hasm_non_beenm_paid_plus_ism_overdue", "object_qualifier_described", "purpose_permit_under_any_marine_resource_law_enforced", "purpose_permit_under_this_subchapter_hasm_acted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11760 :
    readRule rule = ("P", "revocation_alt_suspension",
      "take", "any_action",
      ["actor_qualifier_of_permit_1_in_general_the_secretary", "adjunct_vessel_alt_other_property_alt_any_civil_penalty_alt_criminal_fine_imposed", "adjunct_vessel_alt_owner_alt_operator_of_a_vessel_45aff2ba", "locative_alt_any_other_person_whomarker_hasm_beenm_issued", "locative_alt_hasm_applied", "locative_any_case", "locative_commission_of_any_act_prohibited_under_b_the_c7f10808", "locative_paragraph_2", "locative_settlement_of_a_civil_forfeiture_imposed", "locative_violation_of_alt_c_any_amount", "locative_whichm_a_a_vessel_hasm_beenm_used", "manner_secretary_hasm_non_beenm_paid_plus_ism_overdue", "object_qualifier_described", "purpose_permit_under_any_marine_resource_law_enforced", "purpose_permit_under_this_subchapter_hasm_acted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11760
end cdbbe7bbf

-- Original draft: clause:sha256:c4f21e699679321b63732503655c344ed01ef1686a85913c1bcb9b067ce91400
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace cbbbf8c9e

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["adjunct_date_of_such_order_plus", "cross_reference_a", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary_plus_the_attorney_general", "scope_b"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport11755 :
    readRule rule = ("P", "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["adjunct_date_of_such_order_plus", "cross_reference_a", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary_plus_the_attorney_general", "scope_b"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport11755
end cbbbf8c9e

-- Original draft: clause:sha256:df44d2c329a5a19adf4db2e3ce13016905af8b56c8fc3832e82480505d3b5792
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c7ca678c4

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport11752 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport11752
end c7ca678c4

-- Original draft: clause:sha256:f13ce8e71f4382ab2f0b4eaef32c25a7e02bfeff05db84c909e01c7851db2caa
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c3227fb7e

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In imposing a sanction under this subsection, the Secretary", verb := "shall take into account", items := ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11761 :
    readEnumerated rule = ("Factors to be considered In imposing a sanction under this subsection, the Secretary", "shall take into account", ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11761
end c3227fb7e

-- Original draft: clause:sha256:fb1a73b9e15969016ab203b5e0a936d23243ba633fa81a1f17fbf88bc5dcba18
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c27892447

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

def rule : CanonicalRule := { modality := "P", actor := "compromise", action := "compromise", object := "modify_alt_remit", conditions := ["actor_coordination_modification_plus_remission_of_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11759 :
    readRule rule = ("P", "compromise",
      "compromise", "modify_alt_remit",
      ["actor_coordination_modification_plus_remission_of_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11759
end c27892447

-- Original draft: clause:sha256:fb51114ec8d3c49c293356cbc6a1e61de32e29f4a42a0f9e8b1df92b96ab5c11
-- 16 U.S.C. § 773f (kernel_status=pass)
namespace c67d958c1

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport11758 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport11758
end c67d958c1

-- Registration of usc:us:16:773f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773f
