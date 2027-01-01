-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce046d8b05789cc7e4afd3d7705491c1f0ba32149868fa31ee8b5a10f8256ee7
-- 25 U.S.C. § 4227 (kernel_status=pass)
namespace c2533cf68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations_necessary", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := ["within_october_1_2001"] }

theorem shardTransport2544 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations_necessary",
      ["recipient_carry_out_this_subchapter"], [],
      ["within_october_1_2001"]) := rfl

#print axioms shardTransport2544
end c2533cf68

-- Registration of usc:us:25:4227 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4227
