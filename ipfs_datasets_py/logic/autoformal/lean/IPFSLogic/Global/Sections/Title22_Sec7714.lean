-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9af0bdc38d0b03a89011c56bfb6e3bf8a19483f73a6009d7ecb5172631e3eb
-- 22 U.S.C. § 7714 (kernel_status=pass)
namespace c74556666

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

def rule : CanonicalRule := { modality := "O", actor := "usaid_programs_the_administrator", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development", "locative_preparing_candidate_countries", "object_qualifier_thatm_appropriate_programs_of_the_agency_play_a_primary_role", "recipient_become_eligible_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "usaid_programs_the_administrator",
      "seek", "toward_ensure",
      ["actor_qualifier_of_the_united_states_agency_for_international_development", "locative_preparing_candidate_countries", "object_qualifier_thatm_appropriate_programs_of_the_agency_play_a_primary_role", "recipient_become_eligible_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6637
end c74556666

-- Original draft: clause:sha256:22e184a4f13afbfb23a900ae5ab56619540214394685aebe13df4ff7faf633ef
-- 22 U.S.C. § 7714 (kernel_status=pass)
namespace c8ce17f25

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "consult", object := "with_the_administrator_of_the_united_states_agency", conditions := ["adjunct_activities_of_the_agency", "locative_order", "purpose_coordination_the_chief_executive_officer", "purpose_international_development", "recipient_coordinate_the_activities_of_the_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6636 :
    readRule rule = ("O", "requirement",
      "consult", "with_the_administrator_of_the_united_states_agency",
      ["adjunct_activities_of_the_agency", "locative_order", "purpose_coordination_the_chief_executive_officer", "purpose_international_development", "recipient_coordinate_the_activities_of_the_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6636
end c8ce17f25

-- Registration of usc:us:22:7714 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7714
