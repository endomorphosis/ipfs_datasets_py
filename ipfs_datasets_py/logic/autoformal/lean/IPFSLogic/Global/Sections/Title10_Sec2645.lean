-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091e44e309fefbf0bb59a0f3e5f9a3d4772b26aa1719ec53bd69ca0ecc5a7c20
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c98931cf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "such_indemnification_a", conditions := ["adjunct_whichm_the_secretary_of_transportation_determines_the_claim", "condition_any_other_claim", "condition_claim", "purpose_loss_of_a_vessel", "recipient_be_payable", "recipient_be_payable_alt_thatm_amounts_arem_due_under_891825ec"], exceptions := [], temporal := ["after_the_date", "within_180_days", "within_90_days"] }

theorem shardTransport6125 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "such_indemnification_a",
      ["adjunct_whichm_the_secretary_of_transportation_determines_the_claim", "condition_any_other_claim", "condition_claim", "purpose_loss_of_a_vessel", "recipient_be_payable", "recipient_be_payable_alt_thatm_amounts_arem_due_under_891825ec"], [],
      ["after_the_date", "within_180_days", "within_90_days"]) := rfl

#print axioms shardTransport6125
end c98931cf0

-- Original draft: clause:sha256:0af8ce19b7479eece0c3ed1662200bd614f67e62cdc5777999af817abc051393
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c6c6a81a7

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_claims_arising_from_the_same_incident_ism_d47e2fa1", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("P", "consolidation",
      "be_made", "made",
      ["actor_qualifier_of_claims_arising_from_the_same_incident_ism_d47e2fa1", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6134
end c6c6a81a7

-- Original draft: clause:sha256:1c3920b8e7ebacac9e42f42d884d63b75991e8218dab8cbb3b00098ef9b9fd3a
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c0aa09177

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

def rule : DefinitionRule := { terms := ["loss"], verb := "includes", body := "damage to or destruction of property, personal injury or death, and other liabilities and expenses covered by the vessel war risk insurance", scope := ["(3)", "Loss .—"], crossRefs := [] }

theorem shardTransport6138 :
    readDefinition rule = (["loss"], "includes", "damage to or destruction of property, personal injury or death, and other liabilities and expenses covered by the vessel war risk insurance", ["(3)", "Loss .—"], []) := rfl

#print axioms shardTransport6138
end c0aa09177

-- Original draft: clause:sha256:1f99e28340a7fccaa47daed8467aa2c4466bf1ce2c3934e6754a69dd978a9cc4
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace ca1c9cb53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "indemnity", conditions := ["adjunct_any_funds_available", "locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_plus_such_sums_asm_maym_be_necessary", "purpose_payment_of_such_indemnity_arem_hereby_authorized", "purpose_such_purpose", "recipient_be_transferred", "recipient_department_of_defense", "recipient_secretary_of_transportation", "scope_b", "scope_source_of_funds_for_payment_of_indemnity"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "indemnity",
      ["adjunct_any_funds_available", "locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_plus_such_sums_asm_maym_be_necessary", "purpose_payment_of_such_indemnity_arem_hereby_authorized", "purpose_such_purpose", "recipient_be_transferred", "recipient_department_of_defense", "recipient_secretary_of_transportation", "scope_b", "scope_source_of_funds_for_payment_of_indemnity"], [],
      []) := rfl

#print axioms shardTransport6130
end ca1c9cb53

-- Original draft: clause:sha256:3127126a3cd6f53639d19b482eaccdc9026672cad561cb1e29d1f367f8779a5c
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c7f619fd3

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

def rule : ConstitutiveRule := { preamble := "Authority to transfer funds under this section is in addition to any other authority provided by law to transfer funds (whether enacted before, on, or after the date of the enactment of this section) and", verb := "is not subject to", complement := "any dollar limitation or notification requirement contained in any other such authority to transfer funds. [(g) Repealed. , Nov", scope := ["(f)", "Construction With Other Transfer Authority .—"], crossRefs := ["this section"] }

theorem shardTransport6135 :
    readConstitutive rule = ("Authority to transfer funds under this section is in addition to any other authority provided by law to transfer funds (whether enacted before, on, or after the date of the enactment of this section) and", "is not subject to", "any dollar limitation or notification requirement contained in any other such authority to transfer funds. [(g) Repealed. , Nov", ["(f)", "Construction With Other Transfer Authority .—"], ["this section"]) := rfl

#print axioms shardTransport6135
end c7f619fd3

-- Original draft: clause:sha256:3b86992a93b214527f333c2f151760fcc171ec667082a77f3220828d28e397d0
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c25bc2992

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amounts_so_returned_toward_the_united_states", action := "be_promptly", object := "credited", conditions := ["adjunct_whichm_the_payments_werem_made_under_this_paragraph", "recipient_fund_alt_account"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("O", "any_such_amounts_so_returned_toward_the_united_states",
      "be_promptly", "credited",
      ["adjunct_whichm_the_payments_werem_made_under_this_paragraph", "recipient_fund_alt_account"], [],
      []) := rfl

