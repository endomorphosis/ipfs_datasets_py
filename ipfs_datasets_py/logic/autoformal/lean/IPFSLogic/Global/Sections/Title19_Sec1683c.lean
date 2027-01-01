-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c47ffdba09405ea445589a74ad78777d5503686b3bd321d3339ca05b8ed2ee50
-- 19 U.S.C. § 1683c (kernel_status=pass)
namespace c00b499f7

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_under_secretary", action := "immediately", object := "publish_any_determination", conditions := ["adjunct_website_of_the_international_trade_administration_of_the_department_of_commerce_plus", "cross_reference_a", "locative_any_other_manner_the_under_secretary_considers_appropriate", "object_qualifier_made", "purpose_international_trade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "publication_the_under_secretary",
      "immediately", "publish_any_determination",
      ["adjunct_website_of_the_international_trade_administration_of_the_department_of_commerce_plus", "cross_reference_a", "locative_any_other_manner_the_under_secretary_considers_appropriate", "object_qualifier_made", "purpose_international_trade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1359
end c00b499f7

-- Original draft: clause:sha256:f6a4f5ea3c422bed41d92c6f6d1da19fc27ef264bc1b94624d3d12258f2a533c
-- 19 U.S.C. § 1683c (kernel_status=pass)
namespace c7a2b8e71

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_under_secretary", action := "determine", object := "on_a_monthly_basis_any_export_charges_expressed", conditions := ["adjunct_any_international_agreement_entered", "adjunct_exporters_of_softwood_lumber_alt_softwood_lumber_products_described", "locative_in", "locative_into", "locative_order", "manner_country_of_export", "manner_thatm_country_plus_the_united_states", "object_qualifier_asm_a_percentage_of_export_price", "purpose_international_trade_of_the_department_of_commerce", "recipient_be_collected", "recipient_ensure_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "determination_the_under_secretary",
      "determine", "on_a_monthly_basis_any_export_charges_expressed",
      ["adjunct_any_international_agreement_entered", "adjunct_exporters_of_softwood_lumber_alt_softwood_lumber_products_described", "locative_in", "locative_into", "locative_order", "manner_country_of_export", "manner_thatm_country_plus_the_united_states", "object_qualifier_asm_a_percentage_of_export_price", "purpose_international_trade_of_the_department_of_commerce", "recipient_be_collected", "recipient_ensure_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1358
end c7a2b8e71

-- Registration of usc:us:19:1683c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683c
