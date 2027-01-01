-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52114075b94a8de7c25a4fdd07ab53557f6a600fbd6bcc36804c8e7e27f4ebfb
-- 39 U.S.C. § 2007 (kernel_status=pass)
namespace ca0a8fb22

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_3f7e6d04", "cross_reference_this_chapter", "locative_force", "locative_force_arem_extended", "object_qualifier_asm_now_alt_hereafter", "object_qualifier_of_title_31", "recipient_include_any_purchases_of_the_obligations_of_the_postal_service", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_any_purchase_of_the_16305cb4", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_3f7e6d04", "cross_reference_this_chapter", "locative_force", "locative_force_arem_extended", "object_qualifier_asm_now_alt_hereafter", "object_qualifier_of_title_31", "recipient_include_any_purchases_of_the_obligations_of_the_postal_service", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_any_purchase_of_the_16305cb4", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport121
end ca0a8fb22

-- Original draft: clause:sha256:7bd05064342e01d954fd5678647812c3dbc4b2065b38389bc043e56797c48a97
-- 39 U.S.C. § 2007 (kernel_status=pass)
namespace c25c34a72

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the obligations of the Postal Service", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport122 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the obligations of the Postal Service", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport122
end c25c34a72

-- Registration of usc:us:39:2007 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2007
