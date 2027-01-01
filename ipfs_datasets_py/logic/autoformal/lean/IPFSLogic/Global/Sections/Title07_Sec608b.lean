-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a1762eb9df4306a71f393e4535c597626057debbd7e5102092a6f7a5c51401
-- 7 U.S.C. § 608b (kernel_status=pass)
namespace c17fea254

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "result", object := "in_the_assessment", conditions := ["actor_qualifier_of_this_subsection_by_a_person", "actor_qualifier_whomarker_hasm_non_entered_into_such_an_agreement", "adjunct_respect", "cross_reference_section_1445c", "locative_violation_of_subsection_b_1_b_asm_determined", "manner_quantity_of_peanuts_sold_alt_disposed_of", "manner_secretary_of_a_penalty_equal", "purpose_crop", "purpose_marketing_year", "purpose_quota_peanuts_multiplied", "recipient_140_percent_of_the_support_price", "recipient_whichm_such_violation_occurs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("O", "violation",
      "result", "in_the_assessment",
      ["actor_qualifier_of_this_subsection_by_a_person", "actor_qualifier_whomarker_hasm_non_entered_into_such_an_agreement", "adjunct_respect", "cross_reference_section_1445c", "locative_violation_of_subsection_b_1_b_asm_determined", "manner_quantity_of_peanuts_sold_alt_disposed_of", "manner_secretary_of_a_penalty_equal", "purpose_crop", "purpose_marketing_year", "purpose_quota_peanuts_multiplied", "recipient_140_percent_of_the_support_price", "recipient_whichm_such_violation_occurs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7497
end c17fea254

-- Original draft: clause:sha256:393d69ba09404010cf71663b2f957400430404067635e7c28c2c193fcf4027f4
-- 7 U.S.C. § 608b (kernel_status=pass)
namespace c693459ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "power", conditions := ["adjunct_processors_producers_associations_of_producers_plus_others_engaged", "adjunct_respect", "locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_handling_of_any_agricultural_commodity_alt_product_thereof_only", "locative_marketing_agreements", "locative_such_commodity_alt_product_thereof", "purpose_hearing", "recipient_enter", "recipient_such_handling_asm_ism", "scope_a", "unclassified_prefix_in_order_toward_effectuate_the_declared_policy_of_this_chapter"], exceptions := [], temporal := ["after_due_notice_plus_opportunity"] }

theorem shardTransport7496 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "power",
      ["adjunct_processors_producers_associations_of_producers_plus_others_engaged", "adjunct_respect", "locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_handling_of_any_agricultural_commodity_alt_product_thereof_only", "locative_marketing_agreements", "locative_such_commodity_alt_product_thereof", "purpose_hearing", "recipient_enter", "recipient_such_handling_asm_ism", "scope_a", "unclassified_prefix_in_order_toward_effectuate_the_declared_policy_of_this_chapter"], [],
      ["after_due_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7496
end c693459ea

-- Registration of usc:us:7:608b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608b
