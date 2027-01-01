-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9140b5061cb25e20ea08dfffe6f05aedc14088f1464b96c2b68a416d085f90
-- 16 U.S.C. § 758a (kernel_status=pass)
namespace cae1dd287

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_consistent", object := "with_developing_plus_sustaining_such_fishery_resources_at_maximum_levels", conditions := ["actor_coordination_biological_technological_statistical_plus_economic_studies", "actor_qualifier_of_commerce_ism_authorized_plus_directed_toward_conduct_05fc58c3", "locative_perpetuity_plus", "locative_tropical_plus_subtropical_pacific_ocean_plus_intervening_areas_asm", "object_qualifier_of_production", "purpose_best_possible_utilization_thereof", "recipient_insure_maximum_development_plus_utilization_of_the_high_4f25de55", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport11654 :
    readRule rule = ("P", "secretary",
      "be_consistent", "with_developing_plus_sustaining_such_fishery_resources_at_maximum_levels",
      ["actor_coordination_biological_technological_statistical_plus_economic_studies", "actor_qualifier_of_commerce_ism_authorized_plus_directed_toward_conduct_05fc58c3", "locative_perpetuity_plus", "locative_tropical_plus_subtropical_pacific_ocean_plus_intervening_areas_asm", "object_qualifier_of_production", "purpose_best_possible_utilization_thereof", "recipient_insure_maximum_development_plus_utilization_of_the_high_4f25de55", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport11654
end cae1dd287

-- Registration of usc:us:16:758a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758a
