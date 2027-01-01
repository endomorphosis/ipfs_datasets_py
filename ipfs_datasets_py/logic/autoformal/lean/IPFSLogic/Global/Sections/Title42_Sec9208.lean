-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0169414e7b3593ed2d29601469b2749ce16e4bd78fb792cfdbdc228e5f7078ac
-- 42 U.S.C. § 9208 (kernel_status=pass)
namespace cc07d8bd6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "assure", object := "subject_toward_plus", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_full_plus_complete_information", "recipient_any_program_project_alt_other_activity_conducted", "recipient_federal_state_plus_local_authorities_relevant_segments_of_b3d8ebd3", "recipient_maximum_extent_feasible", "recipient_plus_practical_use_of_wind_energy_throughout_the_united_states_ism_promoted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38572 :
    readRule rule = ("O", "availability",
      "assure", "subject_toward_plus",
      ["actor_qualifier_of_information_the_secretary", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_full_plus_complete_information", "recipient_any_program_project_alt_other_activity_conducted", "recipient_federal_state_plus_local_authorities_relevant_segments_of_b3d8ebd3", "recipient_maximum_extent_feasible", "recipient_plus_practical_use_of_wind_energy_throughout_the_united_states_ism_promoted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38572
end cc07d8bd6

-- Original draft: clause:sha256:9b26ee192c7bcd5b7512d4b75d8a551df092412d98ab7b7c591fa2cc0c789f56
-- 42 U.S.C. § 9208 (kernel_status=pass)
namespace c449a34bf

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_the_secretary", action := "maintain", object := "continuing_liaison", conditions := ["adjunct_related_industries_plus_interests_plus", "adjunct_scientific_plus_technical_community", "cross_reference_this_chapter", "discourse_also", "locative_order", "recipient_assure_thatm_the_benefits_of_programs", "recipient_be_realized", "recipient_maximum_extent_feasible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38571 :
    readRule rule = ("O", "liaison_the_secretary",
      "maintain", "continuing_liaison",
      ["adjunct_related_industries_plus_interests_plus", "adjunct_scientific_plus_technical_community", "cross_reference_this_chapter", "discourse_also", "locative_order", "recipient_assure_thatm_the_benefits_of_programs", "recipient_be_realized", "recipient_maximum_extent_feasible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38571
end c449a34bf

-- Registration of usc:us:42:9208 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9208
