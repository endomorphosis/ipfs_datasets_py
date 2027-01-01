-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12982e637daa81582f20a76f9b06e0dd576136a7247942e3dd2c6468d267c7a7
-- 11 U.S.C. § 506 (kernel_status=pass)
namespace c05e83fc3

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "recover", object := "from_property_securing_an_allowed_secured_claim_the_reasonable", conditions := ["adjunct_respect", "object_qualifier_necessary_costs_plus_expenses_of_preserving_alt_disposing_of_such_property", "recipient_extent_of_any_benefit", "recipient_holder_of_such_claim_including_the_payment_of_3c3dddc9", "recipient_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("P", "trustee",
      "recover", "from_property_securing_an_allowed_secured_claim_the_reasonable",
      ["adjunct_respect", "object_qualifier_necessary_costs_plus_expenses_of_preserving_alt_disposing_of_such_property", "recipient_extent_of_any_benefit", "recipient_holder_of_such_claim_including_the_payment_of_3c3dddc9", "recipient_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport610
end c05e83fc3

-- Original draft: clause:sha256:21f46e3072c4d8e392c9e2f437e2feed25db47b90f8e9be26fa3b124edb6d0fa
-- 11 U.S.C. § 506 (kernel_status=pass)
namespace c652bac72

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_determined", object := "in_light", conditions := ["adjunct_any_hearing", "adjunct_plan_affecting_such_creditor_s_interest", "adjunct_such_disposition_alt_use_alt", "locative_conjunction", "object_qualifier_of_the_purpose_of_the_valuation_plus_of_7271bbc8"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "such_value",
      "be_determined", "in_light",
      ["adjunct_any_hearing", "adjunct_plan_affecting_such_creditor_s_interest", "adjunct_such_disposition_alt_use_alt", "locative_conjunction", "object_qualifier_of_the_purpose_of_the_valuation_plus_of_7271bbc8"], [],
      []) := rfl

#print axioms shardTransport607
end c652bac72

-- Original draft: clause:sha256:31d35cf4f5452f975452ae36fa849b2bb5566acf9e4d38906dc961d4c75fc150
-- 11 U.S.C. § 506 (kernel_status=pass)
namespace c2001b9dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_determined", object := "based", conditions := ["adjunct_deduction", "adjunct_replacement_value_of_such_property_asm_of_the_5bee88fe", "adjunct_respect", "condition_cond_the_debtor_ism_an_individual_in_a_8247e868", "purpose_costs_of_sale_alt_marketing", "recipient_personal_property_securing_an_allowed_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "such_value",
      "be_determined", "based",
      ["adjunct_deduction", "adjunct_replacement_value_of_such_property_asm_of_the_5bee88fe", "adjunct_respect", "condition_cond_the_debtor_ism_an_individual_in_a_8247e868", "purpose_costs_of_sale_alt_marketing", "recipient_personal_property_securing_an_allowed_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport608
end c2001b9dd

-- Original draft: clause:sha256:a0a7180ac856306497c4d86ad62fd3b3dc375b2ace296bcb135f2f439f107447
-- 11 U.S.C. § 506 (kernel_status=pass)
namespace c42b9f1b5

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

def rule : CanonicalRule := { modality := "O", actor := "later_any_recovery", action := "be_allowed", object := "allowed", conditions := ["adjunct_such_claim_plus_any_reasonable_fees_costs_alt_charges_provided", "cross_reference_this_section", "purpose_toward_the_extent_thatm_an_allowed_secured_claim_4f3bfd32", "purpose_under_the_agreement_alt_state_statute_under_whichm_such_claim_arose", "recipient_holder_of_such_claim_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "later_any_recovery",
      "be_allowed", "allowed",
      ["adjunct_such_claim_plus_any_reasonable_fees_costs_alt_charges_provided", "cross_reference_this_section", "purpose_toward_the_extent_thatm_an_allowed_secured_claim_4f3bfd32", "purpose_under_the_agreement_alt_state_statute_under_whichm_such_claim_arose", "recipient_holder_of_such_claim_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport609
end c42b9f1b5

-- Original draft: clause:sha256:e95278af885e77dc478461c8d02ad33430070c3bfb0982335c9cb8271b4d047b
-- 11 U.S.C. § 506 (kernel_status=pass)
namespace cb40c7b08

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

def rule : CanonicalRule := { modality := "P", actor := "allowed_claim", action := "be", object := "plus", conditions := ["actor_qualifier_of_a_creditor_secured_by_a_lien_on_property_in", "actor_qualifier_whichm_the_estate_hasm_an_interest_alt_thatm_ism", "condition_setoff_asm_the_case", "condition_setoff_ism_less_thanm_the_amount_of_such_allowed_claim", "condition_setoff_under_ism_a_secured_claim", "locative_estate_s_interest", "locative_such_property_alt", "object_qualifier_ism_an_unsecured_claim", "recipient_extent_of_the_amount", "recipient_extent_of_the_value_of_such_creditor_s_interest", "recipient_extent_thatm_the_value_of_such_creditor_s_bcca5d09", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "allowed_claim",
      "be", "plus",
      ["actor_qualifier_of_a_creditor_secured_by_a_lien_on_property_in", "actor_qualifier_whichm_the_estate_hasm_an_interest_alt_thatm_ism", "condition_setoff_asm_the_case", "condition_setoff_ism_less_thanm_the_amount_of_such_allowed_claim", "condition_setoff_under_ism_a_secured_claim", "locative_estate_s_interest", "locative_such_property_alt", "object_qualifier_ism_an_unsecured_claim", "recipient_extent_of_the_amount", "recipient_extent_of_the_value_of_such_creditor_s_interest", "recipient_extent_thatm_the_value_of_such_creditor_s_bcca5d09", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport606
end cb40c7b08

-- Registration of usc:us:11:506 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec506
