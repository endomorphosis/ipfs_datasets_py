-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07669f5837cf7e61f7d08a5f687a794c918af10067fd0684be8c1feb70babaf3
-- 15 U.S.C. § 3809 (kernel_status=pass)
namespace ce810d1de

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4458 :
    readRule rule = ("O", "any_amount_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4458
end ce810d1de

-- Registration of usc:us:15:3809 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3809
