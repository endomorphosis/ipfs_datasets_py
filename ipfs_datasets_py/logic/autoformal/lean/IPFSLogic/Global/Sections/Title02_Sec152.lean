-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbea1575bf642b40b2c7795b42840136ca7aa8445dda418071167b981ab38099
-- 2 U.S.C. § 152 (kernel_status=pass)
namespace c0f6ea880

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

def rule : CanonicalRule := { modality := "O", actor := "smithsonian_institution", action := "havem", object := "use_of_the_library_referred", conditions := ["locative_in", "locative_like_manner_asm", "recipient_toward"], exceptions := [], temporal := ["before_its_removal"] }

theorem shardTransport388 :
    readRule rule = ("O", "smithsonian_institution",
      "havem", "use_of_the_library_referred",
      ["locative_in", "locative_like_manner_asm", "recipient_toward"], [],
      ["before_its_removal"]) := rfl

#print axioms shardTransport388
end c0f6ea880

-- Registration of usc:us:2:152 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec152
