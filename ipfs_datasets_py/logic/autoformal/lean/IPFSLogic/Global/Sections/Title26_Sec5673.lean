-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b95cb649db0a78ca9bb54854f17df5d8f6b2a40a94780a0fdb7ae25388d15ada
-- 26 U.S.C. § 5673 (kernel_status=pass)
namespace c1c654395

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_lands_plus_buildings_constituting_the_brewery", action := "be_forfeited", object := "forfeited", conditions := ["adjunct_b93de9971863", "locative_06e0db33611b", "locative_8df4c005cc92", "manner_d9958f431289", "purpose_0eb79cf8d343", "recipient_3db894dd3ffc", "recipient_7571c87d27d9", "recipient_86ed852263c1", "scope_17affa28a254"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "in_the_lands_plus_buildings_constituting_the_brewery",
      "be_forfeited", "forfeited",
      ["adjunct_b93de9971863", "locative_06e0db33611b", "locative_8df4c005cc92", "manner_d9958f431289", "purpose_0eb79cf8d343", "recipient_3db894dd3ffc", "recipient_7571c87d27d9", "recipient_86ed852263c1", "scope_17affa28a254"], [],
      []) := rfl

#print axioms shardTransport7351
end c1c654395

-- Registration of usc:us:26:5673 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5673
