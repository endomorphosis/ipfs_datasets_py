-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9f99bea35fae24f5260c7aa4e18a25c106503d0a90bd0177e4e0f8459652da
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace c18003fb7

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "distribute", object := "any_such_payment", conditions := ["condition_cond_a_plan_ism_confirmed", "manner_plan_asm_soon_asm_ism_practicable"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "trustee",
      "distribute", "any_such_payment",
      ["condition_cond_a_plan_ism_confirmed", "manner_plan_asm_soon_asm_ism_practicable"], [],
      []) := rfl

#print axioms shardTransport343
end c18003fb7

-- Original draft: clause:sha256:1c4fdff7f994290980e0c8c21c44839d354e5c96b3df1d33b7e659d9eadaf551
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace ccff9950d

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "make", object := "payments", conditions := ["recipient_creditors_under_the_plan", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_the_plan_alt_1b922f85"], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "trustee",
      "make", "payments",
      ["recipient_creditors_under_the_plan", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_the_plan_alt_1b922f85"],
      []) := rfl

#print axioms shardTransport346
end ccff9950d

-- Original draft: clause:sha256:38d6571b7695d75fb495b1270ae2a2dc0c65f94cc73298a00f25b78dce362b2c
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace c879bfddd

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_under_paragraph_1_a", "manner_trustee", "scope_2"], exceptions := [], temporal := ["until_confirmation_alt_denial_of_confirmation"] }

theorem shardTransport342 :
    readRule rule = ("O", "payment",
      "be_retained", "retained",
      ["actor_qualifier_made_under_paragraph_1_a", "manner_trustee", "scope_2"], [],
      ["until_confirmation_alt_denial_of_confirmation"]) := rfl

#print axioms shardTransport342
end c879bfddd

-- Original draft: clause:sha256:40b4ea5a3e6658a53a0a8bc9f7de619b01e47798bb84dfe95802479cc2e6b9b9
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace c1fd127f8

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "commence", object := "making_payments", conditions := ["adjunct_evidence_of_such_payment_including_the_amount_plus_5631d299", "adjunct_evidence_of_such_payment_including_the_amount_plus_date_of_payment", "condition_exceptmarker_the_court_orders_otherwisem", "locative_amount_a_proposed", "locative_lease_of_personal_property_directly", "manner_amount_so_paid_plus_providing_the_trustee", "manner_debtor", "manner_personal_property", "manner_plan", "purpose_relief_reducing_the_payments_under_subparagraph_a", "purpose_relief_whichever_ism_earlier", "purpose_thatm_portion_of_the_obligation_thatm_becomes_due", "recipient_creditor_holding_an_allowed_claim_secured", "recipient_extent_the_claim_ism_attributable", "recipient_lessor", "recipient_purchase_of_such_property", "recipient_trustee_b_scheduled", "scope_1", "scope_a"], exceptions := ["exception_court_orders_otherwisem"], temporal := ["after_the_date_of_the_filing_of_the_plan_alt_the_order", "after_the_order", "within_30_days"] }

theorem shardTransport341 :
    readRule rule = ("O", "debtor",
      "commence", "making_payments",
      ["adjunct_evidence_of_such_payment_including_the_amount_plus_5631d299", "adjunct_evidence_of_such_payment_including_the_amount_plus_date_of_payment", "condition_exceptmarker_the_court_orders_otherwisem", "locative_amount_a_proposed", "locative_lease_of_personal_property_directly", "manner_amount_so_paid_plus_providing_the_trustee", "manner_debtor", "manner_personal_property", "manner_plan", "purpose_relief_reducing_the_payments_under_subparagraph_a", "purpose_relief_whichever_ism_earlier", "purpose_thatm_portion_of_the_obligation_thatm_becomes_due", "recipient_creditor_holding_an_allowed_claim_secured", "recipient_extent_the_claim_ism_attributable", "recipient_lessor", "recipient_purchase_of_such_property", "recipient_trustee_b_scheduled", "scope_1", "scope_a"], ["exception_court_orders_otherwisem"],
      ["after_the_date_of_the_filing_of_the_plan_alt_the_order", "after_the_order", "within_30_days"]) := rfl

