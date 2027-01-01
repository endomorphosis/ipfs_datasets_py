-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6180130a9eaef35a99b92eebc2e48a71a8e5aef262159b3d07d74ea12b8aae98
-- 14 U.S.C. § 2161 (kernel_status=pass)
namespace c7aaf2ad2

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "member_of_more_thanm_one_board_convened", conditions := ["cross_reference_section_2158", "recipient_consider_the_same_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("F", "individual",
      "be_a", "member_of_more_thanm_one_board_convened",
      ["cross_reference_section_2158", "recipient_consider_the_same_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport402
end c7aaf2ad2

-- Registration of usc:us:14:2161 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2161
