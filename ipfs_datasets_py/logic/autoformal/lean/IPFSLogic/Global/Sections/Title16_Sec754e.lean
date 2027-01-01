-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec754e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41390cb3eb384001f1c41c4f8458120371ad22abaeba0153c3b7014e0d6e5974
-- 16 U.S.C. § 754e (kernel_status=pass)
namespace c7b0c5bf2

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_1_000_000", action := "remain", object := "available", conditions := ["purpose_contaminant_sample_analyses", "unclassified_prefix_in_fiscal_year_2012_plus_hereafter_of_the_18a5f683"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11643 :
    readRule rule = ("P", "up_toward_1_000_000",
      "remain", "available",
      ["purpose_contaminant_sample_analyses", "unclassified_prefix_in_fiscal_year_2012_plus_hereafter_of_the_18a5f683"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11643
end c7b0c5bf2

-- Registration of usc:us:16:754e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec754e