#print axioms shardTransport341
end c1fd127f8

-- Original draft: clause:sha256:81ec0dac6e5ff501cba4cc0e2259f22b917dd9ff2290b9292e7528b606900dda
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace cd002d609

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_referred_toward", action := "be_collected", object := "collected", conditions := ["condition_such_amount_hasm_beenm_discharged", "condition_such_amount_hasm_beenm_discharged_in_a_prior_case_under_this_title", "cross_reference_this_chapter", "cross_reference_this_title", "locative_case", "locative_prior_case", "locative_subsection_b_3_ism_payable_plus", "manner_subsection_b_3", "manner_trustee_under", "object_qualifier_thatm_paragraph_even", "recipient_extent_permitted", "scope_1", "scope_d", "scope_despite_any_other_provision_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("P", "compensation_referred_toward",
      "be_collected", "collected",
      ["condition_such_amount_hasm_beenm_discharged", "condition_such_amount_hasm_beenm_discharged_in_a_prior_case_under_this_title", "cross_reference_this_chapter", "cross_reference_this_title", "locative_case", "locative_prior_case", "locative_subsection_b_3_ism_payable_plus", "manner_subsection_b_3", "manner_trustee_under", "object_qualifier_thatm_paragraph_even", "recipient_extent_permitted", "scope_1", "scope_d", "scope_despite_any_other_provision_of_this_title"], [],
      []) := rfl

#print axioms shardTransport347
end cd002d609

-- Original draft: clause:sha256:96b1bf1fbee4b1e973abedb67815fea9005ca437613f93dd936444ccbc70d74a
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace cdb9082de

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "provide", object := "lessor_alt_secured_creditor_reasonable_evidence_of_the_maintenance", conditions := ["actor_qualifier_of_filing_of_a_case", "adjunct_respect", "condition_lease_alt_securing_a_claim_attributable", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "object_qualifier_of_any", "object_qualifier_required_insurance_coverage", "purpose_so_long_asm_the_debtor_retains_possession_of_such_property", "recipient_do_so", "recipient_purchase_price_of_such_property", "recipient_use_alt_ownership_of_such_property_plus_continue", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "provide", "lessor_alt_secured_creditor_reasonable_evidence_of_the_maintenance",
      ["actor_qualifier_of_filing_of_a_case", "adjunct_respect", "condition_lease_alt_securing_a_claim_attributable", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "object_qualifier_of_any", "object_qualifier_required_insurance_coverage", "purpose_so_long_asm_the_debtor_retains_possession_of_such_property", "recipient_do_so", "recipient_purchase_price_of_such_property", "recipient_use_alt_ownership_of_such_property_plus_continue", "scope_4"], [],
      []) := rfl

#print axioms shardTransport345
end cdb9082de

-- Original draft: clause:sha256:b01a33efcb021115545af2b3c3eafeae3f6a1f9b584c68e58554f0af3d8abf57
-- 11 U.S.C. § 1326 (kernel_status=pass)
namespace c82f55a30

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "return", object := "any_such_payments_non_previously_paid_plus_non_yet_due_plus_owing", conditions := ["condition_cond_a_plan_ism_non_confirmed", "cross_reference_section_503_b", "recipient_creditors_pursuant", "recipient_debtor", "recipient_paragraph_3"], exceptions := [], temporal := ["after_deducting_any_unpaid_claim_allowed"] }

theorem shardTransport344 :
    readRule rule = ("O", "trustee",
      "return", "any_such_payments_non_previously_paid_plus_non_yet_due_plus_owing",
      ["condition_cond_a_plan_ism_non_confirmed", "cross_reference_section_503_b", "recipient_creditors_pursuant", "recipient_debtor", "recipient_paragraph_3"], [],
      ["after_deducting_any_unpaid_claim_allowed"]) := rfl

#print axioms shardTransport344
end c82f55a30

-- Registration of usc:us:11:1326 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1326
