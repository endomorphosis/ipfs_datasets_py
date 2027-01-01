-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3785edfd900b4ebdfa7179639378d8df95dc78b76e4e20baba0baac89455a3a0
-- 37 U.S.C. § 556 (kernel_status=pass)
namespace c1b3cff48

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

def rule : CanonicalRule := { modality := "F", actor := "allotment_payment", action := "be_collected", object := "from_the_allottee_alt_charged_against_the_pay", conditions := ["cross_reference_this_chapter", "locative_receiving_evidence_of_death", "manner_delay", "object_qualifier_of_the_deceased_member", "purpose_period", "recipient_pay_plus_allowances"], exceptions := [], temporal := ["after_the_end_of_entitlement"] }

theorem shardTransport837 :
    readRule rule = ("F", "allotment_payment",
      "be_collected", "from_the_allottee_alt_charged_against_the_pay",
      ["cross_reference_this_chapter", "locative_receiving_evidence_of_death", "manner_delay", "object_qualifier_of_the_deceased_member", "purpose_period", "recipient_pay_plus_allowances"], [],
      ["after_the_end_of_entitlement"]) := rfl

#print axioms shardTransport837
end c1b3cff48

-- Original draft: clause:sha256:68922140b07fb68a2d8dbdfd6097ae88932abca86d6a3838888f7345bd2f330e
-- 37 U.S.C. § 556 (kernel_status=pass)
namespace c22723f88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designee", action := "waive", object := "recovery", conditions := ["condition_93906f947d8f", "object_qualifier_d4b496f2eed4", "recipient_487ca97df69b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "secretary_concerned_alt_his_designee",
      "waive", "recovery",
      ["condition_93906f947d8f", "object_qualifier_d4b496f2eed4", "recipient_487ca97df69b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport838
end c22723f88

-- Original draft: clause:sha256:713b631d14ae7f03af45487bacba2c764986d40689d4ad707e7cc36e6311b01a
-- 37 U.S.C. § 556 (kernel_status=pass)
namespace ccf3688de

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so", action := "be_recredited", object := "recredited", conditions := ["actor_qualifier_charged_alt_debited", "condition_account_of_a_member_hasm_beenm_charged_alt_74d92cf3", "condition_secretary_concerned", "condition_secretary_concerned_alt_his_designee_determines_thatm_the_payment_wasm_induced", "condition_when_the_account_of_a_member_hasm_beenm_a85c5a40", "manner_fraud_alt_misrepresentation", "recipient_account_of_the_member", "recipient_whichm_the_member_wasm_non_a_party", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "amount_so",
      "be_recredited", "recredited",
      ["actor_qualifier_charged_alt_debited", "condition_account_of_a_member_hasm_beenm_charged_alt_74d92cf3", "condition_secretary_concerned", "condition_secretary_concerned_alt_his_designee_determines_thatm_the_payment_wasm_induced", "condition_when_the_account_of_a_member_hasm_beenm_a85c5a40", "manner_fraud_alt_misrepresentation", "recipient_account_of_the_member", "recipient_whichm_the_member_wasm_non_a_party", "scope_e"], [],
      []) := rfl

#print axioms shardTransport835
end ccf3688de

-- Original draft: clause:sha256:89f14e9708dfe8d0d632ce01458840d403b46c3dce9fe4e9c507e63e4bb5dc36
-- 37 U.S.C. § 556 (kernel_status=pass)
namespace c166ee304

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

def rule : CanonicalRule := { modality := "F", actor := "allotment_paid", action := "be_collected", object := "from_the_allottee", conditions := ["adjunct_02cbea7207ff", "condition_7982968cf22b", "condition_e21a42470550", "locative_c2800151f180", "manner_f803f17c9488", "object_qualifier_62170d67ff87", "purpose_b599384fc065", "recipient_9081a2c36af9", "scope_e3eebb9cbb21"], exceptions := ["exception_fbeccf0d5800"], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "allotment_paid",
      "be_collected", "from_the_allottee",
      ["adjunct_02cbea7207ff", "condition_7982968cf22b", "condition_e21a42470550", "locative_c2800151f180", "manner_f803f17c9488", "object_qualifier_62170d67ff87", "purpose_b599384fc065", "recipient_9081a2c36af9", "scope_e3eebb9cbb21"], ["exception_fbeccf0d5800"],
      []) := rfl

#print axioms shardTransport836
end c166ee304

-- Original draft: clause:sha256:a1e3e43dfa7a0c3b0b9dec5542a8addbf17b6b4027d947da9b4523420758ec67
-- 37 U.S.C. § 556 (kernel_status=pass)
namespace c8871bf61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designee", action := "determine", object := "entitlement_of_a_member", conditions := ["cross_reference_this_chapter", "locative_his_account_plus_thatm_determination_ism_conclusive", "recipient_pay_plus_allowances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("P", "secretary_concerned_alt_his_designee",
      "determine", "entitlement_of_a_member",
      ["cross_reference_this_chapter", "locative_his_account_plus_thatm_determination_ism_conclusive", "recipient_pay_plus_allowances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport834
end c8871bf61

-- Registration of usc:us:37:556 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec556
