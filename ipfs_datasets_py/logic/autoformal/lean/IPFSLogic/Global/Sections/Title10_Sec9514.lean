-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086f37d8c6fcbd465a55555cb5f8ca33e07496737cabc75aea528cbb3c04d646
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c01977480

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

theorem shardTransport13573 :
    readRule rule = ("O", "any_amount_paid",
      "constitute", "debt",
      ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_non_payable", "recipient_insurance_fund", "recipient_united_states_payable"], [],
      []) := rfl

#print axioms shardTransport13573
end c01977480

-- Original draft: clause:sha256:128d8828994f1613875cd32cd7533eeb1b44016494e9ff826ab614f0b9c74004
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c6902e21e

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

def rule : ConstitutiveRule := { preamble := "Payment of indemnification under this section", verb := "is not subject to", complement := "section 2214 or 2215 of this title or any other provision of law requiring notification to Congress before funds may be transferred", scope := ["(d)", "Implementing Matters .—", "(1)"], crossRefs := ["section 2214", "this section", "this title"] }

theorem shardTransport13577 :
    readConstitutive rule = ("Payment of indemnification under this section", "is not subject to", "section 2214 or 2215 of this title or any other provision of law requiring notification to Congress before funds may be transferred", ["(d)", "Implementing Matters .—", "(1)"], ["section 2214", "this section", "this title"]) := rfl

#print axioms shardTransport13577
end c6902e21e

-- Original draft: clause:sha256:129c4969958bf2c640e25d4712769cb2be390e327a95e16677adbf2b7621e79d
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c731f5b27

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

def rule : ConstitutiveRule := { preamble := "Authority to transfer funds under this section is in addition to any other authority provided by law to transfer funds (whether enacted before, on, or after the date of the enactment of this section) and", verb := "is not subject to", complement := "any dollar limitation or notification requirement contained in any other such authority to transfer funds", scope := ["(e)", "Construction With Other Transfer Authority .—"], crossRefs := ["this section"] }

theorem shardTransport13579 :
    readConstitutive rule = ("Authority to transfer funds under this section is in addition to any other authority provided by law to transfer funds (whether enacted before, on, or after the date of the enactment of this section) and", "is not subject to", "any dollar limitation or notification requirement contained in any other such authority to transfer funds", ["(e)", "Construction With Other Transfer Authority .—"], ["this section"]) := rfl

#print axioms shardTransport13579
end c731f5b27

-- Original draft: clause:sha256:12b41409b7faa278e75a5867e4f0e6444cc1e013782dfab2716bb4272a6e5b2a
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c78bfa2ee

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

def rule : DefinitionRule := { terms := ["loss"], verb := "includes", body := "damage to or destruction of property, personal injury or death, and other liabilities and expenses covered by the defense-related aviation insurance", scope := ["(2)", "Loss .—"], crossRefs := [] }

theorem shardTransport13581 :
    readDefinition rule = (["loss"], "includes", "damage to or destruction of property, personal injury or death, and other liabilities and expenses covered by the defense-related aviation insurance", ["(2)", "Loss .—"], []) := rfl

#print axioms shardTransport13581
end c78bfa2ee

-- Original draft: clause:sha256:2f7cb487b3ef5b5d9f75af123f5e81555a754e619446e2d52fc097ffec984db0
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace cc9d66c54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_notification_of_the_loss", conditions := ["condition_in_the_event_of_a_loss_thatm_ism_covered", "condition_incident", "locative_amount", "locative_excess_of_10_000_000", "locative_none_event_more_thanm_30_days", "locative_whichm_the_covered_loss_ism_alt_ism_expected", "manner_defense_related_aviation_insurance", "object_qualifier_asm_soon", "recipient_be", "scope_c", "scope_notice_toward_congress"], exceptions := [], temporal := ["after_the_date_of_the_loss", "after_the_occurrence_of_the_loss_asm_possible_plus"] }

theorem shardTransport13576 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_notification_of_the_loss",
      ["condition_in_the_event_of_a_loss_thatm_ism_covered", "condition_incident", "locative_amount", "locative_excess_of_10_000_000", "locative_none_event_more_thanm_30_days", "locative_whichm_the_covered_loss_ism_alt_ism_expected", "manner_defense_related_aviation_insurance", "object_qualifier_asm_soon", "recipient_be", "scope_c", "scope_notice_toward_congress"], [],
      ["after_the_date_of_the_loss", "after_the_occurrence_of_the_loss_asm_possible_plus"]) := rfl

#print axioms shardTransport13576
end cc9d66c54

-- Original draft: clause:sha256:5abee1a6b3ddbd8004ab9bf6038f8fe1ed42fa214cd1b33630edc2cf57e6c23b
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace cbc73e719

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

def rule : DefinitionRule := { terms := ["defense-related aviation insurance"], verb := "means", body := "aviation insurance and reinsurance provided through policies issued by the Secretary of Transportation under chapter 443 of title 49 that pursuant to section 44305(b) of that title is provided by that Secretary without premium at the request of the Secretary of Defense and is covered by an indemnity agreement between the Secretary of Transportation and the Secretary of Defense", scope := ["(f)", "Definitions .—", "In this section: (1) Defense-related aviation insurance .—"], crossRefs := ["chapter 443", "section 44305(b)", "title 49"] }

theorem shardTransport13580 :
    readDefinition rule = (["defense-related aviation insurance"], "means", "aviation insurance and reinsurance provided through policies issued by the Secretary of Transportation under chapter 443 of title 49 that pursuant to section 44305(b) of that title is provided by that Secretary without premium at the request of the Secretary of Defense and is covered by an indemnity agreement between the Secretary of Transportation and the Secretary of Defense", ["(f)", "Definitions .—", "In this section: (1) Defense-related aviation insurance .—"], ["chapter 443", "section 44305(b)", "title 49"]) := rfl

