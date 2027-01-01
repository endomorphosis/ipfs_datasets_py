-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1bf354c6536fed00e3fdb292c1968330b08133123c4f7b5b4e512a63fc2513
-- 15 U.S.C. § 1122 (kernel_status=pass)
namespace ce8393b2e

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_immune", object := "from_suit", conditions := ["actor_coordination_all_agencies_plus_instrumentalities_thereof_plus_all_individuals_a49ac6cf", "actor_qualifier_of_sovereign_immunity_by_the_united_states_the_united_states", "adjunct_authorization_plus_consent_of_the_united_states", "cross_reference_this_chapter", "locative_federal_alt_state_court", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "purpose_any_violation", "purpose_united_states_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "waiver",
      "be_immune", "from_suit",
      ["actor_coordination_all_agencies_plus_instrumentalities_thereof_plus_all_individuals_a49ac6cf", "actor_qualifier_of_sovereign_immunity_by_the_united_states_the_united_states", "adjunct_authorization_plus_consent_of_the_united_states", "cross_reference_this_chapter", "locative_federal_alt_state_court", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "purpose_any_violation", "purpose_united_states_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport189
end ce8393b2e

-- Original draft: clause:sha256:daf5615e902b4e10520fb90f001777b446888e8ff98b7351df27763066aa0caa
-- 15 U.S.C. § 1122 (kernel_status=pass)
namespace cd4a92e42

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_immune", object := "under_the_eleventh_amendment", conditions := ["actor_qualifier_alt_instrumentality_of_a_state_acting", "actor_qualifier_of_sovereign_immunity_by_states_any_state_instrumentality_16430284", "adjunct_suit", "cross_reference_this_chapter", "locative_federal_court", "locative_his_alt_her_official_capacity", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "waiver",
      "be_immune", "under_the_eleventh_amendment",
      ["actor_qualifier_alt_instrumentality_of_a_state_acting", "actor_qualifier_of_sovereign_immunity_by_states_any_state_instrumentality_16430284", "adjunct_suit", "cross_reference_this_chapter", "locative_federal_court", "locative_his_alt_her_official_capacity", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport190
end cd4a92e42

-- Registration of usc:us:15:1122 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1122
