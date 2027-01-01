-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a10b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de8104a1c20cb766500f7128c3a640bffcbc1f92ae8e8331df0d06707f20bb0
-- 12 U.S.C. § 2277a-10b (kernel_status=pass)
namespace ce3c5c019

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_the_corporation", action := "prohibit", object := "alt_limit", conditions := ["locative_regulations_issued", "locative_troubled_condition_asm_defined", "manner_corporation", "manner_farm_credit_system_institution_including_any_conservator_alt_a221ce45", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("P", "prohibition_the_corporation",
      "prohibit", "alt_limit",
      ["locative_regulations_issued", "locative_troubled_condition_asm_defined", "manner_corporation", "manner_farm_credit_system_institution_including_any_conservator_alt_a221ce45", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4430
end ce3c5c019

-- Original draft: clause:sha256:a6d983094e3284bcfee5f5a6901cc2bb5355576304208d9788c1b16ee2abc1d8
-- 12 U.S.C. § 2277a-10b (kernel_status=pass)
namespace c14157efe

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_taken_into_account_the_corporation", action := "prescribe", object := "by_regulation_the_factors", conditions := ["cross_reference_b", "locative_taking_any_action", "manner_corporation", "recipient_be_considered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "factors_toward_be_taken_into_account_the_corporation",
      "prescribe", "by_regulation_the_factors",
      ["cross_reference_b", "locative_taking_any_action", "manner_corporation", "recipient_be_considered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4431
end c14157efe

-- Registration of usc:us:12:2277a-10b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a10b
