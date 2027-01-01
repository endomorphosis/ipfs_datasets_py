-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bfd38b96b8339acfe28d8ab01ddeb6a9326831910de3fa507cea4805a6b90da
-- 38 U.S.C. § 8159 (kernel_status=pass)
namespace c791e74ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compensate", object := "provider", conditions := ["adjunct_secretary_a_provider_whomarker_ism_non_a_party", "condition_cond_in_the_course_of_furnishing_hospital_care_abf5bc77", "manner_secretary_plus_pursuant", "purpose_cost_of_such_care_alt_service", "recipient_contract_agreement_alt_other_arrangement", "recipient_contract_agreement_alt_other_arrangement_furnishes_hospital_care_945c6d62", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("P", "secretary",
      "compensate", "provider",
      ["adjunct_secretary_a_provider_whomarker_ism_non_a_party", "condition_cond_in_the_course_of_furnishing_hospital_care_abf5bc77", "manner_secretary_plus_pursuant", "purpose_cost_of_such_care_alt_service", "recipient_contract_agreement_alt_other_arrangement", "recipient_contract_agreement_alt_other_arrangement_furnishes_hospital_care_945c6d62", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5278
end c791e74ea

-- Original draft: clause:sha256:7312993c20638c91badb3c585729ac1e406672bbed4259247538184a55fd7281
-- 38 U.S.C. § 8159 (kernel_status=pass)
namespace ccb84c47a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_efforts", conditions := ["adjunct_provider_described", "condition_such_a_contract_agreement_alt_other_arrangement", "locative_contract_agreement_alt_other_arrangement", "locative_subsection_a", "manner_provider_arem", "manner_secretary_plus_furnished", "recipient_ensure_thatm_future_care_plus_services_authorized", "recipient_enter", "scope_b", "scope_new_contracts_plus_agreements"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_efforts",
      ["adjunct_provider_described", "condition_such_a_contract_agreement_alt_other_arrangement", "locative_contract_agreement_alt_other_arrangement", "locative_subsection_a", "manner_provider_arem", "manner_secretary_plus_furnished", "recipient_ensure_thatm_future_care_plus_services_authorized", "recipient_enter", "scope_b", "scope_new_contracts_plus_agreements"], [],
      []) := rfl

#print axioms shardTransport5279
end ccb84c47a

-- Registration of usc:us:38:8159 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8159
