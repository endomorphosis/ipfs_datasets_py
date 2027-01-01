-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a76d5d5f6b54b2f2704dee930307724bea14ec7d3fe5c134cc6faec97fc76b
-- 29 U.S.C. § 437 (kernel_status=pass)
namespace c390ee9e4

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "file", object := "initial_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_f308027572d7", "condition_dd0ccedd861d", "object_qualifier_4f559e44de04", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date", "within_ninety_days"] }

theorem shardTransport3157 :
    readRule rule = ("O", "labor_organization",
      "file", "initial_report",
      ["actor_quantifier_a9531f640279", "adjunct_f308027572d7", "condition_dd0ccedd861d", "object_qualifier_4f559e44de04", "scope_f89bf797c3b1"], [],
      ["after_the_date", "within_ninety_days"]) := rfl

#print axioms shardTransport3157
end c390ee9e4

-- Registration of usc:us:29:437 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec437
