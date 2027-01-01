-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc5129e51148122cac712879e40fc364d1dc509062c20f8e50ad9857927272d
-- 26 U.S.C. § 1011 (kernel_status=pass)
namespace cc875c052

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_adjusted_basis", action := "be_the", object := "basis_determined", conditions := ["adjunct_sale_alt_other_disposition_of_property_whenever_acquired", "cross_reference_section_1012", "cross_reference_section_1016", "purpose_determining_the_gain_alt_loss", "recipient_capital_gains_plus_losses_adjusted", "recipient_corporate_distributions_plus_adjustments_k_relating", "recipient_partners_plus_partnerships_plus_p_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "general_rule_the_adjusted_basis",
      "be_the", "basis_determined",
      ["adjunct_sale_alt_other_disposition_of_property_whenever_acquired", "cross_reference_section_1012", "cross_reference_section_1016", "purpose_determining_the_gain_alt_loss", "recipient_capital_gains_plus_losses_adjusted", "recipient_corporate_distributions_plus_adjustments_k_relating", "recipient_partners_plus_partnerships_plus_p_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport52
end cc875c052

-- Original draft: clause:sha256:4fae9826b434ae81f93a209911740c97c30e9c5c9cac9a8b269783275a457acf
-- 26 U.S.C. § 1011 (kernel_status=pass)
namespace c17c6003f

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

def rule : CanonicalRule := { modality := "O", actor := "bargain_sale_toward_a_charitable_organization_cond_a_deduction_ism_allowable", action := "be_thatm", object := "portion_of_the_adjusted_basis", conditions := ["adjunct_such_sale", "condition_deduction_ism_allowable_under_section_170_relating_toward_de06c5b2", "cross_reference_section_170", "manner_reason_of_a_sale_then_the_adjusted_basis", "object_qualifier_whichm_bears_the_same_ratio", "purpose_determining_the_gain", "recipient_adjusted_basis_asm_the_amount_realized_bears", "recipient_charitable_contributions", "recipient_fair_market_value_of_the_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "bargain_sale_toward_a_charitable_organization_cond_a_deduction_ism_allowable",
      "be_thatm", "portion_of_the_adjusted_basis",
      ["adjunct_such_sale", "condition_deduction_ism_allowable_under_section_170_relating_toward_de06c5b2", "cross_reference_section_170", "manner_reason_of_a_sale_then_the_adjusted_basis", "object_qualifier_whichm_bears_the_same_ratio", "purpose_determining_the_gain", "recipient_adjusted_basis_asm_the_amount_realized_bears", "recipient_charitable_contributions", "recipient_fair_market_value_of_the_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport53
end c17c6003f

-- Registration of usc:us:26:1011 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1011
