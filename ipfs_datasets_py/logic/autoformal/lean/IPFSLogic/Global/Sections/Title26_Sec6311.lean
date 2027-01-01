-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b63a021e71c9b8af7cfe80949cfe3ba9c4cf1c6659fdfc557d20c794785a31
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace cfa4ed8c4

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

def rule : CanonicalRule := { modality := "P", actor := "debit_alt_credit_card_issuers_alt_others_directly", action := "use", object := "plus_disclose_such_information", conditions := ["adjunct_1dcd37325e2e", "discourse_bb8c8605c55d", "manner_6601f28cfcc4", "purpose_a637bfd5b1aa", "recipient_70db3ec44169", "scope_79398e2d8cad", "scope_c764c7470fa9"], exceptions := [], temporal := [] }

theorem shardTransport8495 :
    readRule rule = ("P", "debit_alt_credit_card_issuers_alt_others_directly",
      "use", "plus_disclose_such_information",
      ["adjunct_1dcd37325e2e", "discourse_bb8c8605c55d", "manner_6601f28cfcc4", "purpose_a637bfd5b1aa", "recipient_70db3ec44169", "scope_79398e2d8cad", "scope_c764c7470fa9"], [],
      []) := rfl

#print axioms shardTransport8495
end cfa4ed8c4

-- Original draft: clause:sha256:1bfa8cd8743ac207db7f170d2c39ddcfd41c931aa516fb542a58e3d51161fb36
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace ca36ff927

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_other_means_1_authority_toward_prescribe_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_involvement_of_financial_intermediaries", "adjunct_involvement_of_the_secretary_plus_d_ensure_thatm_97106cf9", "condition_payment", "condition_payment_by_such_means_will_be_considered_received", "manner_commercially_acceptable_means_including_regulations_thatm_a_specify_whichm_methods_of_payment", "manner_commercially_acceptable_means_will_be_acceptable_b_specify", "manner_persons_ultimately_liable", "manner_secretary", "manner_such_means_thatm_arem", "manner_such_means_will_be_considered_received_c_identify_5f6efb13", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_payment_plus_financial_intermediaries", "recipient_be_resolved", "recipient_payment", "recipient_receive_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("O", "payment_by_other_means_1_authority_toward_prescribe_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_involvement_of_financial_intermediaries", "adjunct_involvement_of_the_secretary_plus_d_ensure_thatm_97106cf9", "condition_payment", "condition_payment_by_such_means_will_be_considered_received", "manner_commercially_acceptable_means_including_regulations_thatm_a_specify_whichm_methods_of_payment", "manner_commercially_acceptable_means_will_be_acceptable_b_specify", "manner_persons_ultimately_liable", "manner_secretary", "manner_such_means_thatm_arem", "manner_such_means_will_be_considered_received_c_identify_5f6efb13", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_payment_plus_financial_intermediaries", "recipient_be_resolved", "recipient_payment", "recipient_receive_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8490
end ca36ff927

-- Original draft: clause:sha256:2337a312aeb8ce4d1bc9e105a9f91f727f4491491cbe77910b67b8652c8cf313
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace c9d5d90f0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the Secretary ensures that any such fee or other consideration is fully recouped by the Secretary in the form of fees paid to the Secretary by persons paying taxes imposed under subtitle A with credit, debit, or charge cards pursuant to such contract", scope := [], crossRefs := [] }

theorem shardTransport8492 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the Secretary ensures that any such fee or other consideration is fully recouped by the Secretary in the form of fees paid to the Secretary by persons paying taxes imposed under subtitle A with credit, debit, or charge cards pursuant to such contract", [], []) := rfl

#print axioms shardTransport8492
end c9d5d90f0

