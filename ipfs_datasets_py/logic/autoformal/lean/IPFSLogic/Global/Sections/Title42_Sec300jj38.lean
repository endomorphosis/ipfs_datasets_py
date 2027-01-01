-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a0f91a9efd1d7e2e6ce4d0997a2719c62768f83f2a39f1e140061d0f7c6e99d
-- 42 U.S.C. § 300jj-38 (kernel_status=pass)
namespace cab6d9eb1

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_6d1407e26436", "purpose_4a2ba0bbb926", "scope_aa1d2b200adf"], exceptions := [], temporal := [] }

theorem shardTransport26823 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_6d1407e26436", "purpose_4a2ba0bbb926", "scope_aa1d2b200adf"], [],
      []) := rfl

#print axioms shardTransport26823
end cab6d9eb1

-- Registration of usc:us:42:300jj-38 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj38
