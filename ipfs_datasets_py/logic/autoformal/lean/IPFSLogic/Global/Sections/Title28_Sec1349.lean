-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:926009c23eede6f91e82ab5dbf42f0b2f7b3f27f587e4c4f3eb058963a747890
-- 28 U.S.C. § 1349 (kernel_status=pass)
namespace c068609d8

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

def rule : CanonicalRule := { modality := "F", actor := "district_courts", action := "havem", object := "jurisdiction_of_any_civil_action", conditions := ["manner_828e528ce912", "manner_b989e4bb9e4c"], exceptions := ["exception_4ec719838dde"], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("F", "district_courts",
      "havem", "jurisdiction_of_any_civil_action",
      ["manner_828e528ce912", "manner_b989e4bb9e4c"], ["exception_4ec719838dde"],
      []) := rfl

#print axioms shardTransport195
end c068609d8

-- Registration of usc:us:28:1349 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1349
