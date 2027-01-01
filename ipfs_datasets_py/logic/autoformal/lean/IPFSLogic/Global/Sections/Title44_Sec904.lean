-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524c70563f5141110e70322c193c05b34f2401b3eee981e7525d02f82b850e94
-- 44 U.S.C. § 904 (kernel_status=pass)
namespace c10651801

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

def rule : CanonicalRule := { modality := "F", actor := "maps_diagrams_alt_illustrations", action := "be_inserted", object := "in_the_record", conditions := ["adjunct_approval_of_the_joint_committee", "adjunct_printing"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("F", "maps_diagrams_alt_illustrations",
      "be_inserted", "in_the_record",
      ["adjunct_approval_of_the_joint_committee", "adjunct_printing"], [],
      []) := rfl

#print axioms shardTransport731
end c10651801

-- Registration of usc:us:44:904 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec904
