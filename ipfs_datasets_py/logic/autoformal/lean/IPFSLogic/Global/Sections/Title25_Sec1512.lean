-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4550999677a3f927a8a9a5eba821a02f71ef30104e097201ea411298ea930d0f
-- 25 U.S.C. § 1512 (kernel_status=pass)
namespace c13e6e464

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport146 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport146
end c13e6e464

-- Registration of usc:us:25:1512 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1512
