-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c675ad430a5580bbeee560590ee4f44f312b5e5ca1f9da0b9c7764eed2227b5
-- 29 U.S.C. § 796e-2 (kernel_status=pass)
namespace ce727fc0d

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

def rule : CanonicalRule := { modality := "P", actor := "activities_the_state", action := "use", object := "remainder_of_the_funds", conditions := ["adjunct_disabilities_6", "adjunct_disabilities_plus_individuals_providing_services", "adjunct_disabilities_plus_other_persons_regarding_the_independent_living_philosophy_plus_7", "adjunct_significant_disabilities_particularly_those", "adjunct_standards_plus_assurances_set_forth", "locative_compliance", "locative_order", "locative_subsection_a_1", "locative_subsections_b_plus_c_of_4", "locative_unserved_areas_of_the_state_2", "manner_programs_under_this_subchapter_including_minority_groups_plus_urban_plus_rural_populations", "object_qualifier_described", "purpose_independent_living_thatm_arem", "purpose_individuals", "purpose_providing_independent_living_services_5", "recipient_conduct_studies_plus_analyses_gather_information_develop_model_075e68de", "recipient_demonstrate_ways", "recipient_develop_comprehensive_approaches_alt_systems", "recipient_enhance_independent_living_services", "recipient_expand_plus_improve_independent_living_services_3", "recipient_federal_state_plus_local_policymakers", "recipient_increase_the_capacities_of_public_alt_nonprofit_agencies_59eb4aa8", "recipient_individuals", "recipient_populations_thatm_arem_unserved_alt_underserved", "recipient_provide_independent_living_services", "recipient_provide_outreach", "recipient_support_activities", "recipient_support_the_operation_of_centers", "recipient_train_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("P", "activities_the_state",
      "use", "remainder_of_the_funds",
      ["adjunct_disabilities_6", "adjunct_disabilities_plus_individuals_providing_services", "adjunct_disabilities_plus_other_persons_regarding_the_independent_living_philosophy_plus_7", "adjunct_significant_disabilities_particularly_those", "adjunct_standards_plus_assurances_set_forth", "locative_compliance", "locative_order", "locative_subsection_a_1", "locative_subsections_b_plus_c_of_4", "locative_unserved_areas_of_the_state_2", "manner_programs_under_this_subchapter_including_minority_groups_plus_urban_plus_rural_populations", "object_qualifier_described", "purpose_independent_living_thatm_arem", "purpose_individuals", "purpose_providing_independent_living_services_5", "recipient_conduct_studies_plus_analyses_gather_information_develop_model_075e68de", "recipient_demonstrate_ways", "recipient_develop_comprehensive_approaches_alt_systems", "recipient_enhance_independent_living_services", "recipient_expand_plus_improve_independent_living_services_3", "recipient_federal_state_plus_local_policymakers", "recipient_increase_the_capacities_of_public_alt_nonprofit_agencies_59eb4aa8", "recipient_individuals", "recipient_populations_thatm_arem_unserved_alt_underserved", "recipient_provide_independent_living_services", "recipient_provide_outreach", "recipient_support_activities", "recipient_support_the_operation_of_centers", "recipient_train_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4134
end ce727fc0d

-- Registration of usc:us:29:796e-2 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796e2
