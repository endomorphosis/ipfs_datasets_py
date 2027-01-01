-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a19055dcd0cac880bc105b6d71af8d26b4103424246b26b5ac3236052c3a067
-- 10 U.S.C. § 8584 (kernel_status=pass)
namespace c10be6fb0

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "defer", object := "retirement_of_a_member", conditions := ["locative_any_special_case_the_secretary_of_the_navy"], exceptions := [], temporal := ["until_a_date", "within_member_s_seventieth_birthday"] }

theorem shardTransport12070 :
    readRule rule = ("P", "however",
      "defer", "retirement_of_a_member",
      ["locative_any_special_case_the_secretary_of_the_navy"], [],
      ["until_a_date", "within_member_s_seventieth_birthday"]) := rfl

#print axioms shardTransport12070
end c10be6fb0

-- Registration of usc:us:10:8584 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8584
