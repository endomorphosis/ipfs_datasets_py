-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c38c1f684836bc29095edec02f08e4f865502ca4acc7d7bc94cd0c880153d53e
-- 42 U.S.C. § 254c-13 (kernel_status=pass)
namespace c221ae2ea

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_e8f329a69883", "purpose_02b37dd2f1f4", "scope_3e54df49707d"], exceptions := [], temporal := [] }

theorem shardTransport20339 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_e8f329a69883", "purpose_02b37dd2f1f4", "scope_3e54df49707d"], [],
      []) := rfl

#print axioms shardTransport20339
end c221ae2ea

-- Registration of usc:us:42:254c-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c13
