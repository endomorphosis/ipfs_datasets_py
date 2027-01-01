-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1215d60865353e6dd00c22ea25f78779414f663563a1bcb453ac39467f9bbf7a
-- 14 U.S.C. § 2144 (kernel_status=pass)
namespace cb3ad1851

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "elect", object := "toward_revert", conditions := ["actor_quantifier_a9531f640279", "condition_dfc4701e31bf", "cross_reference_d0e888cfe34e", "recipient_af612303a281", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "officer",
      "elect", "toward_revert",
      ["actor_quantifier_a9531f640279", "condition_dfc4701e31bf", "cross_reference_d0e888cfe34e", "recipient_af612303a281", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport368
end cb3ad1851

-- Registration of usc:us:14:2144 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2144
