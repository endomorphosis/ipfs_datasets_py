-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242q5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee18bd3977fedb2b968869e0f6a1d010279bb7a00d801b85c2e0f8ae8130fd0
-- 42 U.S.C. § 242q-5 (kernel_status=pass)
namespace cfca93a91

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_eb49e2231bc0", "purpose_1af5cba9e44d", "scope_120c4c205322"], exceptions := [], temporal := [] }

theorem shardTransport19510 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_eb49e2231bc0", "purpose_1af5cba9e44d", "scope_120c4c205322"], [],
      []) := rfl

#print axioms shardTransport19510
end cfca93a91

-- Registration of usc:us:42:242q-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242q5
