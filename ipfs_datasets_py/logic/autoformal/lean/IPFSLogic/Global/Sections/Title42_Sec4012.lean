-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fed7cc12fd0548f99a4caad366aa1ca7ab4fdaea226807de5aa5479072eb4bb
-- 42 U.S.C. § 4012 (kernel_status=pass)
namespace c6eae5daf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the ability of individuals residing in residential properties of 5 or more residences to obtain insurance for the contents and personal articles located in such residences", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport28599 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the ability of individuals residing in residential properties of 5 or more residences to obtain insurance for the contents and personal articles located in such residences", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport28599
end c6eae5daf

-- Original draft: clause:sha256:1738dd78a175d9ea66e54e0478e0a6ef3ed35ae406fb4dc895eafaf4f64a4a85
-- 42 U.S.C. § 4012 (kernel_status=pass)
namespace c128b9379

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "flood_insurance_available", conditions := ["actor_qualifier_of_insurance_in_states_alt_areas_evidencing_positive_dcd871c8", "adjunct_comprehensive_criteria", "adjunct_controlling_flood_elevations_ism_available", "adjunct_floodways_plus", "locative_only_those_states_alt_areas_alt_subdivisions_thereof_0216b6cb", "locative_securing_flood_insurance_coverage_under_the_flood_insurance_3dd81d8b", "manner_december_31_1971_adequate_land_use_plus_control_a1c42427", "purpose_land_management_plus_use_developed_under_plus_thatm_3d68b049", "purpose_state_alt_area_alt_subdivision_whichm_arem_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28597 :
    readRule rule = ("O", "availability",
      "make", "flood_insurance_available",
      ["actor_qualifier_of_insurance_in_states_alt_areas_evidencing_positive_dcd871c8", "adjunct_comprehensive_criteria", "adjunct_controlling_flood_elevations_ism_available", "adjunct_floodways_plus", "locative_only_those_states_alt_areas_alt_subdivisions_thereof_0216b6cb", "locative_securing_flood_insurance_coverage_under_the_flood_insurance_3dd81d8b", "manner_december_31_1971_adequate_land_use_plus_control_a1c42427", "purpose_land_management_plus_use_developed_under_plus_thatm_3d68b049", "purpose_state_alt_area_alt_subdivision_whichm_arem_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28597
end c128b9379

-- Original draft: clause:sha256:5229941df25a3d047fb91300f0458f9dd29d302ac894a21367c8a53bb55c21c3
-- 42 U.S.C. § 4012 (kernel_status=pass)
namespace c032dc9d3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "flood_insurance_available", conditions := ["actor_qualifier_of_insurance_for_multifamily_properties_1_in_general_the_administrator", "recipient_cover_residential_properties_of_5_alt_more_residences", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28598 :
    readRule rule = ("O", "availability",
      "make", "flood_insurance_available",
      ["actor_qualifier_of_insurance_for_multifamily_properties_1_in_general_the_administrator", "recipient_cover_residential_properties_of_5_alt_more_residences", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28598
end c032dc9d3

-- Original draft: clause:sha256:86abb1302ca98458a01ae5bf7637023d10e6484073a09c99b4dc4b0b87de70a4
-- 42 U.S.C. § 4012 (kernel_status=pass)
namespace c58ca875b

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "afford", object := "priority", conditions := ["actor_qualifier_of_program_plus_priorities_a_priority", "adjunct_one", "locative_carrying_out_the_flood_insurance_program_the_administrator", "manner_small_business_concerns", "purpose_certain_residential_plus_church_properties_plus_business_concerns", "purpose_insurance", "purpose_occupancy_of", "recipient_cover_residential_properties_whichm_arem_designed", "recipient_four_families_church_properties_plus_business_properties_whichm_0ba6ab08", "recipient_making_flood_insurance_available"], exceptions := [], temporal := [] }

theorem shardTransport28596 :
    readRule rule = ("O", "scope",
      "afford", "priority",
      ["actor_qualifier_of_program_plus_priorities_a_priority", "adjunct_one", "locative_carrying_out_the_flood_insurance_program_the_administrator", "manner_small_business_concerns", "purpose_certain_residential_plus_church_properties_plus_business_concerns", "purpose_insurance", "purpose_occupancy_of", "recipient_cover_residential_properties_whichm_arem_designed", "recipient_four_families_church_properties_plus_business_properties_whichm_0ba6ab08", "recipient_making_flood_insurance_available"], [],
      []) := rfl

#print axioms shardTransport28596
end c58ca875b

-- Registration of usc:us:42:4012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4012
