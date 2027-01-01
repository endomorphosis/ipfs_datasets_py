-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f7ef1052f7af3e440e79e53ccfd36fdeb5e4473e204a9c62729f6c029acfec
-- 12 U.S.C. § 2145 (kernel_status=pass)
namespace c3da7ff85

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

def rule : CanonicalRule := { modality := "O", actor := "plus_allocated_equities", action := "be_exchanged", object := "exchanged", conditions := ["adjunct_book_value_basis", "locative_consolidated_bank", "purpose_cooperatives_including_stock_participation_certificates", "purpose_like_ownership_interests", "recipient_guaranty_funds_of_the_constituent_district_banks", "unclassified_prefix_on_the_establishment_of_the_consolidated_bank_ownership_d456775f"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "plus_allocated_equities",
      "be_exchanged", "exchanged",
      ["adjunct_book_value_basis", "locative_consolidated_bank", "purpose_cooperatives_including_stock_participation_certificates", "purpose_like_ownership_interests", "recipient_guaranty_funds_of_the_constituent_district_banks", "unclassified_prefix_on_the_establishment_of_the_consolidated_bank_ownership_d456775f"], [],
      []) := rfl

#print axioms shardTransport4107
end c3da7ff85

-- Registration of usc:us:12:2145 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2145