#print axioms shardTransport6129
end c25bc2992

-- Original draft: clause:sha256:68a9e0387723db02a67b89df7eb2839a293f543e032e6c764a3d44ca3f799ddc
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c35226d00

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "constitute", object := "debt", conditions := ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_non_payable", "recipient_insurance_fund", "recipient_united_states_payable"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "any_amount_paid",
      "constitute", "debt",
      ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_non_payable", "recipient_insurance_fund", "recipient_united_states_payable"], [],
      []) := rfl

#print axioms shardTransport6128
end c35226d00

-- Original draft: clause:sha256:82413973d7f09dfb29520b3d7013c54665fc4ad38352ea1dd46f1bd9f465eb36
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c3d21dbe1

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

def rule : ConstitutiveRule := { preamble := "Payment of indemnification under this section", verb := "is not subject to", complement := "section 2214 or 2215 of this title or any other provision of law requiring notification to Congress before funds may be transferred", scope := ["(e)", "Implementing Matters .—", "(1)"], crossRefs := ["section 2214", "this section", "this title"] }

theorem shardTransport6133 :
    readConstitutive rule = ("Payment of indemnification under this section", "is not subject to", "section 2214 or 2215 of this title or any other provision of law requiring notification to Congress before funds may be transferred", ["(e)", "Implementing Matters .—", "(1)"], ["section 2214", "this section", "this title"]) := rfl

#print axioms shardTransport6133
end c3d21dbe1

-- Original draft: clause:sha256:84a3a73d2f089ef3474ef759b7d4b793a23b76e150edc31309fdec35a3defef7
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c82c650de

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

def rule : DefinitionRule := { terms := ["vessel war risk insurance"], verb := "means", body := "insurance and reinsurance provided through policies issued by the Secretary of Transportation under chapter 539 of title 46 that is provided by that Secretary without premium at the request of the Secretary of Defense and is covered by an indemnity agreement between the Secretary of Transportation and the Secretary of Defense", scope := ["24, 2003 , .] (h) Definitions .—", "In this section: (1) Vessel war risk insurance .—"], crossRefs := ["chapter 539", "title 46"] }

theorem shardTransport6136 :
    readDefinition rule = (["vessel war risk insurance"], "means", "insurance and reinsurance provided through policies issued by the Secretary of Transportation under chapter 539 of title 46 that is provided by that Secretary without premium at the request of the Secretary of Defense and is covered by an indemnity agreement between the Secretary of Transportation and the Secretary of Defense", ["24, 2003 , .] (h) Definitions .—", "In this section: (1) Vessel war risk insurance .—"], ["chapter 539", "title 46"]) := rfl

#print axioms shardTransport6136
end c82c650de

-- Original draft: clause:sha256:a76e9ae0d9dfd2af2262f9e27f079664c70170d5cfae50830b54e05ddd452fed
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c42d1ee2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_notification_of_the_loss", conditions := ["condition_in_the_event_of_a_loss_thatm_ism_covered", "condition_incident", "locative_amount", "locative_excess_of_10_000_000", "locative_none_event_more_thanm_30_days", "locative_whichm_the_covered_loss_ism_alt_ism_expected", "manner_vessel_war_risk_insurance", "object_qualifier_asm_soon", "recipient_be", "scope_d", "scope_notice_toward_congress"], exceptions := [], temporal := ["after_the_date_of_the_loss", "after_the_occurrence_of_the_loss_asm_possible_plus"] }

