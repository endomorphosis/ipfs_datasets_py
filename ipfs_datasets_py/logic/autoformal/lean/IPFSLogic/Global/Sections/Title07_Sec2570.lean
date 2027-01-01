-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2570
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:834387ae14119646523c862b905cb9a908bcfae774071e623e3c319400086d63
-- 7 U.S.C. § 2570 (kernel_status=pass)
namespace ce107b51b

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

def rule : CanonicalRule := { modality := "F", actor := "any_state", action := "be_immune", object := "under_the_eleventh_amendment", conditions := ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_suit", "locative_federal_court", "locative_official_capacity_of_the_officer_alt_employee", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation_under_this_subchapter", "purpose_infringement_of_plant_variety_protection_under_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("F", "any_state",
      "be_immune", "under_the_eleventh_amendment",
      ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_suit", "locative_federal_court", "locative_official_capacity_of_the_officer_alt_employee", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation_under_this_subchapter", "purpose_infringement_of_plant_variety_protection_under_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5227
end ce107b51b

-- Registration of usc:us:7:2570 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2570
