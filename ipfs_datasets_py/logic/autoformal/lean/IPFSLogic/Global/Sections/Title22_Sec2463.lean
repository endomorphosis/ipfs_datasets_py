-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c15d10c566a11908946dea2d0105a8cb5b23a7a752017a41ab009df6902f2bc
-- 22 U.S.C. § 2463 (kernel_status=pass)
namespace c12067f18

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_cover_administrative_expenses"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1787 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_cover_administrative_expenses"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1787
end c12067f18

-- Registration of usc:us:22:2463 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2463
