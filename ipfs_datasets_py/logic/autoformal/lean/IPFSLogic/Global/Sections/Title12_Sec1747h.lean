-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e08d1ff20ea54edb3050860f477731627029a03fe46a665f70d3c1db1c2fe0be
-- 12 U.S.C. § 1747h (kernel_status=pass)
namespace ccd75aaa8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "investor", conditions := ["condition_cond_any_insurance_contract_ism_terminated_pursuant_toward_this_section", "condition_such_insurance_contract_had_non_beenm_so_terminated", "locative_excess_of_the_aggregate_amount_of_the_premium_9c635221", "locative_such_amount_asm_the_secretary_determines", "recipient_be_equitable_but_non", "recipient_pay", "recipient_pay_an_adjusted_premium_charge"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "secretary",
      "require", "investor",
      ["condition_cond_any_insurance_contract_ism_terminated_pursuant_toward_this_section", "condition_such_insurance_contract_had_non_beenm_so_terminated", "locative_excess_of_the_aggregate_amount_of_the_premium_9c635221", "locative_such_amount_asm_the_secretary_determines", "recipient_be_equitable_but_non", "recipient_pay", "recipient_pay_an_adjusted_premium_charge"], [],
      []) := rfl

#print axioms shardTransport2088
end ccd75aaa8

-- Original draft: clause:sha256:e475e632d0601348e2e823f925560ff5d07b02bd5842dbf27d7d3d4b15e63860
-- 12 U.S.C. § 1747h (kernel_status=pass)
namespace c52716877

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

def rule : CanonicalRule := { modality := "P", actor := "investor", action := "terminate", object := "asm_of_the_close_of_any_operating_year", conditions := ["object_qualifier_any_insurance_contract", "object_qualifier_made_pursuant", "recipient_do", "recipient_secretary_of_his_intention_so", "recipient_this_subchapter"], exceptions := [], temporal := ["after_written_notice"] }

theorem shardTransport2087 :
    readRule rule = ("P", "investor",
      "terminate", "asm_of_the_close_of_any_operating_year",
      ["object_qualifier_any_insurance_contract", "object_qualifier_made_pursuant", "recipient_do", "recipient_secretary_of_his_intention_so", "recipient_this_subchapter"], [],
      ["after_written_notice"]) := rfl

#print axioms shardTransport2087
end c52716877

-- Registration of usc:us:12:1747h is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747h
