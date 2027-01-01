-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97a9c77fec09c9d30304bb17d780757f4954f6ee8dae21004c46dbdd9bc1b9b8
-- 12 U.S.C. § 1749aaa-1 (kernel_status=pass)
namespace c4854ba99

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

def rule : CanonicalRule := { modality := "O", actor := "this_charge", action := "be_in", object := "such_amount", conditions := ["condition_mortgage_had_continued", "condition_mortgage_had_continued_toward_be_insured_till_the_maturity_date", "locative_excess_of_the_aggregate_amount_of_the_premium_7fc4cf79", "object_qualifier_asm_the_secretary_determines", "recipient_be_equitable_but_non", "recipient_be_insured", "recipient_pay"], exceptions := [], temporal := ["until_the_maturity_date"] }

theorem shardTransport2150 :
    readRule rule = ("O", "this_charge",
      "be_in", "such_amount",
      ["condition_mortgage_had_continued", "condition_mortgage_had_continued_toward_be_insured_till_the_maturity_date", "locative_excess_of_the_aggregate_amount_of_the_premium_7fc4cf79", "object_qualifier_asm_the_secretary_determines", "recipient_be_equitable_but_non", "recipient_be_insured", "recipient_pay"], [],
      ["until_the_maturity_date"]) := rfl

#print axioms shardTransport2150
end c4854ba99

-- Original draft: clause:sha256:a638260dbf73441b440c3661c030b77db09f16837e52a0b612ae7eabe97eab67
-- 12 U.S.C. § 1749aaa-1 (kernel_status=pass)
namespace c76da63b3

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges_fixed", action := "be_payable", object := "payable", conditions := ["cross_reference_this_section", "locative_cash_alt", "locative_debentures_whichm_arem_the_obligation_of_the_general_176a85b9", "locative_such_manner_asm_maym_be_prescribed", "manner_mortgagee_either", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "premium_charges_fixed",
      "be_payable", "payable",
      ["cross_reference_this_section", "locative_cash_alt", "locative_debentures_whichm_arem_the_obligation_of_the_general_176a85b9", "locative_such_manner_asm_maym_be_prescribed", "manner_mortgagee_either", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2151
end c76da63b3

-- Registration of usc:us:12:1749aaa-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa1