theorem shardTransport6132 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_notification_of_the_loss",
      ["condition_in_the_event_of_a_loss_thatm_ism_covered", "condition_incident", "locative_amount", "locative_excess_of_10_000_000", "locative_none_event_more_thanm_30_days", "locative_whichm_the_covered_loss_ism_alt_ism_expected", "manner_vessel_war_risk_insurance", "object_qualifier_asm_soon", "recipient_be", "scope_d", "scope_notice_toward_congress"], [],
      ["after_the_date_of_the_loss", "after_the_occurrence_of_the_loss_asm_possible_plus"]) := rfl

#print axioms shardTransport6132
end c42d1ee2f

-- Original draft: clause:sha256:aeec603dd070ccd985eae20f08c3cd45516f4b0af6cf4d0a060aaf590ff48aa7
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c5f5fbf9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_toward_the_secretary", action := "be_deposited", object := "in_plus_merged", conditions := ["actor_qualifier_of_transportation", "adjunct_amounts", "cross_reference_this_section", "locative_in", "locative_the_vessel_war_risk_insurance_fund_asm_provided", "scope_c", "scope_deposit_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "any_amount_transferred_toward_the_secretary",
      "be_deposited", "in_plus_merged",
      ["actor_qualifier_of_transportation", "adjunct_amounts", "cross_reference_this_section", "locative_in", "locative_the_vessel_war_risk_insurance_fund_asm_provided", "scope_c", "scope_deposit_of_funds"], [],
      []) := rfl

#print axioms shardTransport6131
end c5f5fbf9b

-- Original draft: clause:sha256:d9365b6ae220dd90bd32bff4655cb3fe5dff790decf16d921592c5fc164ca5eb
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c82219e78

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "be_credited", object := "against_the_amount_payable_under_the_vessel_war_risk_insurance", conditions := ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_payable"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("O", "any_amount_paid",
      "be_credited", "against_the_amount_payable_under_the_vessel_war_risk_insurance",
      ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_payable"], [],
      []) := rfl

#print axioms shardTransport6127
end c82219e78

-- Original draft: clause:sha256:da4cc615a3ab762680c58a001dab192cb5816cd6caf2aad68fa7454c4ecb6443
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace cb3d43538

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "commence", object := "non_later_thanm_30_days_following_the_date", conditions := ["object_qualifier_of_the_presentment_of_the_claim", "purpose_loss_of_the_vessel", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "such_payments",
      "commence", "non_later_thanm_30_days_following_the_date",
      ["object_qualifier_of_the_presentment_of_the_claim", "purpose_loss_of_the_vessel", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport6126
end cb3d43538

-- Original draft: clause:sha256:e536853504fffb322ade7c9914862262e082966985e1df74243a21bde6b99b63
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c3a9d46d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "indemnify", object := "secretary_of_transportation", conditions := ["adjunct_indemnification_agreement_between_the_two_secretaries_thatm_underlies_such_insurance", "condition_in_the_event_of_a_loss_thatm_ism_20f23a05", "manner_promptly", "purpose_amount_of_the_loss_consistent", "scope_1", "scope_a", "scope_prompt_indemnification_required"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("O", "secretary_of_defense",
      "indemnify", "secretary_of_transportation",
      ["adjunct_indemnification_agreement_between_the_two_secretaries_thatm_underlies_such_insurance", "condition_in_the_event_of_a_loss_thatm_ism_20f23a05", "manner_promptly", "purpose_amount_of_the_loss_consistent", "scope_1", "scope_a", "scope_prompt_indemnification_required"], [],
      []) := rfl

#print axioms shardTransport6124
end c3a9d46d6

-- Original draft: clause:sha256:e871323e54b05c3237946c51554175e9ef4256b51b8a390f8bc82aaeadc01496
-- 10 U.S.C. § 2645 (kernel_status=pass)
namespace c36c90b3f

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

def rule : DefinitionRule := { terms := ["Vessel War Risk Insurance Fund"], verb := "means", body := "the insurance fund referred to in", scope := ["(2)", "Vessel war risk insurance fund .—"], crossRefs := [] }

theorem shardTransport6137 :
    readDefinition rule = (["Vessel War Risk Insurance Fund"], "means", "the insurance fund referred to in", ["(2)", "Vessel war risk insurance fund .—"], []) := rfl

#print axioms shardTransport6137
end c36c90b3f

-- Registration of usc:us:10:2645 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2645
