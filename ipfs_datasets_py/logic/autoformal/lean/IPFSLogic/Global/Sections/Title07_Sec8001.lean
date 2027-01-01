-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3d217af22c9c5062dee5ff7a70a0990a3bec2abc1badbeea23d7d0201b3a90a
-- 7 U.S.C. § 8001 (kernel_status=pass)
namespace c8300667f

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "reimburse", object := "producer", conditions := ["condition_in_the_case_of_a_producer_whomarker_hasm_8f38a991", "purpose_full_amount_of_the_repayment"], exceptions := [], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("O", "commodity_credit_corporation",
      "reimburse", "producer",
      ["condition_in_the_case_of_a_producer_whomarker_hasm_8f38a991", "purpose_full_amount_of_the_repayment"], [],
      []) := rfl

#print axioms shardTransport10286
end c8300667f

-- Original draft: clause:sha256:eb3e06562a6d3a250258784a7d3c017df9e0dc4e0002e2ae6f7419fd7e8408ec
-- 7 U.S.C. § 8001 (kernel_status=pass)
namespace c97d0ebc3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_the_commodity_credit_corporation", action := "require", object := "producers", conditions := ["locative_erie_county_pennsylvania", "manner_commodity_credit_corporation", "purpose_certain_1998_plus_1999_crops_under_subtitle_c_0db89c3b", "purpose_plus_reform_act_of_1996_et_seq", "recipient_havem_beenm_earned", "recipient_repay_loan_deficiency_payments_plus_marketing_loan_gains_erroneously_paid_alt_determined"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10285 :
    readRule rule = ("F", "secretary_plus_the_commodity_credit_corporation",
      "require", "producers",
      ["locative_erie_county_pennsylvania", "manner_commodity_credit_corporation", "purpose_certain_1998_plus_1999_crops_under_subtitle_c_0db89c3b", "purpose_plus_reform_act_of_1996_et_seq", "recipient_havem_beenm_earned", "recipient_repay_loan_deficiency_payments_plus_marketing_loan_gains_erroneously_paid_alt_determined"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10285
end c97d0ebc3

-- Registration of usc:us:7:8001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8001
