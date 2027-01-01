-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:508960da8db15a2800280cd05646d12376e4b3eb1e84f275912958bdf1e479a7
-- 2 U.S.C. § 1414 (kernel_status=pass)
namespace c2e8f3638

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

def rule : CanonicalRule := { modality := "O", actor := "any_settlement_entered_into_by_the_parties_toward_a_process", action := "be_in", object := "writing_plus_non_become_effective", conditions := ["actor_qualifier_d229b5b1d963", "manner_74fef1d6ddc9"], exceptions := ["exception_3c30e40393ae", "exception_5d4251ee5ade"], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "any_settlement_entered_into_by_the_parties_toward_a_process",
      "be_in", "writing_plus_non_become_effective",
      ["actor_qualifier_d229b5b1d963", "manner_74fef1d6ddc9"], ["exception_3c30e40393ae", "exception_5d4251ee5ade"],
      []) := rfl

#print axioms shardTransport319
end c2e8f3638

-- Registration of usc:us:2:1414 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1414
