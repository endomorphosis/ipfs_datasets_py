-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88429c2690671e43a91249c2b227c31094807e1a6c444204c19ce152e2839ce3
-- 42 U.S.C. § 8235d (kernel_status=pass)
namespace cdb021b3d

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

def rule : CanonicalRule := { modality := "O", actor := "final_rules_plus_regulations_the_secretary", action := "issue", object := "final_rules_plus_regulations", conditions := ["cross_reference_a", "recipient_carry_out_this_part", "scope_b"], exceptions := [], temporal := ["after_the_issuance_of_proposed_rules_plus_regulations", "within_90_days"] }

theorem shardTransport37651 :
    readRule rule = ("O", "final_rules_plus_regulations_the_secretary",
      "issue", "final_rules_plus_regulations",
      ["cross_reference_a", "recipient_carry_out_this_part", "scope_b"], [],
      ["after_the_issuance_of_proposed_rules_plus_regulations", "within_90_days"]) := rfl

#print axioms shardTransport37651
end cdb021b3d

-- Original draft: clause:sha256:ce1e9fe07d8c84dea532301c3e5df0abc4ebf69747e4fd0ac1430bf7605f6d6e
-- 42 U.S.C. § 8235d (kernel_status=pass)
namespace c097dbbdc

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_rules_plus_regulations_the_secretary", action := "issue", object := "proposed_rules_plus_regulations", conditions := ["recipient_carry_out_this_part", "scope_a"], exceptions := [], temporal := ["after_june_30_1980", "within_120_days"] }

theorem shardTransport37650 :
    readRule rule = ("O", "proposed_rules_plus_regulations_the_secretary",
      "issue", "proposed_rules_plus_regulations",
      ["recipient_carry_out_this_part", "scope_a"], [],
      ["after_june_30_1980", "within_120_days"]) := rfl

#print axioms shardTransport37650
end c097dbbdc

-- Registration of usc:us:42:8235d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235d
