-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1857237e66a380d49242b6edd6ca8b5f9efdfe88050ab4fb45a685e8e6c9ed07
-- 42 U.S.C. § 12855 (kernel_status=pass)
namespace c36ef6e93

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "issue", object := "any_regulations_necessary", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "board_of_directors",
      "issue", "any_regulations_necessary",
      ["recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2781
end c36ef6e93

-- Registration of usc:us:42:12855 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12855
