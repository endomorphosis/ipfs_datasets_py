-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c908f92774fba7e855d594148aa2f6fb4a7bd190bd772331a1eb07ecc57186e
-- 22 U.S.C. § 2415 (kernel_status=pass)
namespace c36db076c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_on_internet_all_unclassified_portions_of_such_report", action := "be", object := "made_available_to_the_public_on_the_internet_through_the_department_of_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "availability_on_internet_all_unclassified_portions_of_such_report",
      "be", "made_available_to_the_public_on_the_internet_through_the_department_of_state",
      [], [],
      []) := rfl

#print axioms shardTransport1621
end c36db076c

-- Registration of usc:us:22:2415 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2415
