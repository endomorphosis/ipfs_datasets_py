-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc259fa68f9b8c7b6cc572943d0b04bfe03ae866bc2b4e9e4ab91c3222b3789b
-- 26 U.S.C. § 4413 (kernel_status=pass)
namespace c4bc246d2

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

def rule : CanonicalRule := { modality := "F", actor := "other_provision", action := "so", object := "extend_alt_apply", conditions := ["actor_qualifier_of_sections_4901_toward_4907_inclusive"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("F", "other_provision",
      "so", "extend_alt_apply",
      ["actor_qualifier_of_sections_4901_toward_4907_inclusive"], [],
      []) := rfl

#print axioms shardTransport5412
end c4bc246d2

-- Registration of usc:us:26:4413 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4413
