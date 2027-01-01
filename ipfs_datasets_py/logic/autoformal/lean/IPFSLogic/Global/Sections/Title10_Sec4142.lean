-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d2fd6c35560a24ffecc5d2a04c2fe8bd78b058e46eeb61a0efe857726e6da9
-- 10 U.S.C. § 4142 (kernel_status=pass)
namespace cd50f4693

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "provide_academic_analyses_plus_policy_alternatives", conditions := ["actor_qualifier_of_any_activity_conducted_pursuant_toward_this_section", "adjunct_such_an_activity", "locative_addition", "locative_defense_acquisition_policies_plus_practices", "locative_federal_government", "manner_using_a_variety_of_means_intended", "purpose_innovation", "recipient_executing_demonstration_plus_pilot_programs_of_innovative_acquisition_policies_plus_practices", "recipient_policymakers", "recipient_widely_disseminate_research_findings", "scope_b", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport8537 :
    readRule rule = ("O", "goal",
      "be_toward", "provide_academic_analyses_plus_policy_alternatives",
      ["actor_qualifier_of_any_activity_conducted_pursuant_toward_this_section", "adjunct_such_an_activity", "locative_addition", "locative_defense_acquisition_policies_plus_practices", "locative_federal_government", "manner_using_a_variety_of_means_intended", "purpose_innovation", "recipient_executing_demonstration_plus_pilot_programs_of_innovative_acquisition_policies_plus_practices", "recipient_policymakers", "recipient_widely_disseminate_research_findings", "scope_b", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport8537
end cd50f4693

-- Original draft: clause:sha256:bbe24ca3257398859f6805d5dbf3890a8027641342271c85c09611c09ec641d6
-- 10 U.S.C. § 4142 (kernel_status=pass)
namespace c0a9c7880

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "submit", object := "toward_the_secretary", conditions := ["actor_coordination_2021_plus_annually_thereafter_the_under_secretary_of_bf9c9574", "cross_reference_this_section", "object_qualifier_of_defense_plus_the_congressional_defense_committees_a_dc51d0d8", "scope_annual_report", "scope_e"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport8539 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "submit", "toward_the_secretary",
      ["actor_coordination_2021_plus_annually_thereafter_the_under_secretary_of_bf9c9574", "cross_reference_this_section", "object_qualifier_of_defense_plus_the_congressional_defense_committees_a_dc51d0d8", "scope_annual_report", "scope_e"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport8539
end c0a9c7880

-- Original draft: clause:sha256:e52497e26cb9a3a6d1b61d1e5928fd7e7f983c5e04912b9cfaa170248efc4d58
-- 10 U.S.C. § 4142 (kernel_status=pass)
namespace c84a796b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_available", conditions := ["condition_subject_toward_the_availability_of_appropriations", "locative_defense_acquisition_workforce_plus_development_account", "recipient_carry_out_the_requirements_of_this_section", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport8538 :
    readRule rule = ("P", "secretary",
      "use", "amounts_available",
      ["condition_subject_toward_the_availability_of_appropriations", "locative_defense_acquisition_workforce_plus_development_account", "recipient_carry_out_the_requirements_of_this_section", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport8538
end c84a796b4

-- Registration of usc:us:10:4142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4142
