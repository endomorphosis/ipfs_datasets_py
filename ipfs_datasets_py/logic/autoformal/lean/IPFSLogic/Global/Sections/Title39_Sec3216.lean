-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f509aaf6a762406885d4c530b90ff6366de3e4dacb4df6382ee7dddae0ef368
-- 39 U.S.C. § 3216 (kernel_status=pass)
namespace c2661c3ba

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

def rule : CanonicalRule := { modality := "O", actor := "postage_on", action := "be_paid", object := "paid", conditions := ["actor_coordination_plus_fees_plus_charges_in_connection", "adjunct_mail_matter_sent", "adjunct_mails_a_under_the_franking_privilege", "manner_appropriations", "manner_postal_service_of_mailgrams_considered_asm_franked_mail_under", "manner_survivors_of_a_member_of_congress_under_plus_50452255", "manner_vice_president_members_of_plus_members_elect", "purpose_handling_plus_delivery", "purpose_official_mail_costs_of_the_senate_plus_the_house_of_representatives", "purpose_thatm_purpose_plus_then_paid", "recipient_be_paid", "recipient_congress_the_secretary_of_the_senate_the_sergeant_3d861cd5", "recipient_postal_service_asm_postal_revenue", "scope_1", "scope_a", "scope_equivalent_of"], exceptions := ["exception_member_of_the_house_the_legislative_counsels_of_the_house_of_representatives", "exception_plus_the_senate_legal_counsel_plus_b", "exception_plus_the_senate_the_law_revision_counsel_of_the_house_of_representatives", "exception_under"], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "postage_on",
      "be_paid", "paid",
      ["actor_coordination_plus_fees_plus_charges_in_connection", "adjunct_mail_matter_sent", "adjunct_mails_a_under_the_franking_privilege", "manner_appropriations", "manner_postal_service_of_mailgrams_considered_asm_franked_mail_under", "manner_survivors_of_a_member_of_congress_under_plus_50452255", "manner_vice_president_members_of_plus_members_elect", "purpose_handling_plus_delivery", "purpose_official_mail_costs_of_the_senate_plus_the_house_of_representatives", "purpose_thatm_purpose_plus_then_paid", "recipient_be_paid", "recipient_congress_the_secretary_of_the_senate_the_sergeant_3d861cd5", "recipient_postal_service_asm_postal_revenue", "scope_1", "scope_a", "scope_equivalent_of"], ["exception_member_of_the_house_the_legislative_counsels_of_the_house_of_representatives", "exception_plus_the_senate_legal_counsel_plus_b", "exception_plus_the_senate_the_law_revision_counsel_of_the_house_of_representatives", "exception_under"],
      []) := rfl

#print axioms shardTransport340
end c2661c3ba

-- Original draft: clause:sha256:3ce9112ef93042c5220395805bd6b5a32fb70e9eac1c16276dd6a2539bd7451e
-- 39 U.S.C. § 3216 (kernel_status=pass)
namespace c1eb3166b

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

def rule : CanonicalRule := { modality := "O", actor := "postage_on", action := "be_paid", object := "fiscal_year_out_of_any_appropriation", conditions := ["actor_coordination_de1604fd8d68", "adjunct_122134c98327", "adjunct_691d0f5c47e4", "locative_001c16677bdc", "locative_0fce3ccbd7c3", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_6cdddefbf51b", "recipient_74b24a012445", "recipient_d50ad4f0314f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "postage_on",
      "be_paid", "fiscal_year_out_of_any_appropriation",
      ["actor_coordination_de1604fd8d68", "adjunct_122134c98327", "adjunct_691d0f5c47e4", "locative_001c16677bdc", "locative_0fce3ccbd7c3", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_6cdddefbf51b", "recipient_74b24a012445", "recipient_d50ad4f0314f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport342
end c1eb3166b

-- Original draft: clause:sha256:97cdd3781ca1e2beb2f0086f9dc5d9dc1fdd0d9cf42c67d5d0db9e74f3f76980
-- 39 U.S.C. § 3216 (kernel_status=pass)
namespace ca893f97b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_labels_used_toward_transmit_franked_mail", action := "bear", object := "in_the_upper_right_hand_corner", conditions := ["object_qualifier_sender_s_signature_alt_a_fac_simile_thereof"], exceptions := ["exception_exceptm_asm_toward_mailgrams_plus_exceptm_asm_provided_469dafca"], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "alt_labels_used_toward_transmit_franked_mail",
      "bear", "in_the_upper_right_hand_corner",
      ["object_qualifier_sender_s_signature_alt_a_fac_simile_thereof"], ["exception_exceptm_asm_toward_mailgrams_plus_exceptm_asm_provided_469dafca"],
      []) := rfl

#print axioms shardTransport341
end ca893f97b

-- Original draft: clause:sha256:a030fe695dc15c5acb328dda97072aed5a4631277feee6b67c756239601926c7
-- 39 U.S.C. § 3216 (kernel_status=pass)
namespace c834fd955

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_senate_committee_on_rules_plus_administration", action := "consider", object := "promulgating_such_regulations", conditions := ["locative_paragraph_1_of_this_subsection_will_non_exceed_the_amounts_available", "purpose_fiscal_year", "purpose_their_respective_houses_asm_maym_be_necessary", "recipient_ensure_thatm_total_postage_costs_asm_described", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_this_134c7fce"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "plus_the_senate_committee_on_rules_plus_administration",
      "consider", "promulgating_such_regulations",
      ["locative_paragraph_1_of_this_subsection_will_non_exceed_the_amounts_available", "purpose_fiscal_year", "purpose_their_respective_houses_asm_maym_be_necessary", "recipient_ensure_thatm_total_postage_costs_asm_described", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_this_134c7fce"], [],
      []) := rfl

#print axioms shardTransport344
end c834fd955

-- Original draft: clause:sha256:c822783d9f5e7d93df987435acc88e2f4a9ec8231fc7681738b8ac0171f9fc01
-- 39 U.S.C. § 3216 (kernel_status=pass)
namespace c3b72a28a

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

def rule : CanonicalRule := { modality := "O", actor := "money_collected", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["locative_general_fund_of_the_treasury", "purpose_matter_improperly_mailed_under_the_franking_privilege", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "money_collected",
      "be_deposited", "asm_miscellaneous_receipts",
      ["locative_general_fund_of_the_treasury", "purpose_matter_improperly_mailed_under_the_franking_privilege", "scope_d"], [],
      []) := rfl

#print axioms shardTransport343
end c3b72a28a

-- Registration of usc:us:39:3216 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3216
