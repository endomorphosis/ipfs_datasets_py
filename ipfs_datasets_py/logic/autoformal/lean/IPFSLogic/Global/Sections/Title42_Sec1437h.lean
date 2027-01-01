-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3393d3ee86ae2a364d7dbf4a0ea5dc008b22e122c5adb52e5ed9e75a4e39cc
-- 42 U.S.C. § 1437h (kernel_status=pass)
namespace ccb04da1f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_reserve_banks_toward_act_asm_depositories", action := "reimburse", object := "any_such_bank", conditions := ["actor_coordination_custodians_plus_fiscal_agents_reimbursement", "cross_reference_this_chapter", "locative_general_exercise_of_his_powers", "locative_such_manner_asm_maym_be_agreed_upon", "purpose_its_services", "purpose_secretary", "purpose_services_the_federal_reserve_banks_arem_authorized_plus_directed", "recipient_act_asm_depositories_custodians_plus_fiscal_agents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11480 :
    readRule rule = ("P", "federal_reserve_banks_toward_act_asm_depositories",
      "reimburse", "any_such_bank",
      ["actor_coordination_custodians_plus_fiscal_agents_reimbursement", "cross_reference_this_chapter", "locative_general_exercise_of_his_powers", "locative_such_manner_asm_maym_be_agreed_upon", "purpose_its_services", "purpose_secretary", "purpose_services_the_federal_reserve_banks_arem_authorized_plus_directed", "recipient_act_asm_depositories_custodians_plus_fiscal_agents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11480
end ccb04da1f

-- Original draft: clause:sha256:4b631d1259bdbc23772a0674a007706aba2dee1d1addcbcbda818204223472e7
-- 42 U.S.C. § 1437h (kernel_status=pass)
namespace c704e1f46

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_receipts_plus_assets_all_receipts_plus_assets_of_the_secretary", "cross_reference_this_chapter", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11479 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_receipts_plus_assets_all_receipts_plus_assets_of_the_secretary", "cross_reference_this_chapter", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11479
end c704e1f46

-- Registration of usc:us:42:1437h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437h
