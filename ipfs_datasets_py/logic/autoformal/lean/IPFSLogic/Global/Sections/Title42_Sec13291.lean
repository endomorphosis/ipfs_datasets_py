-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d428b318d76108ea12cd2ee00470ec9114b17d97c113ee37730ccf4d8bdb96
-- 42 U.S.C. § 13291 (kernel_status=pass)
namespace c3cbd9fad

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_activities", action := "be_coordinated", object := "with_activities_under_part_a", conditions := ["actor_qualifier_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "coordination_activities",
      "be_coordinated", "with_activities_under_part_a",
      ["actor_qualifier_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4146
end c3cbd9fad

-- Original draft: clause:sha256:b195f533d7ccacdaa7d1536cf7cef0a2f37a396faf3ff413c525671c9d084fdb
-- 42 U.S.C. § 13291 (kernel_status=pass)
namespace c8b651b11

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "undertake", object := "program", conditions := ["adjunct_one_alt_more_non_federal_persons_including_fleet_operators", "purpose_cost_shared_research_development_demonstration_alt_commercial_application_de90ad9f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "program_the_secretary",
      "undertake", "program",
      ["adjunct_one_alt_more_non_federal_persons_including_fleet_operators", "purpose_cost_shared_research_development_demonstration_alt_commercial_application_de90ad9f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4144
end c8b651b11

-- Original draft: clause:sha256:d7bf6d27bf00b97c075a59a9807219646911c62be20c0cc7200d0f1d25cad1d3
-- 42 U.S.C. § 13291 (kernel_status=pass)
namespace c2a090c12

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_non_federal_person", action := "be_eligible", object := "eligible", conditions := ["condition_such_person_demonstrates", "locative_united_states_using_domestic_labor_plus_materials", "recipient_receive_financial_assistance_under_this_part_only", "recipient_satisfaction_of_the_secretary_thatm_the_person_will_2075e332", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "eligibility_a_non_federal_person",
      "be_eligible", "eligible",
      ["condition_such_person_demonstrates", "locative_united_states_using_domestic_labor_plus_materials", "recipient_receive_financial_assistance_under_this_part_only", "recipient_satisfaction_of_the_secretary_thatm_the_person_will_2075e332", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4145
end c2a090c12

-- Registration of usc:us:42:13291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13291
