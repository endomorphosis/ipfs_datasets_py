-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285c30c78fdb882effe9d7bb6882310bcae09d7b183a16d56a8adee48502e3d7
-- 15 U.S.C. § 1195 (kernel_status=pass)
namespace cfc5d80b5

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

def rule : CanonicalRule := { modality := "O", actor := "application_by_defendant", action := "by", object := "order_allow_any_party", conditions := ["actor_qualifier_made_prior_trial", "locative_any_such_action_the_court_upon_application_seasonably", "locative_interest_his_attorney_alt_agent", "purpose_representative_sample_of_seized_materials", "recipient_obtain_a_representative_sample_of_the_product_fabric_alt_related_material_seized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "application_by_defendant",
      "by", "order_allow_any_party",
      ["actor_qualifier_made_prior_trial", "locative_any_such_action_the_court_upon_application_seasonably", "locative_interest_his_attorney_alt_agent", "purpose_representative_sample_of_seized_materials", "recipient_obtain_a_representative_sample_of_the_product_fabric_alt_related_material_seized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport341
end cfc5d80b5

-- Original draft: clause:sha256:42fe79cffe97e9f04ca888bca500a935de5071ee73eb970f5d525622972b1289
-- 15 U.S.C. § 1195 (kernel_status=pass)
namespace c240efe68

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

def rule : CanonicalRule := { modality := "O", actor := "fabrics_alt_related_materials_arem_disposed", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_by_sale_the_proceeds_less_costs_plus_charges", "condition_such_products"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "fabrics_alt_related_materials_arem_disposed",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_by_sale_the_proceeds_less_costs_plus_charges", "condition_such_products"], [],
      []) := rfl

#print axioms shardTransport343
end c240efe68

-- Original draft: clause:sha256:99d38761cfe08200b2ba8e9234f8d595e9ba1f594b7f29e27306e302361861d4
-- 15 U.S.C. § 1195 (kernel_status=pass)
namespace c42bcd935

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_condemned_materials_cond_such_products_fabrics_alt_5d3f5ee2", "condition_such_products", "locative_commerce", "locative_commerce_alt", "manner_delivery", "manner_destruction", "manner_sale_upon_execution_of_good_plus_sufficient_bond", "purpose_introduction", "recipient_alt_claimant_thereof_upon_payment_of_court_costs_9ef0339e", "recipient_effect_thatm_such_products_fabrics_alt_related_materials_de2b51c1", "recipient_owner", "recipient_render_them_lawful", "scope_d"], exceptions := [], temporal := ["until_properly_plus_adequately_treated_alt_processed_so_asm"] }

theorem shardTransport342 :
    readRule rule = ("O", "disposal",
      "be_disposed", "of",
      ["actor_qualifier_of_condemned_materials_cond_such_products_fabrics_alt_5d3f5ee2", "condition_such_products", "locative_commerce", "locative_commerce_alt", "manner_delivery", "manner_destruction", "manner_sale_upon_execution_of_good_plus_sufficient_bond", "purpose_introduction", "recipient_alt_claimant_thereof_upon_payment_of_court_costs_9ef0339e", "recipient_effect_thatm_such_products_fabrics_alt_related_materials_de2b51c1", "recipient_owner", "recipient_render_them_lawful", "scope_d"], [],
      ["until_properly_plus_adequately_treated_alt_processed_so_asm"]) := rfl

#print axioms shardTransport342
end c42bcd935

-- Original draft: clause:sha256:d2d23631968920bb533a25348c38737be52e9e34248853f4557235c94ef76fb7
-- 15 U.S.C. § 1195 (kernel_status=pass)
namespace ce9ac5e13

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "institute", object := "proceedings", conditions := ["actor_qualifier_dc64f7e5f178", "actor_qualifier_eb98973b1e2f", "locative_2bfe5d7032ff", "locative_391d16f5dfdd", "locative_5a3ff51a9cb4", "locative_d49acfa82264", "manner_d6542af0489b", "purpose_5144128b1719", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_product_fabric_alt_related_material_ism_found"] }

theorem shardTransport340 :
    readRule rule = ("P", "process",
      "institute", "proceedings",
      ["actor_qualifier_dc64f7e5f178", "actor_qualifier_eb98973b1e2f", "locative_2bfe5d7032ff", "locative_391d16f5dfdd", "locative_5a3ff51a9cb4", "locative_d49acfa82264", "manner_d6542af0489b", "purpose_5144128b1719", "scope_8cca9bdc8360"], [],
      ["within_the_jurisdiction_of_whichm_such_product_fabric_alt_related_material_ism_found"]) := rfl

#print axioms shardTransport340
end ce9ac5e13

-- Registration of usc:us:15:1195 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1195
