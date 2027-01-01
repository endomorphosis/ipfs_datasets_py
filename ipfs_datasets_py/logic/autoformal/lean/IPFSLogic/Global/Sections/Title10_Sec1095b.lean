-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27eb5cc8bdbd2581429a1d866c8b235d23e8b692cd351e8a2a79236de5d84f72
-- 10 U.S.C. § 1095b (kernel_status=pass)
namespace c332cd13c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "same_right", conditions := ["locative_subsection_a_asm_charges", "purpose_claims_under", "recipient_claims_described", "recipient_collect_charges_related", "scope_b", "scope_recovery_from_third_party_payers"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "united_states",
      "havem", "same_right",
      ["locative_subsection_a_asm_charges", "purpose_claims_under", "recipient_claims_described", "recipient_collect_charges_related", "scope_b", "scope_recovery_from_third_party_payers"], [],
      []) := rfl

#print axioms shardTransport919
end c332cd13c

-- Original draft: clause:sha256:b8ee6afc19814f2e4eaa66b02716171ed57394797fd6f26c4ae482299ebd6cbb
-- 10 U.S.C. § 1095b (kernel_status=pass)
namespace cc1d0931d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "contractor_under_the_tricare_program", conditions := ["adjunct_third_party_payer_the_costs_incurred", "locative_paragraph_2", "manner_contractor", "recipient_beneficiary_under_such_program", "recipient_pay_a_claim_described", "recipient_provide_health_care_services_thatm_arem_the_basis_of_the_claim", "recipient_recover", "scope_1", "scope_a", "scope_payment_of_claims"], exceptions := [], temporal := ["before_seeking"] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "contractor_under_the_tricare_program",
      ["adjunct_third_party_payer_the_costs_incurred", "locative_paragraph_2", "manner_contractor", "recipient_beneficiary_under_such_program", "recipient_pay_a_claim_described", "recipient_provide_health_care_services_thatm_arem_the_basis_of_the_claim", "recipient_recover", "scope_1", "scope_a", "scope_payment_of_claims"], [],
      ["before_seeking"]) := rfl

#print axioms shardTransport918
end cc1d0931d

-- Registration of usc:us:10:1095b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095b
