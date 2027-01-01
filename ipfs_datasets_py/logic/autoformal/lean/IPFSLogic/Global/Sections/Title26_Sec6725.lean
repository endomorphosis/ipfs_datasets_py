-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967d664ed3a643177d92cf1bc8a821ea5342fb3d5210b642112cdc60174e8ca4
-- 26 U.S.C. § 6725 (kernel_status=pass)
namespace ceea32a7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "pay", object := "penalty_of_10_000", conditions := ["condition_2835a13f8216", "locative_9c8027f087cf", "recipient_ae3b1c893a6a", "scope_f89bf797c3b1", "unclassified_prefix_8b194cc5171d"], exceptions := [], temporal := [] }

theorem shardTransport9366 :
    readRule rule = ("O", "such_person",
      "pay", "penalty_of_10_000",
      ["condition_2835a13f8216", "locative_9c8027f087cf", "recipient_ae3b1c893a6a", "scope_f89bf797c3b1", "unclassified_prefix_8b194cc5171d"], [],
      []) := rfl

#print axioms shardTransport9366
end ceea32a7b

-- Registration of usc:us:26:6725 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6725
