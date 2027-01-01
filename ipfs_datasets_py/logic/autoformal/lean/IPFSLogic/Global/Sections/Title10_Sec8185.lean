-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156d4d17efe2b60ff76d793c5ab39c8c68a2908e11f4ffe47813f6d852a4e2a3
-- 10 U.S.C. § 8185 (kernel_status=pass)
namespace cc0dc7a8a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "officers_of_the_navy", conditions := ["adjunct_ccb1e91a17c5", "condition_0badfdd7c9ea", "condition_15eaa75240ae", "locative_1ae224cb4815", "object_qualifier_925204d41932", "recipient_3c29eb4ad74e"], exceptions := [], temporal := [] }

theorem shardTransport11538 :
    readRule rule = ("P", "president",
      "detail", "officers_of_the_navy",
      ["adjunct_ccb1e91a17c5", "condition_0badfdd7c9ea", "condition_15eaa75240ae", "locative_1ae224cb4815", "object_qualifier_925204d41932", "recipient_3c29eb4ad74e"], [],
      []) := rfl

#print axioms shardTransport11538
end cc0dc7a8a

-- Original draft: clause:sha256:6b0697a3d1c8c72355aa20db480b84994aa46e48fbb657cdf996ca73523e9595
-- 10 U.S.C. § 8185 (kernel_status=pass)
namespace c96feef13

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

def rule : CanonicalRule := { modality := "O", actor := "officers_so_detailed", action := "be_recalled", object := "from_an_institution", conditions := ["condition_1c700b7304aa", "condition_80d64d8a8f27"], exceptions := [], temporal := [] }

theorem shardTransport11539 :
    readRule rule = ("O", "officers_so_detailed",
      "be_recalled", "from_an_institution",
      ["condition_1c700b7304aa", "condition_80d64d8a8f27"], [],
      []) := rfl

#print axioms shardTransport11539
end c96feef13

-- Registration of usc:us:10:8185 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8185
