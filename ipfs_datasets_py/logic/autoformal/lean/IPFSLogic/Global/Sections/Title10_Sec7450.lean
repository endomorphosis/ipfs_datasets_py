-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3763ab98dfdea31b27102e8d6a9b06df546dc20d0f8002bdcbc0458e64401147
-- 10 U.S.C. § 7450 (kernel_status=pass)
namespace ca7a02bcb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "amount", conditions := ["actor_qualifier_of_the_army", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_academy", "recipient_be_credited", "recipient_cadet_upon_original_admission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10976 :
    readRule rule = ("P", "secretary",
      "prescribe", "amount",
      ["actor_qualifier_of_the_army", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_academy", "recipient_be_credited", "recipient_cadet_upon_original_admission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10976
end ca7a02bcb

-- Original draft: clause:sha256:9410f791062656a800275020a76a75292aa6e6fd743cf6dfea53c224cffc1d26
-- 10 U.S.C. § 7450 (kernel_status=pass)
namespace c2d03dc70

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

theorem shardTransport10977 :
    readRule rule = ("O", "amount",
      "be_deducted", "from_his_pay",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport10977
end c2d03dc70

-- Registration of usc:us:10:7450 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7450
