-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d96dd8ad8b77bd367ca5d9f7a69c2b9c0106873ffa3c2f17c702d31dcdffeeef
-- 20 U.S.C. § 3488 (kernel_status=pass)
namespace c5fd1ac8a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["condition_1eb898020101", "object_qualifier_0eb14a2e5c9e", "purpose_4d14337f9c63", "recipient_ba80f23b64b0", "recipient_c425023db470", "recipient_ece92b19ceeb"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["condition_1eb898020101", "object_qualifier_0eb14a2e5c9e", "purpose_4d14337f9c63", "recipient_ba80f23b64b0", "recipient_c425023db470", "recipient_ece92b19ceeb"], [],
      []) := rfl

#print axioms shardTransport3877
end c5fd1ac8a

-- Original draft: clause:sha256:df40b5d418afb4a15bc2f3c4479a90e5c7fee7e89575cb3c54108cc4723ba731
-- 20 U.S.C. § 3488 (kernel_status=pass)
namespace c17da74d3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["manner_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3878 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["manner_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3878
end c17da74d3

-- Registration of usc:us:20:3488 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3488
