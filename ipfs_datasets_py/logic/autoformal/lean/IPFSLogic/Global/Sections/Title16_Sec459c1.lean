-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ae53163137f3a028cbead22e88d84260eb9f531d00fb3e07e3ec70aba85502
-- 16 U.S.C. § 459c-1 (kernel_status=pass)
namespace c2ae4d58c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "condition_later_advising_the_committee_on_natural_resources_of_7b30d4e5", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "object_qualifier_of_the_boundaries_of_the_point_reyes_national_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "condition_later_advising_the_committee_on_natural_resources_of_7b30d4e5", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "object_qualifier_of_the_boundaries_of_the_point_reyes_national_seashore"], [],
      []) := rfl

#print axioms shardTransport6800
end c2ae4d58c

-- Original draft: clause:sha256:3e7c24d4c1b153a6315da060f881f8a1cad8dc675b5123bde2cf2db726d1d06a
-- 16 U.S.C. § 459c-1 (kernel_status=pass)
namespace c38d50f0f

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_87fd02fa", "locative_this_section", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_87fd02fa", "locative_this_section", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6799
end c38d50f0f

-- Original draft: clause:sha256:5cc3df0dcc7cf889550b9c903bdd38948353f35b2a07b9844a4da1b789d64f4c
-- 16 U.S.C. § 459c-1 (kernel_status=pass)
namespace ccc58a95d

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

def rule : CanonicalRule := { modality := "O", actor := "bear_valley_ranch_right_of_way_the_area_referred_toward", action := "include", object := "right_of_way", conditions := ["adjunct_such_adjoining_lands_asm_wouldm_be_deprived_of_access", "discourse_also", "locative_general_vicinity_of_the_northwesterly_portion_of_the_2b290c46", "locative_subsection_a", "locative_width_together", "manner_reason_of_the_acquisition_of_such_right_of_way", "manner_secretary_of_non_more_thanm_four_hundred_feet", "recipient_aforesaid_tract", "recipient_be_selected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "bear_valley_ranch_right_of_way_the_area_referred_toward",
      "include", "right_of_way",
      ["adjunct_such_adjoining_lands_asm_wouldm_be_deprived_of_access", "discourse_also", "locative_general_vicinity_of_the_northwesterly_portion_of_the_2b290c46", "locative_subsection_a", "locative_width_together", "manner_reason_of_the_acquisition_of_such_right_of_way", "manner_secretary_of_non_more_thanm_four_hundred_feet", "recipient_aforesaid_tract", "recipient_be_selected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6801
end ccc58a95d

-- Registration of usc:us:16:459c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c1
