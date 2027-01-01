-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232ebc20a0a07ed91d4aa258cc825103a6d948136598a05e3b6dab094f39b95d
-- 14 U.S.C. § 3748 (kernel_status=pass)
namespace cd5b166b9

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "likewise", object := "revert", conditions := ["adjunct_corresponding_precedence", "condition_cond_subsequently_the_running_mate_ism_reverted_toward_f0e304d3", "condition_subsequently_the_running_mate_ism_reverted_toward_a_lower_grade", "recipient_same_lower_grade"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "reserve_officer",
      "likewise", "revert",
      ["adjunct_corresponding_precedence", "condition_cond_subsequently_the_running_mate_ism_reverted_toward_f0e304d3", "condition_subsequently_the_running_mate_ism_reverted_toward_a_lower_grade", "recipient_same_lower_grade"], [],
      []) := rfl

#print axioms shardTransport842
end cd5b166b9

-- Registration of usc:us:14:3748 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3748
