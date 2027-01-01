-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dab44a69b64dfa62eda9b7e198f8a7e883f20956af0d093c3f724e0c040d26d2
-- 28 U.S.C. § 525 (kernel_status=pass)
namespace c02075abc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "exchange", object := "alt_sell_similar_items_plus_apply_the_exchange_allowances_alt_proceeds", conditions := ["locative_part_payment_therefor", "locative_whole_alt", "object_qualifier_of_such_sales", "unclassified_prefix_in_the_procurement_of_law_books_reference_books_plus_periodicals"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("P", "attorney_general",
      "exchange", "alt_sell_similar_items_plus_apply_the_exchange_allowances_alt_proceeds",
      ["locative_part_payment_therefor", "locative_whole_alt", "object_qualifier_of_such_sales", "unclassified_prefix_in_the_procurement_of_law_books_reference_books_plus_periodicals"], [],
      []) := rfl

#print axioms shardTransport1940
end c02075abc

-- Registration of usc:us:28:525 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec525
