-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202116a15c5c39c6a7d9461df4c9f427c0d5db70b6a1364ac17c38bc624ff2cc
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace c0a9fd8f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions_of_the_boundaries_of_the_recreation_area", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_hereinafter_referred", "condition_later_advising_the_committee_on_natural_resources_of_d9c62b77", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "recipient_asm_the_committees"], exceptions := [], temporal := [] }

theorem shardTransport7083 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions_of_the_boundaries_of_the_recreation_area",
      ["adjunct_energy_plus_natural_resources_of_the_senate_hereinafter_referred", "condition_later_advising_the_committee_on_natural_resources_of_d9c62b77", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "recipient_asm_the_committees"], [],
      []) := rfl

#print axioms shardTransport7083
end c0a9fd8f3

-- Original draft: clause:sha256:2cf128ed277094c698dc547c288c2bfff2c06212b9304f8d9c80e03275158157
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace ced5bdb5b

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

def rule : CanonicalRule := { modality := "O", actor := "areas_included_plus_excluded_1_initial_lands_the_recreation_area", action := "comprise", object := "lands_waters_plus_submerged_lands_generally_depicted", conditions := ["adjunct_map_entitled_point_reyes_plus_ggnra_amendments_plus_dated_october_25_1979", "adjunct_map_entitled_revised_boundary_map_golden_gate_national_39ee37ee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("O", "areas_included_plus_excluded_1_initial_lands_the_recreation_area",
      "comprise", "lands_waters_plus_submerged_lands_generally_depicted",
      ["adjunct_map_entitled_point_reyes_plus_ggnra_amendments_plus_dated_october_25_1979", "adjunct_map_entitled_revised_boundary_map_golden_gate_national_39ee37ee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7077
end ced5bdb5b

-- Original draft: clause:sha256:47d0226724915b5afb0f5991ecb3464f2dd9d3d6f52e4366f2f8e7e86455ee56
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace c6aac7f32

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "marin_county_assessor_s_parcels_numbered_199_181_01", conditions := ["locative_muir_beach_portion_of_the_recreation_area", "object_qualifier_199_181_06_199_181_08_199_181_4d9a1b5c"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("F", "secretary",
      "acquire", "marin_county_assessor_s_parcels_numbered_199_181_01",
      ["locative_muir_beach_portion_of_the_recreation_area", "object_qualifier_199_181_06_199_181_08_199_181_4d9a1b5c"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport7079
end c6aac7f32

-- Original draft: clause:sha256:54d2d0908c458ed3a50203523ad45ddb3291c14cd3989b1c76f0e0b94ba1c866
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace cd9d72fef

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revisions_notification", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_congressional_committees_publication_in_federal_register_the_20ca01d5", "locative_offices_of_the_national_park_service_department_of_87fd02fa", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "boundary_revisions_notification",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_congressional_committees_publication_in_federal_register_the_20ca01d5", "locative_offices_of_the_national_park_service_department_of_87fd02fa", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7082
end cd9d72fef

-- Original draft: clause:sha256:56c8a2407038142344f2f3b7fbfd11acc144029b5b287c0302f84e0a0564092f
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace ccad3c959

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subchapter, the southern end of the town of Marshall", verb := "shall be considered", complement := "to be the Marshall Boat Works", scope := [], crossRefs := [] }

theorem shardTransport7080 :
    readConstitutive rule = ("For the purposes of this subchapter, the southern end of the town of Marshall", "shall be considered", "to be the Marshall Boat Works", [], []) := rfl

#print axioms shardTransport7080
end ccad3c959

-- Original draft: clause:sha256:5c9ad1d1ff063d88a8689fd1bff5b794ee92ada9986c11846cfefb99f7c38e96
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace c33cf4bb5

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_secretary_toward_acquire_lands_in_the_c8bbdd78", "object_qualifier_of_non_more_thanm_one_plus_nine_tenths_acres", "recipient_area"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_secretary_toward_acquire_lands_in_the_c8bbdd78", "object_qualifier_of_non_more_thanm_one_plus_nine_tenths_acres", "recipient_area"], [],
      []) := rfl

#print axioms shardTransport7078
end c33cf4bb5

-- Original draft: clause:sha256:c3db9f7e40089aa179ef68cab9a00c6fa5e028188db8969155d5ae49657f104d
-- 16 U.S.C. § 460bb-1 (kernel_status=pass)
namespace c70af205a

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_limitation_the_secretary", action := "acquire", object := "land", conditions := ["adjunct_willing_seller", "locative_paragraph_2_e_only", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("P", "acquisition_limitation_the_secretary",
      "acquire", "land",
      ["adjunct_willing_seller", "locative_paragraph_2_e_only", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7081
end c70af205a

-- Registration of usc:us:16:460bb-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bb1
