-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e3ac8bc4f7bfb23786e8de312480048f1b5420be443029b99ccc0c7d8baaa9
-- 42 U.S.C. § 16011 (kernel_status=pass)
namespace c9b43a796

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_the_secretary", action := "provide", object := "establishment_of_2_projects", conditions := ["locative_geographic_areas_thatm_arem_regionally_plus_climatically_diverse", "recipient_demonstrate_the_commercial_production_of_hydrogen_at_existing_nuclear_power_plants", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12918 :
    readRule rule = ("O", "demonstration_projects_the_secretary",
      "provide", "establishment_of_2_projects",
      ["locative_geographic_areas_thatm_arem_regionally_plus_climatically_diverse", "recipient_demonstrate_the_commercial_production_of_hydrogen_at_existing_nuclear_power_plants", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12918
end c9b43a796

-- Original draft: clause:sha256:d1d4881a6dfcb155037e93dbfe36f8ba7ad0634ed91a2bada01420091bb50e45
-- 42 U.S.C. § 16011 (kernel_status=pass)
namespace c14813400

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

def rule : CanonicalRule := { modality := "O", actor := "economic_analysis_prior_toward", action := "determine", object := "whether_the_use_of_existing_nuclear_power_plants", conditions := ["actor_qualifier_making_an_award_under_subsection_a_the_secretary", "object_qualifier_ism_a_cost_effective_means_of_producing_hydrogen", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12919 :
    readRule rule = ("O", "economic_analysis_prior_toward",
      "determine", "whether_the_use_of_existing_nuclear_power_plants",
      ["actor_qualifier_making_an_award_under_subsection_a_the_secretary", "object_qualifier_ism_a_cost_effective_means_of_producing_hydrogen", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12919
end c14813400

-- Registration of usc:us:42:16011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16011
