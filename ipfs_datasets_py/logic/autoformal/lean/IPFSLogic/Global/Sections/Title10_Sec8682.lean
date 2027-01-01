-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7164cbeecdb61d5b441daef9fad312a2a26a7a646afe831ff6f596dd60b7ad08
-- 10 U.S.C. § 8682 (kernel_status=pass)
namespace c52a3eca0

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

def rule : DefinitionRule := { terms := ["full costs of preparation"], verb := "means", body := "the full costs (direct and indirect) incurred by the Navy in preparing an obsolete service craft or an obsolete boat for exchange or sale, including the cost of the following: (1) Towing", scope := ["(d)", "Costs of Preparation for Sale or Exchange .—", "In this section"], crossRefs := [] }

theorem shardTransport12400 :
    readDefinition rule = (["full costs of preparation"], "means", "the full costs (direct and indirect) incurred by the Navy in preparing an obsolete service craft or an obsolete boat for exchange or sale, including the cost of the following: (1) Towing", ["(d)", "Costs of Preparation for Sale or Exchange .—", "In this section"], []) := rfl

#print axioms shardTransport12400
end c52a3eca0

-- Original draft: clause:sha256:958df2075685ee3f47e75996eb6f3a7c887e50b3d8ead648d4ccf42006d1a31d
-- 10 U.S.C. § 8682 (kernel_status=pass)
namespace cb87e10f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "purpose_purposes_of_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport12401 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "purpose_purposes_of_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport12401
end cb87e10f6

-- Original draft: clause:sha256:9af3b25c95a3706660ec18968a64a53c991fa06e0b83c1a5e8cf81754805e3d8
-- 10 U.S.C. § 8682 (kernel_status=pass)
namespace c0eddc8ea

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["adjunct_regard", "cross_reference_c", "locative_account", "recipient_fiscal_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport12398 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["adjunct_regard", "cross_reference_c", "locative_account", "recipient_fiscal_year_limitation"], [],
      []) := rfl

#print axioms shardTransport12398
end c0eddc8ea

-- Original draft: clause:sha256:c0e8a6b52fdee52f12979cec08ca7c92466d72eb4c5ab265055fa6247d95e99d
-- 10 U.S.C. § 8682 (kernel_status=pass)
namespace cd2bcf9c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts", conditions := ["cross_reference_b", "locative_account", "locative_part", "locative_whole_alt", "purpose_full_costs_of_preparation_of_obsolete_service_craft_plus_obsolete_boats", "purpose_future_sale_alt_exchange", "purpose_payment", "scope_c", "scope_costs_of_preparation_of_obsolete_service_craft_plus_648f5dc0"], exceptions := [], temporal := [] }

theorem shardTransport12399 :
    readRule rule = ("P", "secretary",
      "use", "amounts",
      ["cross_reference_b", "locative_account", "locative_part", "locative_whole_alt", "purpose_full_costs_of_preparation_of_obsolete_service_craft_plus_obsolete_boats", "purpose_future_sale_alt_exchange", "purpose_payment", "scope_c", "scope_costs_of_preparation_of_obsolete_service_craft_plus_648f5dc0"], [],
      []) := rfl

#print axioms shardTransport12399
end cd2bcf9c5

-- Original draft: clause:sha256:d19e168347759712a24b24dc152f27316f287a522edf014c1d948a3b3a9cf063
-- 10 U.S.C. § 8682 (kernel_status=pass)
namespace c19024185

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_retained", action := "be_deposited", object := "into_a_special_account", conditions := ["cross_reference_a_thatm_arem_non_applied_asm_provided", "locative_paragraph_1_alt_2_of_thatm_subsection", "scope_b", "scope_special_account"], exceptions := [], temporal := [] }

theorem shardTransport12397 :
    readRule rule = ("O", "amounts_retained",
      "be_deposited", "into_a_special_account",
      ["cross_reference_a_thatm_arem_non_applied_asm_provided", "locative_paragraph_1_alt_2_of_thatm_subsection", "scope_b", "scope_special_account"], [],
      []) := rfl

#print axioms shardTransport12397
end c19024185

-- Registration of usc:us:10:8682 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8682
