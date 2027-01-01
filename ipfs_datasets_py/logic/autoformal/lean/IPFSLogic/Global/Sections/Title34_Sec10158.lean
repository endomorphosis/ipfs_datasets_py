-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3688f49675dd025c3a2777ed9c7fa467513f69651d635344e4fa6785e7e32def
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace c10f18766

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "amounts", conditions := ["actor_qualifier_of_future_amounts_cond_a_state_alt_unit_f26c93e1", "condition_state_alt_unit_of_local_government_fails_toward_602dca2f", "recipient_be_provided", "recipient_thatm_state_alt_unit_of_local_government_accordingly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "reduction",
      "reduce", "amounts",
      ["actor_qualifier_of_future_amounts_cond_a_state_alt_unit_f26c93e1", "condition_state_alt_unit_of_local_government_fails_toward_602dca2f", "recipient_be_provided", "recipient_thatm_state_alt_unit_of_local_government_accordingly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport106
end c10f18766

-- Original draft: clause:sha256:4579e8dbd01679e3e2b0bbdb412f9a2fee2c438be618f3a2c09824fb298a2e7e
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace c221e7a8f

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_1", action := "be_expended", object := "prior_the_date", conditions := ["actor_qualifier_53da41a2bb44", "adjunct_8a841bcdd9d1", "locative_97b07cf73155", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "expenditures_1",
      "be_expended", "prior_the_date",
      ["actor_qualifier_53da41a2bb44", "adjunct_8a841bcdd9d1", "locative_97b07cf73155", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport104
end c221e7a8f

-- Original draft: clause:sha256:6c0c88e625268db056e1419df79d23fafd31cc58841463256048b56cd8e744cf
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace c232de503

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_a_state_alt_unit", action := "repay", object := "unexpended_portion", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_fails_toward_expend_an_entire_amount_including_d2ff99e5", "adjunct_whichm_the_grant_period_expires", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_3_months"] }

theorem shardTransport105 :
    readRule rule = ("O", "repayment_a_state_alt_unit",
      "repay", "unexpended_portion",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_fails_toward_expend_an_entire_amount_including_d2ff99e5", "adjunct_whichm_the_grant_period_expires", "recipient_attorney_general", "scope_2"], [],
      ["after_the_date", "within_3_months"]) := rfl

#print axioms shardTransport105
end c232de503

-- Original draft: clause:sha256:c4e4a2affc902d1318310c8b0abd947107b10efcf4f2e08e75b1f64367f6db14
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace c349f323e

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

def rule : CanonicalRule := { modality := "O", actor := "repaid_amounts_amounts_received_asm_repayments", action := "be_subject", object := "subject", conditions := ["condition_such_amounts_had_non_beenm_granted_plus_repaid", "cross_reference_this_section", "object_qualifier_asm", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "repaid_amounts_amounts_received_asm_repayments",
      "be_subject", "subject",
      ["condition_such_amounts_had_non_beenm_granted_plus_repaid", "cross_reference_this_section", "object_qualifier_asm", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport107
end c349f323e

-- Original draft: clause:sha256:ebc34f4361f7923a43b6df29827013a9601728f2139c4b1ffc294370dd9602ea
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace ce67688b6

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

def rule : CanonicalRule := { modality := "O", actor := "trust_fund_required_a_state_alt_unit", action := "establish", object := "trust_fund", conditions := ["actor_qualifier_of_local_government", "locative_whichm", "recipient_deposit_amounts_received_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "trust_fund_required_a_state_alt_unit",
      "establish", "trust_fund",
      ["actor_qualifier_of_local_government", "locative_whichm", "recipient_deposit_amounts_received_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport103
end ce67688b6

-- Original draft: clause:sha256:f14949e380c619bfb64e999c582f013f8b0255f922e915de5e908cb2734da6b1
-- 34 U.S.C. § 10158 (kernel_status=pass)
namespace cdbe3c39c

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_deposited", object := "in_the_treasury", conditions := ["locative_dedicated_fund", "manner_attorney_general", "purpose_use", "recipient_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "such_amounts",
      "be_deposited", "in_the_treasury",
      ["locative_dedicated_fund", "manner_attorney_general", "purpose_use", "recipient_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport108
end cdbe3c39c

-- Registration of usc:us:34:10158 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10158
