-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372f14c38da56d62a85b53ae85ba50f618d8eea0357a84050b4b34eab423fae2
-- 18 U.S.C. § 3105 (kernel_status=pass)
namespace c9de73da6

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

def rule : CanonicalRule := { modality := "P", actor := "search_warrant", action := "in", object := "all_cases_be_served", conditions := ["adjunct_0c8f5a824483", "locative_54f1696a1f19", "locative_5f8dd48b09b4", "locative_c92327c96e42", "manner_392818bdfb3e", "manner_6d72f43d37a4", "manner_7cfff89cf5da", "manner_d1e4ed7ca550", "recipient_1e4d9c832473"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "search_warrant",
      "in", "all_cases_be_served",
      ["adjunct_0c8f5a824483", "locative_54f1696a1f19", "locative_5f8dd48b09b4", "locative_c92327c96e42", "manner_392818bdfb3e", "manner_6d72f43d37a4", "manner_7cfff89cf5da", "manner_d1e4ed7ca550", "recipient_1e4d9c832473"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1626
end c9de73da6

-- Registration of usc:us:18:3105 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3105
