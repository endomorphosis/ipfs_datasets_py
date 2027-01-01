-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3319dde618838ec88515f37d47e946a7824a62cbea9d69b82a5d4da62a0479fe
-- 25 U.S.C. § 1469 (kernel_status=pass)
namespace c76e2bd72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "rules_plus_regulations", conditions := ["recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "secretary",
      "promulgate", "rules_plus_regulations",
      ["recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport102
end c76e2bd72

-- Registration of usc:us:25:1469 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1469
