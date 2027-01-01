-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:529f1c58d1d755617a9f72c54cd1b2248ad03d2d21a60c7eddd3e1002330ac21
-- 44 U.S.C. § 3519 (kernel_status=pass)
namespace ce51f12db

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_alt_representatives_thereof", action := "havem", object := "access", conditions := ["recipient_6e77cb7a73d8", "scope_d80e141aa788"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "comptroller_general_alt_representatives_thereof",
      "havem", "access",
      ["recipient_6e77cb7a73d8", "scope_d80e141aa788"], [],
      []) := rfl

#print axioms shardTransport450
end ce51f12db

-- Registration of usc:us:44:3519 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3519
