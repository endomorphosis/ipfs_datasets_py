-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:938ba0eea55e04e2bb962a1ef30ce7952801c5dc14f2ea12e69b838f7fb73234
-- 7 U.S.C. § 2614 (kernel_status=pass)
namespace c10e51db6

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "requested", conditions := ["condition_request_for_such_hearing_ism_accompanied_by_a_proposal_for_a_plan", "manner_any_interested_person", "object_qualifier_including_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "requested",
      ["condition_request_for_such_hearing_ism_accompanied_by_a_proposal_for_a_plan", "manner_any_interested_person", "object_qualifier_including_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5263
end c10e51db6

-- Registration of usc:us:7:2614 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2614
