-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf3d543d204f6c827a7f69b5b59cf9ef1a73527387231603d417d47fd2c2862
-- 26 U.S.C. § 6903 (kernel_status=pass)
namespace c4c88ed09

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

def rule : CanonicalRule := { modality := "O", actor := "manner_of_notice_notice", action := "be_given", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9467 :
    readRule rule = ("O", "manner_of_notice_notice",
      "be_given", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_section", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9467
end c4c88ed09

-- Registration of usc:us:26:6903 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6903