#print axioms shardTransport13580
end cbc73e719

-- Original draft: clause:sha256:6e21dff64e3fd319e43ccaa13a93cdc89e6de177aa649a74bd08da74a664b517
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c124ebc47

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

theorem shardTransport13575 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "indemnity",
      ["adjunct_any_funds_available", "locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_plus_such_sums_asm_maym_be_necessary", "purpose_payment_of_such_indemnity_arem_hereby_authorized", "purpose_such_purpose", "recipient_be_transferred", "recipient_department_of_defense", "recipient_secretary_of_transportation", "scope_b", "scope_source_of_funds_for_payment_of_indemnity"], [],
      []) := rfl

#print axioms shardTransport13575
end c124ebc47

-- Original draft: clause:sha256:73411e326708f54be700a8b2d94dcff08b0e6b8f79b59c555e1a45f1b9794c08
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace ca80ad86c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "indemnify", object := "secretary_of_transportation", conditions := ["adjunct_indemnification_agreement_between_the_two_secretaries_thatm_underlies_such_insurance", "condition_in_the_event_of_a_loss_thatm_ism_1d23a119", "manner_promptly", "purpose_amount_of_the_loss_consistent", "scope_1", "scope_a", "scope_prompt_indemnification_required"], exceptions := [], temporal := [] }

theorem shardTransport13569 :
    readRule rule = ("O", "secretary_of_defense",
      "indemnify", "secretary_of_transportation",
      ["adjunct_indemnification_agreement_between_the_two_secretaries_thatm_underlies_such_insurance", "condition_in_the_event_of_a_loss_thatm_ism_1d23a119", "manner_promptly", "purpose_amount_of_the_loss_consistent", "scope_1", "scope_a", "scope_prompt_indemnification_required"], [],
      []) := rfl

#print axioms shardTransport13569
end ca80ad86c

-- Original draft: clause:sha256:97a978603c4f0b05f246c4c85b57f4cd5f94d83d2bf8fa0c1751678487c3e5df
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c4a5adeb6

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "be_credited", object := "against_the_amount_payable_under_the_aviation_insurance", conditions := ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_payable"], exceptions := [], temporal := [] }

theorem shardTransport13572 :
    readRule rule = ("O", "any_amount_paid",
      "be_credited", "against_the_amount_payable_under_the_aviation_insurance",
      ["actor_qualifier_under_this_paragraph_arising_from_such_claim", "condition_cond_the_secretary_of_transportation_determines_thatm_the_claim_ism_payable"], [],
      []) := rfl

#print axioms shardTransport13572
end c4a5adeb6

-- Original draft: clause:sha256:bb987c1e6b33ac8b69bea11c4f0323e828bc9d2f1065a103d72845fcda40ff68
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c0c74daed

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

theorem shardTransport13578 :
    readRule rule = ("P", "consolidation",
      "be_made", "made",
      ["actor_qualifier_of_claims_arising_from_the_same_incident_ism_d47e2fa1", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13578
end c0c74daed

-- Original draft: clause:sha256:c38445d8c52274c4a371db6ee8bc04b88037eaa00d27b3ee6c2144b567344fff
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c873904bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "commence", object := "non_later_thanm_30_days_following_the_date", conditions := ["object_qualifier_of_the_presentment_of_the_claim", "purpose_loss_of_the_aircraft_hull", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport13571 :
    readRule rule = ("O", "such_payments",
      "commence", "non_later_thanm_30_days_following_the_date",
      ["object_qualifier_of_the_presentment_of_the_claim", "purpose_loss_of_the_aircraft_hull", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport13571
end c873904bd

-- Original draft: clause:sha256:d626814449315d5eae92bb9c85807c666dc39b35a3efb9baa6eb5f4d2c2b6b2e
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace c059c57e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "such_indemnification_a", conditions := ["adjunct_whichm_the_secretary_of_transportation_determines_the_claim", "condition_any_other_claim", "condition_claim", "purpose_loss_of_an_aircraft_hull", "recipient_be_payable", "recipient_be_payable_alt_thatm_amounts_arem_due_under_11f7f5ef"], exceptions := [], temporal := ["after_the_date", "within_180_days", "within_30_days"] }

theorem shardTransport13570 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "such_indemnification_a",
      ["adjunct_whichm_the_secretary_of_transportation_determines_the_claim", "condition_any_other_claim", "condition_claim", "purpose_loss_of_an_aircraft_hull", "recipient_be_payable", "recipient_be_payable_alt_thatm_amounts_arem_due_under_11f7f5ef"], [],
      ["after_the_date", "within_180_days", "within_30_days"]) := rfl

#print axioms shardTransport13570
end c059c57e2

-- Original draft: clause:sha256:ea1b2482d71d8357fade1d674c39c00543fd246b790c37a896acc457d8b59577
-- 10 U.S.C. § 9514 (kernel_status=pass)
namespace cf110dcdf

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

theorem shardTransport13574 :
    readRule rule = ("O", "any_such_amounts_so_returned_toward_the_united_states",
      "be_promptly", "credited",
      ["adjunct_whichm_the_payments_werem_made_under_this_paragraph", "recipient_fund_alt_account"], [],
      []) := rfl

#print axioms shardTransport13574
end cf110dcdf

-- Registration of usc:us:10:9514 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9514
