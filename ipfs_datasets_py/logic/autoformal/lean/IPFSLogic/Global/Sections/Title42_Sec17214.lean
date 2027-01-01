-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa466d227fe0f4487bd234ad4075e08a01362cb30ee705289d877acfe301324
-- 42 U.S.C. § 17214 (kernel_status=pass)
namespace caa8e0780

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_non_power_sector_applications", "adjunct_respect", "adjunct_secretary_of_transportation_plus_the_secretary_of_commerce", "locative_advanced_marine_energy_technologies", "locative_consultation", "locative_extreme_environments_including_the_arctic", "locative_general_the_secretary", "purpose_advanced_marine_energy_technologies_1", "purpose_non_power_sector_applications_including_applications", "purpose_research_plus_development", "recipient_a_the_maritime_transportation_sector_b_associated_maritime_6072f32e", "recipient_examine_opportunities", "recipient_improve_system_resilience_plus_disaster_recovery_plus_c_82839b01", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14367 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_non_power_sector_applications", "adjunct_respect", "adjunct_secretary_of_transportation_plus_the_secretary_of_commerce", "locative_advanced_marine_energy_technologies", "locative_consultation", "locative_extreme_environments_including_the_arctic", "locative_general_the_secretary", "purpose_advanced_marine_energy_technologies_1", "purpose_non_power_sector_applications_including_applications", "purpose_research_plus_development", "recipient_a_the_maritime_transportation_sector_b_associated_maritime_6072f32e", "recipient_examine_opportunities", "recipient_improve_system_resilience_plus_disaster_recovery_plus_c_82839b01", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14367
end caa8e0780

-- Registration of usc:us:42:17214 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17214
