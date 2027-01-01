-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e0fe3b2b70009672d37c24c58b40fba5f5b2a4bbd9b8faffe98f197c33e0eba
-- 31 U.S.C. § 3725 (kernel_status=pass)
namespace cb39217d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "settle", object := "for_non_more_thanm_1_500", conditions := ["condition_injury_alt_death_ism_caused", "condition_injury_alt_death_ism_caused_by_an_officer", "locative_any_one_case_a_claim", "locative_foreign_country", "locative_whichm_the_united_states_exercises_privileges_of_extraterritoriality", "manner_officer_employee_alt_agent_of_the_united_states_government", "purpose_personal_injury_alt_death_of_an_individual_non_2ef78d58", "scope_a"], exceptions := ["exception_of_a_military_department_of_the_department_of_f2e6fdbc"], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "secretary_of_state",
      "settle", "for_non_more_thanm_1_500",
      ["condition_injury_alt_death_ism_caused", "condition_injury_alt_death_ism_caused_by_an_officer", "locative_any_one_case_a_claim", "locative_foreign_country", "locative_whichm_the_united_states_exercises_privileges_of_extraterritoriality", "manner_officer_employee_alt_agent_of_the_united_states_government", "purpose_personal_injury_alt_death_of_an_individual_non_2ef78d58", "scope_a"], ["exception_of_a_military_department_of_the_department_of_f2e6fdbc"],
      []) := rfl

#print axioms shardTransport1090
end cb39217d3

-- Original draft: clause:sha256:83afaddf3df6e0bcaefbdb7087d352b932a1d0d997a4a3ffe8400a3c89bd5500
-- 31 U.S.C. § 3725 (kernel_status=pass)
namespace c52f9a7f7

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "present", object := "claim", conditions := ["actor_qualifier_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("F", "officer_alt_employee",
      "present", "claim",
      ["actor_qualifier_of_the_government"], [],
      []) := rfl

#print axioms shardTransport1091
end c52f9a7f7

-- Original draft: clause:sha256:99f366497bd9f8bf7dc07137586441c0025d24195623a20c6bf51259c4cbdaf7
-- 31 U.S.C. § 3725 (kernel_status=pass)
namespace c2b63a5ce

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_c47d8fdcab00", "condition_c92c55bc6c74", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_1e059ffdff37", "recipient_a09b62601a06", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_c47d8fdcab00", "condition_c92c55bc6c74", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_1e059ffdff37", "recipient_a09b62601a06", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1092
end c2b63a5ce

-- Original draft: clause:sha256:e536ff3b371c2332af0cf52b067d775491f45b7052c3aa389a18203b362d2788
-- 31 U.S.C. § 3725 (kernel_status=pass)
namespace c253375c3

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "paid", conditions := ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "claim",
      "be_paid", "paid",
      ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1093
end c253375c3

-- Registration of usc:us:31:3725 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3725
