-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec138b1a6c20402d58e53233b6a7e9d62ea23b5538df6023c9b9acda4ebb7af2
-- 22 U.S.C. § 2022 (kernel_status=pass)
namespace c55d2f7ad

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "keep", object := "committees", conditions := ["actor_qualifier_of_state_plus_the_atomic_energy_commission", "adjunct_energy_plus_commerce_plus", "adjunct_energy_plus_natural_resources_plus", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "adjunct_foreign_relations_of_the_senate_asm_appropriate_currently_informed", "adjunct_respect", "recipient_activities_of_the_agency_plus_the_participation_of_the_united_states_therein", "unclassified_prefix_in_addition_toward_any_other_requirements_of_law"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "department",
      "keep", "committees",
      ["actor_qualifier_of_state_plus_the_atomic_energy_commission", "adjunct_energy_plus_commerce_plus", "adjunct_energy_plus_natural_resources_plus", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "adjunct_foreign_relations_of_the_senate_asm_appropriate_currently_informed", "adjunct_respect", "recipient_activities_of_the_agency_plus_the_participation_of_the_united_states_therein", "unclassified_prefix_in_addition_toward_any_other_requirements_of_law"], [],
      []) := rfl

#print axioms shardTransport671
end c55d2f7ad

-- Registration of usc:us:22:2022 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2022
