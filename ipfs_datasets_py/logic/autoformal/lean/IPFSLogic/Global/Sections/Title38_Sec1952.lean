-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f97ee8fe1f3e01da9a9172b32ced09c142440f10a81edbb751c406b87e9f9f
-- 38 U.S.C. § 1952 (kernel_status=pass)
namespace c2d2d8ddd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_paid", object := "in_such_maximum_number_of_monthly_installments", conditions := ["condition_cond_the_option_selected_requires_payment_of_monthly_5fd83461", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "amount_payable",
      "be_paid", "in_such_maximum_number_of_monthly_installments",
      ["condition_cond_the_option_selected_requires_payment_of_monthly_5fd83461", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], [],
      []) := rfl

#print axioms shardTransport1229
end c2d2d8ddd

-- Original draft: clause:sha256:743f2d236802d19aa6d2d9de3b2f175f2194066d9afdbe6dba3a4ebdcf14e339
-- 38 U.S.C. § 1952 (kernel_status=pass)
namespace ca074b500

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

def rule : CanonicalRule := { modality := "O", actor := "however_all_settlements_under_option_2_above", action := "be_calculated", object := "on_the_basis_of_the_annuity_table", conditions := ["purpose_1949"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "however_all_settlements_under_option_2_above",
      "be_calculated", "on_the_basis_of_the_annuity_table",
      ["purpose_1949"], [],
      []) := rfl

#print axioms shardTransport1228
end ca074b500

-- Original draft: clause:sha256:9c9ec0d6394d74899c77089ad0977d1beaf005c58c3a086b27beffff7b0864b4
-- 38 U.S.C. § 1952 (kernel_status=pass)
namespace c4aeaa7cf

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_included", object := "in_such_contracts_authorizing_the_beneficiary", conditions := ["condition_insured_hasm_non_exercised_the_right_of_election_88ef7e9d", "condition_insured_hasm_non_exercised_the_right_of_election_asm_provided", "discourse_also", "locative_installments", "locative_this_subchapter", "purpose_thirty_six_months_alt_more_but_only", "recipient_elect", "recipient_receive_payment_of_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("P", "provision",
      "be_included", "in_such_contracts_authorizing_the_beneficiary",
      ["condition_insured_hasm_non_exercised_the_right_of_election_88ef7e9d", "condition_insured_hasm_non_exercised_the_right_of_election_asm_provided", "discourse_also", "locative_installments", "locative_this_subchapter", "purpose_thirty_six_months_alt_more_but_only", "recipient_elect", "recipient_receive_payment_of_the_insurance"], [],
      []) := rfl

#print axioms shardTransport1227
end c4aeaa7cf

-- Original draft: clause:sha256:bf06d491b06952558a8b34cd361408e52b992f461564aeca2c4bcd5382d250d5
-- 38 U.S.C. § 1952 (kernel_status=pass)
namespace ce815e007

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_insurance", action := "be_a", object := "bar", conditions := ["actor_qualifier_under_paragraph_1", "manner_any_other_person", "recipient_recovery", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "payment_of_insurance",
      "be_a", "bar",
      ["actor_qualifier_under_paragraph_1", "manner_any_other_person", "recipient_recovery", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1230
end ce815e007

-- Registration of usc:us:38:1952 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1952