-- Original draft: clause:sha256:37e06e7f19970726c1e78cc816219e015868be31e2d8028b2521b9eaab1acb2c
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace cbaaa78b7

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_use_plus_disclosure", action := "be_made", object := "made", conditions := ["actor_qualifier_of_information", "actor_qualifier_under_this_paragraph", "condition_only", "manner_secretary", "manner_written_procedures_promulgated", "recipient_extent_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "procedures_use_plus_disclosure",
      "be_made", "made",
      ["actor_qualifier_of_information", "actor_qualifier_under_this_paragraph", "condition_only", "manner_secretary", "manner_written_procedures_promulgated", "recipient_extent_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8496
end cbaaa78b7

-- Original draft: clause:sha256:a21bbbde5a406207d1497bc22de2293bcabf5dde5f3db7cdadb95a3fff49ecab
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace c9a9ee5c7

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_debit_alt_credit_card_issuers_alt_others_acting_on_behalf", action := "use", object := "plus_disclose_such_information", conditions := ["actor_qualifier_of_such_issuers", "discourse_also", "purpose_purposes_directly_related", "recipient_servicing_an_issuer_s_accounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8494 :
    readRule rule = ("P", "exceptions_a_debit_alt_credit_card_issuers_alt_others_acting_on_behalf",
      "use", "plus_disclose_such_information",
      ["actor_qualifier_of_such_issuers", "discourse_also", "purpose_purposes_directly_related", "recipient_servicing_an_issuer_s_accounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8494
end c9a9ee5c7

-- Original draft: clause:sha256:e6acf5b911028c0acdebe612ecb65ce43d5c7836d604d082fe66365cc1e4df4b
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace cd4d27a6b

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

def rule : CanonicalRule := { modality := "O", actor := "ultimate_liability_cond_a_check_money_order_alt_other_method", action := "remain", object := "liable", conditions := ["actor_qualifier_charged_back_toward_the_secretary_the_person_by_a99c2225", "actor_qualifier_of_payment_including_payment_by_credit_card_debit_620281f1", "condition_check", "condition_such_check", "condition_such_check_money_order_alt_other_method_of_1c1c3aa7", "purpose_all_legal_penalties_plus_additions", "purpose_payment_of_the_tax_alt", "purpose_stamps_plus", "recipient_same_extent_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8489 :
    readRule rule = ("O", "ultimate_liability_cond_a_check_money_order_alt_other_method",
      "remain", "liable",
      ["actor_qualifier_charged_back_toward_the_secretary_the_person_by_a99c2225", "actor_qualifier_of_payment_including_payment_by_credit_card_debit_620281f1", "condition_check", "condition_such_check", "condition_such_check_money_order_alt_other_method_of_1c1c3aa7", "purpose_all_legal_penalties_plus_additions", "purpose_payment_of_the_tax_alt", "purpose_stamps_plus", "recipient_same_extent_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8489
end cd4d27a6b

-- Original draft: clause:sha256:eac9e777695fc43cafa4df2bd8e5033d36088d68055aa2a9b6d81bf777f179de
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace c9f02d9c5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "any_fee_alt_provide_any_other_consideration_under_any_such_contract", conditions := ["manner_subtitle_a", "purpose_payment_of_taxes_imposed", "purpose_use_of_credit_debit_alt_charge_cards"], exceptions := [], temporal := [] }

theorem shardTransport8491 :
    readRule rule = ("F", "secretary",
      "pay", "any_fee_alt_provide_any_other_consideration_under_any_such_contract",
      ["manner_subtitle_a", "purpose_payment_of_taxes_imposed", "purpose_use_of_credit_debit_alt_charge_cards"], [],
      []) := rfl

#print axioms shardTransport8491
end c9f02d9c5

-- Original draft: clause:sha256:fbc3977352de45fe0d7297e622e4df0a94f8045f4b6516239d2265d8ac4e7619
-- 26 U.S.C. § 6311 (kernel_status=pass)
namespace c940d454a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_minimize_the_amount_of_any_fee_alt_other_consideration", conditions := ["object_qualifier_thatm_the_secretary_pays_under_any_such_contract"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport8493 :
    readRule rule = ("O", "secretary",
      "seek", "toward_minimize_the_amount_of_any_fee_alt_other_consideration",
      ["object_qualifier_thatm_the_secretary_pays_under_any_such_contract"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport8493
end c940d454a

-- Registration of usc:us:26:6311 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6311
