-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b555a529e4e5b4b3a31846ba271c5cc9858e74099861d4850e584c204624d3
-- 43 U.S.C. § 1474 (kernel_status=pass)
namespace c7126319a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_thereafter_all_receipts", action := "be_available", object := "available", conditions := ["adjunct_fees_established", "locative_mining_law_administration", "manner_bureau_of_land_management", "manner_secretary_of_the_interior", "purpose_processing_of_actions_relating", "purpose_program_operations", "recipient_administration_of_the_general_mining_laws", "recipient_remain_available", "recipient_supplement_funds_otherwisem_available", "unclassified_prefix_in_fiscal_year_1989_all_but_742_000_of_receipts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport310 :
    readRule rule = ("O", "plus_thereafter_all_receipts",
      "be_available", "available",
      ["adjunct_fees_established", "locative_mining_law_administration", "manner_bureau_of_land_management", "manner_secretary_of_the_interior", "purpose_processing_of_actions_relating", "purpose_program_operations", "recipient_administration_of_the_general_mining_laws", "recipient_remain_available", "recipient_supplement_funds_otherwisem_available", "unclassified_prefix_in_fiscal_year_1989_all_but_742_000_of_receipts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport310
end c7126319a

-- Registration of usc:us:43:1474 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1474
