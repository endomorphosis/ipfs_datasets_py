-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1288ffc00449662c3c64b4add47399c7b2fe6f86753b56475a42426af64838
-- 7 U.S.C. § 249 (kernel_status=pass)
namespace cdfaa83dd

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

def rule : CanonicalRule := { modality := "P", actor := "warehouse_operator", action := "transfer", object := "stored_agricultural_product", conditions := ["adjunct_one_warehouse", "purpose_continued_storage", "recipient_another_warehouse", "scope_a", "unclassified_prefix_in_general_in_accordance_with_regulations_promulgated_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("P", "warehouse_operator",
      "transfer", "stored_agricultural_product",
      ["adjunct_one_warehouse", "purpose_continued_storage", "recipient_another_warehouse", "scope_a", "unclassified_prefix_in_general_in_accordance_with_regulations_promulgated_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5139
end cdfaa83dd

-- Original draft: clause:sha256:9ca9ca5d83c8615c0636ff2f0b44a3e2f0e47bba535ed6cf4a56bc80cf5797bd
-- 7 U.S.C. § 249 (kernel_status=pass)
namespace ca7fceada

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

def rule : CanonicalRule := { modality := "O", actor := "continued_duty_the_warehouse_operator_from", action := "deliver", object := "toward_the_rightful_owner_of_such_products", conditions := ["actor_qualifier_whichm_agricultural_products_havem_beenm_transferred_under_subsection_a", "adjunct_request_at_the_original_warehouse_such_products", "locative_quantity_plus_of_the_kind_quality_plus_grade_called", "manner_receipt_alt_other_evidence_of_storage_of_the_owner", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "continued_duty_the_warehouse_operator_from",
      "deliver", "toward_the_rightful_owner_of_such_products",
      ["actor_qualifier_whichm_agricultural_products_havem_beenm_transferred_under_subsection_a", "adjunct_request_at_the_original_warehouse_such_products", "locative_quantity_plus_of_the_kind_quality_plus_grade_called", "manner_receipt_alt_other_evidence_of_storage_of_the_owner", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5140
end ca7fceada

-- Registration of usc:us:7:249 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec249
