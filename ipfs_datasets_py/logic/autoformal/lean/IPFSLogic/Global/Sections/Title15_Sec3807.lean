-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d6c788daa689dfbe179d44163160719fa1bcf7a5f66ae73f7f34d45e1428554
-- 15 U.S.C. § 3807 (kernel_status=pass)
namespace c7af46bcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_postmaster_general", conditions := ["condition_appropriate", "locative_counties_plus_standard_metropolitan_statistical_areas", "locative_performance_of_certain_alt_all_of_the_functions_of_their_agencies_based", "locative_whichm_demonstrations_under_arem_being_conducted_plus_b_arrange", "object_qualifier_of_the_united_states_postal_service_the_administrator_123740a7", "purpose_appropriate_use_of_methane_fueled_vehicles_at_the_earliest_practicable_date", "recipient_a_determine_the_practicability_of_using_methane_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_postmaster_general",
      ["condition_appropriate", "locative_counties_plus_standard_metropolitan_statistical_areas", "locative_performance_of_certain_alt_all_of_the_functions_of_their_agencies_based", "locative_whichm_demonstrations_under_arem_being_conducted_plus_b_arrange", "object_qualifier_of_the_united_states_postal_service_the_administrator_123740a7", "purpose_appropriate_use_of_methane_fueled_vehicles_at_the_earliest_practicable_date", "recipient_a_determine_the_practicability_of_using_methane_vehicles"], [],
      []) := rfl

#print axioms shardTransport4457
end c7af46bcf

-- Registration of usc:us:15:3807 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3807
