-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e85ef97a39f383f6b2c8b027489d75799f3df38325148488e6eb1fd855bb59ed
-- 12 U.S.C. § 4749 (kernel_status=pass)
namespace c4ec1ac91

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "promulgate", object := "appropriate_regulations", conditions := ["recipient_implement_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("O", "fund",
      "promulgate", "appropriate_regulations",
      ["recipient_implement_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6738
end c4ec1ac91

-- Registration of usc:us:12:4749 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4749
