-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da6ce188ca3cb9ae5b69e107b89a4cf487437fb34873be3b1af44dad3ad4149a
-- 16 U.S.C. § 1421 (kernel_status=pass)
namespace c037610f2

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_toward", object := "1_facilitate_the_collection_plus_dissemination_of_reference_data", conditions := ["actor_qualifier_of_the_program", "adjunct_available_data", "adjunct_health_of_marine_mammals_plus_health_trends_of_marine_mammal_populations", "adjunct_physical_chemical_plus_biological_environmental_parameters_plus_3_coordinate_effective_responses", "locative_department_of_commerce", "locative_wild", "locative_wild_2_correlate_the_health_of_marine_mammals_plus_marine_mammal_populations", "manner_establishing_a_process", "manner_in_accordance_with", "recipient_unusual_mortality_events", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_toward", "1_facilitate_the_collection_plus_dissemination_of_reference_data",
      ["actor_qualifier_of_the_program", "adjunct_available_data", "adjunct_health_of_marine_mammals_plus_health_trends_of_marine_mammal_populations", "adjunct_physical_chemical_plus_biological_environmental_parameters_plus_3_coordinate_effective_responses", "locative_department_of_commerce", "locative_wild", "locative_wild_2_correlate_the_health_of_marine_mammals_plus_marine_mammal_populations", "manner_establishing_a_process", "manner_in_accordance_with", "recipient_unusual_mortality_events", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1100
end c037610f2

-- Registration of usc:us:16:1421 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421
