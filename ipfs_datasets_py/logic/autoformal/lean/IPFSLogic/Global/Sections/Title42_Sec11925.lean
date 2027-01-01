-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6df0efe84ffd2f2b2553ac5a7d8a5ef27bd8bb7321eb3e1b62d62032ff2d869
-- 42 U.S.C. § 11925 (kernel_status=pass)
namespace cd871ba0f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_november_18_1988_the_secretary", action := "issue", object := "any_regulations_necessary", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "non_later_thanm_6_months_later_november_18_1988_the_secretary",
      "issue", "any_regulations_necessary",
      ["recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1592
end cd871ba0f

-- Registration of usc:us:42:11925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11925
