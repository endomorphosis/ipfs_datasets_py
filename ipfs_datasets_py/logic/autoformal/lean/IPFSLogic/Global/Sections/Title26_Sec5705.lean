-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065be1242e3de4071269b83ce5703ec70f1767fe701a5d7a6e2f8d6d7e490463
-- 26 U.S.C. § 5705 (kernel_status=pass)
namespace c2be9cade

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

def rule : CanonicalRule := { modality := "O", actor := "credit_alt_refund_credit_alt_refund", action := "be_allowed", object := "alt", conditions := ["actor_qualifier_of_any_tax_imposed_by_this_chapter_alt_section_7652", "adjunct_interest", "adjunct_market_alt", "adjunct_proof_satisfactory", "adjunct_such_articles_lost_otherwisem_thanm", "adjunct_tobacco_products_plus_cigarette_papers_plus_tubes_withdrawn", "locative_possession_of_ownership_of_the_claimant", "manner_fire_casualty_alt_act_of_god_while", "manner_him", "manner_theft_alt_destroyed", "object_qualifier_made", "recipient_manufacturer_importer_alt_export_warehouse_proprietor", "recipient_secretary_thatm_the_claimant_manufacturer_importer_alt_export_de452de4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7418 :
    readRule rule = ("O", "credit_alt_refund_credit_alt_refund",
      "be_allowed", "alt",
      ["actor_qualifier_of_any_tax_imposed_by_this_chapter_alt_section_7652", "adjunct_interest", "adjunct_market_alt", "adjunct_proof_satisfactory", "adjunct_such_articles_lost_otherwisem_thanm", "adjunct_tobacco_products_plus_cigarette_papers_plus_tubes_withdrawn", "locative_possession_of_ownership_of_the_claimant", "manner_fire_casualty_alt_act_of_god_while", "manner_him", "manner_theft_alt_destroyed", "object_qualifier_made", "recipient_manufacturer_importer_alt_export_warehouse_proprietor", "recipient_secretary_thatm_the_claimant_manufacturer_importer_alt_export_de452de4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7418
end c2be9cade

-- Registration of usc:us:26:5705 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5705
