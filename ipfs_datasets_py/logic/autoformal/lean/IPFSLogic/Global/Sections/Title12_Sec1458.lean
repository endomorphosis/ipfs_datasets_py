-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14db84a75d0c847a070e5c3426f7d2c903539718bec334e2f667d1039167d07e
-- 12 U.S.C. § 1458 (kernel_status=pass)
namespace cc24436f3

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_applicable", object := "applicable", conditions := ["object_qualifier_district_of_columbia_the_commonwealth_of_puerto_rico_86373afd", "recipient_several_states"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "this_chapter",
      "be_applicable", "applicable",
      ["object_qualifier_district_of_columbia_the_commonwealth_of_puerto_rico_86373afd", "recipient_several_states"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport330
end cc24436f3

-- Registration of usc:us:12:1458 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1458
