-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7361c0808d3118b97ab120949048a2cffbe5c2705d2f8b17d884696041578673
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace cdfad1861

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "recordkeeping_plus_reporting_requirement", conditions := ["adjunct_site_plus_2_does_non_track_such_waste_under_the_regulations_promulgated", "cross_reference_a", "locative_demonstration_state_of_medical_waste_listed", "locative_in", "locative_thatm_1_incinerates_medical_waste_listed", "purpose_any_generator", "scope_c", "unclassified_prefix_on_site_incinerators_concurrently_with_the_promulgation_of_regulations_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport34408 :
    readRule rule = ("O", "administrator",
      "promulgate", "recordkeeping_plus_reporting_requirement",
      ["adjunct_site_plus_2_does_non_track_such_waste_under_the_regulations_promulgated", "cross_reference_a", "locative_demonstration_state_of_medical_waste_listed", "locative_in", "locative_thatm_1_incinerates_medical_waste_listed", "purpose_any_generator", "scope_c", "unclassified_prefix_on_site_incinerators_concurrently_with_the_promulgation_of_regulations_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport34408
end cdfad1861

-- Original draft: clause:sha256:a253731231ec5523d32a9c109b610e288ff89dba0ecbcab7caadd71f8b3c6c1e
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace ce933d385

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirement", action := "require", object := "generator", conditions := ["adjunct_site", "adjunct_volume_plus_types_of_medical_waste_listed", "locative_thatm_the_generator_incinerated", "recipient_administrator", "recipient_report"], exceptions := [], temporal := ["during_the_6_months_following_the_effective_date_of_the_requirements_of_this_subsection"] }

theorem shardTransport34409 :
    readRule rule = ("O", "such_requirement",
      "require", "generator",
      ["adjunct_site", "adjunct_volume_plus_types_of_medical_waste_listed", "locative_thatm_the_generator_incinerated", "recipient_administrator", "recipient_report"], [],
      ["during_the_6_months_following_the_effective_date_of_the_requirements_of_this_subsection"]) := rfl

#print axioms shardTransport34409
end ce933d385

-- Original draft: clause:sha256:aefa045aa574968ba0913208bb386c8426a5a047b2c84cae242d883c76bfee3e
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace c718459dc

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

def rule : CanonicalRule := { modality := "P", actor := "small_quantities", action := "establish", object := "exemption", conditions := ["adjunct_program_any_person_whomarker_alt_facility_thatm_generates_c6f520ab", "cross_reference_a_the_administrator", "locative_any_calendar_month", "locative_program", "purpose_generators_of_small_quantities_of_medical_waste_listed_under", "scope_b"], exceptions := ["exception_administrator_maym_non_exempt"], temporal := [] }

theorem shardTransport34407 :
    readRule rule = ("P", "small_quantities",
      "establish", "exemption",
      ["adjunct_program_any_person_whomarker_alt_facility_thatm_generates_c6f520ab", "cross_reference_a_the_administrator", "locative_any_calendar_month", "locative_program", "purpose_generators_of_small_quantities_of_medical_waste_listed_under", "scope_b"], ["exception_administrator_maym_non_exempt"],
      []) := rfl

#print axioms shardTransport34407
end c718459dc

-- Original draft: clause:sha256:c087427e1bd63bd49d307ed7115139f6bd5d7527db57334b4455bcbbf4e20699
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace c3b0233f7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "protect", object := "waste_handlers_plus_the_public", conditions := ["adjunct_exposure", "locative_containers_thatm", "purpose_placement_of_the_waste", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34406 :
    readRule rule = ("O", "requirement",
      "protect", "waste_handlers_plus_the_public",
      ["adjunct_exposure", "locative_containers_thatm", "purpose_placement_of_the_waste", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34406
end c3b0233f7

-- Original draft: clause:sha256:c4f902f34e9c3bcdeacbd4c2cc91e35870dce9c923881b10caaa1c91cff45f22
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace c6c9e6b02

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

def rule : CanonicalRule := { modality := "P", actor := "type", action := "vary", object := "for_different_types_of_medical_waste_plus", conditions := ["actor_qualifier_of_medical_waste_plus_types_of_generators_for_1302219c", "purpose_different_types_of_medical_waste_generators", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34410 :
    readRule rule = ("P", "type",
      "vary", "for_different_types_of_medical_waste_plus",
      ["actor_qualifier_of_medical_waste_plus_types_of_generators_for_1302219c", "purpose_different_types_of_medical_waste_generators", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34410
end c6c9e6b02

-- Original draft: clause:sha256:e8470c592fd97c2a3bdea61650e6b1089f7078dc79d73f62e832a69e10d6a6ed
-- 42 U.S.C. § 6992b (kernel_status=pass)
namespace c32a22112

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "1", object := "provide", conditions := ["adjunct_04babb71a8c0", "adjunct_52c49db784e8", "condition_ad8efafa1d53", "locative_53c9c4e92255", "manner_5b4cd9694180", "purpose_52a8f90b5872", "purpose_cbdf49007571", "purpose_e9a5496a84dd", "purpose_eb4af838f9e1", "recipient_f68d27d86596"], exceptions := ["exception_adc9784a540a"], temporal := ["after_incineration_2_include_a_system"] }

theorem shardTransport34405 :
    readRule rule = ("O", "program",
      "1", "provide",
      ["adjunct_04babb71a8c0", "adjunct_52c49db784e8", "condition_ad8efafa1d53", "locative_53c9c4e92255", "manner_5b4cd9694180", "purpose_52a8f90b5872", "purpose_cbdf49007571", "purpose_e9a5496a84dd", "purpose_eb4af838f9e1", "recipient_f68d27d86596"], ["exception_adc9784a540a"],
      ["after_incineration_2_include_a_system"]) := rfl

#print axioms shardTransport34405
end c32a22112

-- Registration of usc:us:42:6992b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992b
