-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c17b5062a643b66bc0c719ba65dcaa0aa4da58b557d0889b0b96bbcb2f9467d
-- 7 U.S.C. § 291 (kernel_status=pass)
namespace c82814c29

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "deal", object := "in_the_products_of_nonmembers", conditions := ["actor_quantifier_0f87c1aedc81", "locative_edfe9b2d70ae", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "recipient_340c0c008399"], exceptions := [], temporal := [] }

theorem shardTransport5496 :
    readRule rule = ("F", "association",
      "deal", "in_the_products_of_nonmembers",
      ["actor_quantifier_0f87c1aedc81", "locative_edfe9b2d70ae", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "recipient_340c0c008399"], [],
      []) := rfl

#print axioms shardTransport5496
end c82814c29

-- Original draft: clause:sha256:d8e359a72b79c413192ddbe035dcdaabb11a1f793cc48b71787ecce1404d4a4d
-- 7 U.S.C. § 291 (kernel_status=pass)
namespace cce40d479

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

def rule : CanonicalRule := { modality := "P", actor := "persons_engaged", action := "act", object := "together", conditions := ["adjunct_alt", "adjunct_capital_stock", "locative_associations_corporate_alt_otherwisem", "locative_collectively_processing_preparing", "locative_interstate_plus_foreign_commerce_such_products_of_persons_so_engaged", "locative_production_of_agricultural_products_asm_farmers_planters_ranchmen_fbe19171", "purpose_market_handling_plus_marketing"], exceptions := [], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("P", "persons_engaged",
      "act", "together",
      ["adjunct_alt", "adjunct_capital_stock", "locative_associations_corporate_alt_otherwisem", "locative_collectively_processing_preparing", "locative_interstate_plus_foreign_commerce_such_products_of_persons_so_engaged", "locative_production_of_agricultural_products_asm_farmers_planters_ranchmen_fbe19171", "purpose_market_handling_plus_marketing"], [],
      []) := rfl

#print axioms shardTransport5495
end cce40d479

-- Registration of usc:us:7:291 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec291
