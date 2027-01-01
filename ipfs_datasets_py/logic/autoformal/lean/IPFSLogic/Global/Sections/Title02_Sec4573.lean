-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b64d9a9b1a433626a6d8447068fe888f5605779b0590ada91bb547e6dff524d
-- 2 U.S.C. § 4573 (kernel_status=pass)
namespace cfa919367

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "havem", object := "force_plus_effect_of_law", conditions := ["actor_qualifier_474b2945af48", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "adjustments",
      "havem", "force_plus_effect_of_law",
      ["actor_qualifier_474b2945af48", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1583
end cfa919367

-- Registration of usc:us:2:4573 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4573
