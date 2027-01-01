-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d60caa6e63f91bafff6183c87dd4ca8a0892f6a95ee11e5c9ac1980943c14b0
-- 22 U.S.C. § 3620 (kernel_status=pass)
namespace c9d52e739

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "full_responsibility", conditions := ["actor_qualifier_of_ambassador_the_united_states_ambassador_toward_the_republic_of_panama", "manner_republic_of_panama_pursuant", "purpose_coordination_of_the_transfer", "recipient_be_assumed", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_republic_of_panama_of_those_functions_thatm_arem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "authority",
      "havem", "full_responsibility",
      ["actor_qualifier_of_ambassador_the_united_states_ambassador_toward_the_republic_of_panama", "manner_republic_of_panama_pursuant", "purpose_coordination_of_the_transfer", "recipient_be_assumed", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_republic_of_panama_of_those_functions_thatm_arem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3929
end c9d52e739

-- Original draft: clause:sha256:ef3e7352cd09add7322a28bfc0dfc443594b612e1a215cdba17ab21aea725468
-- 22 U.S.C. § 3620 (kernel_status=pass)
namespace cba3af515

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "enter", object := "into_one_alt_more_agreements", conditions := ["locative_paragraph_2", "purpose_certain_employee_benefits_1_the_secretary_of_state", "purpose_providing_advance_funding", "purpose_services", "purpose_united_states", "recipient_benefits_described", "recipient_establish_appropriate_procedures", "recipient_furnish_administrative_services_relating", "recipient_provide", "recipient_provide_post_transfer_administrative_services", "scope_c"], exceptions := [], temporal := ["after_december_31_1999_plus"] }

theorem shardTransport3930 :
    readRule rule = ("P", "agreements",
      "enter", "into_one_alt_more_agreements",
      ["locative_paragraph_2", "purpose_certain_employee_benefits_1_the_secretary_of_state", "purpose_providing_advance_funding", "purpose_services", "purpose_united_states", "recipient_benefits_described", "recipient_establish_appropriate_procedures", "recipient_furnish_administrative_services_relating", "recipient_provide", "recipient_provide_post_transfer_administrative_services", "scope_c"], [],
      ["after_december_31_1999_plus"]) := rfl

#print axioms shardTransport3930
end cba3af515

-- Registration of usc:us:22:3620 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3620
