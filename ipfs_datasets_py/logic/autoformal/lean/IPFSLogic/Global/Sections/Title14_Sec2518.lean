-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a3c09830ecb15d14f3b60229041681a34521d40ab6e43927353bc0d668ce1ef
-- 14 U.S.C. § 2518 (kernel_status=pass)
namespace c07845ef5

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "grant", object := "command_sponsorship", conditions := ["recipient_dependents_of_such_member", "unclassified_prefix_on_request_by_a_member_of_the_coast_c30dd4ce"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "commandant",
      "grant", "command_sponsorship",
      ["recipient_dependents_of_such_member", "unclassified_prefix_on_request_by_a_member_of_the_coast_c30dd4ce"], [],
      []) := rfl

#print axioms shardTransport485
end c07845ef5

-- Registration of usc:us:14:2518 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2518
