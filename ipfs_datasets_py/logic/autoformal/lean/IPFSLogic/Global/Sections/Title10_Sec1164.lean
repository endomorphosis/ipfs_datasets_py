-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107474c64bde3e69336289c0e0822dbbf923ae460c9d15640f508f228cdecca9
-- 10 U.S.C. § 1164 (kernel_status=pass)
namespace c87c2d7bb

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_retired", object := "alt_separated", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b702daa5de60", "condition_74061c800ed0", "condition_c3731f8decac", "condition_e75d7c8ef4d5", "manner_a7e2d26e8d15", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5", "exception_9f67208160d1"], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1362 :
    readRule rule = ("O", "warrant_officer",
      "be_retired", "alt_separated",
      ["actor_quantifier_bec1687971e3", "adjunct_b702daa5de60", "condition_74061c800ed0", "condition_c3731f8decac", "condition_e75d7c8ef4d5", "manner_a7e2d26e8d15", "scope_f89bf797c3b1"], ["exception_4d415861e1f5", "exception_9f67208160d1"],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1362
end c87c2d7bb

-- Original draft: clause:sha256:98f071e7d81c86e897acee329aadf75fa4a24a79c321ec07a80bf5aa673e948b
-- 10 U.S.C. § 1164 (kernel_status=pass)
namespace cd8b01b7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_four_months_the_separation", conditions := ["condition_1dbed8a0361a", "condition_7bd31b7e8811", "condition_c0223c83ab86", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_cbb553bac210", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1363 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_four_months_the_separation",
      ["condition_1dbed8a0361a", "condition_7bd31b7e8811", "condition_c0223c83ab86", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_cbb553bac210", "scope_8cca9bdc8360"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1363
end cd8b01b7c

-- Registration of usc:us:10:1164 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1164
