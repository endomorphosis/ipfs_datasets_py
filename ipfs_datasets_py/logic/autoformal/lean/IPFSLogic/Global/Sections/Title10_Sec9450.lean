-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddbf3c5237a78f0ed94db9fb753078eb83b566a3740b1012ff651021d4229857
-- 10 U.S.C. § 9450 (kernel_status=pass)
namespace cae78645a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deducted", object := "from_his_pay", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport13221 :
    readRule rule = ("O", "amount",
      "be_deducted", "from_his_pay",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport13221
end cae78645a

-- Original draft: clause:sha256:f616e1ca0041ae54258f461a45f30b3e3b5cbe76e1c74f67254eebe888ad62e3
-- 10 U.S.C. § 9450 (kernel_status=pass)
namespace cfbd6d48d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "amount", conditions := ["actor_qualifier_of_the_air_force", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_academy", "recipient_be_credited", "recipient_cadet_upon_original_admission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13220 :
    readRule rule = ("P", "secretary",
      "prescribe", "amount",
      ["actor_qualifier_of_the_air_force", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_academy", "recipient_be_credited", "recipient_cadet_upon_original_admission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13220
end cfbd6d48d

-- Registration of usc:us:10:9450 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9450
