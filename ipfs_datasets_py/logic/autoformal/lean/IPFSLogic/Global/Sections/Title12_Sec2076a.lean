-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2076a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e78af808c94ded9d1a8f15ceb134402dde49a60f5b3955b79586340e2defe5a5
-- 12 U.S.C. § 2076a (kernel_status=pass)
namespace c332e3a64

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

def rule : CanonicalRule := { modality := "O", actor := "production_credit_association", action := "havem", object := "first_lien", conditions := ["actor_quantifier_bec1687971e3", "adjunct_13fc7c6dd3d3", "adjunct_2787dc7f9325", "adjunct_395c5ff4c3df", "condition_0ec62e0ecfe0", "locative_422cdec3a03b", "locative_ddb4cab4f2ba", "purpose_4a496b4a634f", "purpose_a7882c6522e9", "purpose_f494176313ca"], exceptions := ["exception_2b3083d8ff90"], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "production_credit_association",
      "havem", "first_lien",
      ["actor_quantifier_bec1687971e3", "adjunct_13fc7c6dd3d3", "adjunct_2787dc7f9325", "adjunct_395c5ff4c3df", "condition_0ec62e0ecfe0", "locative_422cdec3a03b", "locative_ddb4cab4f2ba", "purpose_4a496b4a634f", "purpose_a7882c6522e9", "purpose_f494176313ca"], ["exception_2b3083d8ff90"],
      []) := rfl

#print axioms shardTransport4049
end c332e3a64

-- Registration of usc:us:12:2076a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2076a
