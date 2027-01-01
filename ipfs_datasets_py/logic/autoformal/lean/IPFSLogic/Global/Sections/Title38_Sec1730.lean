-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:246dd25ffa288276a070ac3ed8f526e35668e679598ed65dd2b8f55c55fc1e92
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace c6456bf83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "standards_prescribed", conditions := ["adjunct_responsibility_of_licensing_alt_otherwisem_regulating_alt_inspecting_community_residential_care_facilities", "cross_reference_this_section", "locative_regulations", "recipient_all_federal_state_plus_local_agencies_charged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "secretary",
      "make", "standards_prescribed",
      ["adjunct_responsibility_of_licensing_alt_otherwisem_regulating_alt_inspecting_community_residential_care_facilities", "cross_reference_this_section", "locative_regulations", "recipient_all_federal_state_plus_local_agencies_charged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport927
end c6456bf83

-- Original draft: clause:sha256:3d39e56080be19662822386d38029f0c96db18ba95d09c23995ee8ada7b01729
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace cf0fdb9d6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["community residential-care facility"], verb := "means", body := "a facility that provides room and board and such limited personal care for and supervision of residents as the Secretary determines, in accordance with regulations prescribed under this section, are necessary for the health, safety, and welfare of residents", scope := ["(f)", "For the purpose of this section"], crossRefs := ["this section"] }

theorem shardTransport928 :
    readDefinition rule = (["community residential-care facility"], "means", "a facility that provides room and board and such limited personal care for and supervision of residents as the Secretary determines, in accordance with regulations prescribed under this section, are necessary for the health, safety, and welfare of residents", ["(f)", "For the purpose of this section"], ["this section"]) := rfl

#print axioms shardTransport928
end cf0fdb9d6

-- Original draft: clause:sha256:4754a69d6769f3f855b1620bf24cd093d40bcb6976bcf3c6de2b005201aa9136
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace c7196b205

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_approval", action := "be_based", object := "upon_the_secretary_s_determination", conditions := ["actor_qualifier_of_a_facility_for_the_purposes_of_this_section", "cross_reference_this_section", "locative_regulations_prescribed", "scope_2"], exceptions := [], temporal := ["after_inspection_of_the_facility_thatm_the_facility_meets_the_standards_established"] }

theorem shardTransport923 :
    readRule rule = ("O", "secretary_s_approval",
      "be_based", "upon_the_secretary_s_determination",
      ["actor_qualifier_of_a_facility_for_the_purposes_of_this_section", "cross_reference_this_section", "locative_regulations_prescribed", "scope_2"], [],
      ["after_inspection_of_the_facility_thatm_the_facility_meets_the_standards_established"]) := rfl

#print axioms shardTransport923
end c7196b205

-- Original draft: clause:sha256:66d04eb0ebc94878a18baa6a58151917a63a1b35464c23497ba387c11bd9a239
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace c33a35723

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "periodic_inspection_of_such_facilities", conditions := ["adjunct_standards_established", "cross_reference_this_section", "locative_regulations_prescribed", "manner_community_residential_care_facilities_thatm_havem_beenm_approved", "scope_1", "scope_c", "unclassified_prefix_in_order_toward_determine_continued_compliance", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "secretary",
      "provide", "periodic_inspection_of_such_facilities",
      ["adjunct_standards_established", "cross_reference_this_section", "locative_regulations_prescribed", "manner_community_residential_care_facilities_thatm_havem_beenm_approved", "scope_1", "scope_c", "unclassified_prefix_in_order_toward_determine_continued_compliance", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport924
end c33a35723

-- Original draft: clause:sha256:8b6c46f2a44bc3c60ca5913258e681e1f71ba558b767f538a749f2cccacaf4df
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace c24c55f55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport926
end c24c55f55

-- Original draft: clause:sha256:b07135469933649bb3931de9600d6451381b9d28310be57d3fb1c714734672fe
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace cdd56b3ab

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_community_residential_care_facility", "scope_1", "scope_b"], exceptions := ["exception_such_facility_ism_approved_by_the_secretary_for_45e1bf94"], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("F", "secretary",
      "provide", "assistance",
      ["adjunct_respect", "cross_reference_this_section", "recipient_community_residential_care_facility", "scope_1", "scope_b"], ["exception_such_facility_ism_approved_by_the_secretary_for_45e1bf94"],
      []) := rfl

#print axioms shardTransport922
end cdd56b3ab

-- Original draft: clause:sha256:be218c65a200e293ad47a143956a97b93a0b069e13321230ccfa2c1a7c9bd778
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace cab927593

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "veteran", conditions := ["adjunct_outpatient_basis_alt_hospital_domiciliary_alt_nursing_home_46a107c2", "condition_1_at_the_time_of_initiating_the_assistance_0d5f0703", "condition_1_at_the_time_of_initiating_the_assistance_5dd83436", "condition_subject_toward_this_section_plus_regulations_toward_be_da5dfc8b", "locative_a_community_residential_care_facility", "locative_community_residential_care_facility_ism_appropriate", "locative_obtaining_placement", "locative_plus_aiding_such_veteran", "manner_referring_such_veteran", "purpose_placement", "scope_a"], exceptions := [], temporal := ["within_the_preceding_12_months_plus_2_placement_of_the_veteran"] }

theorem shardTransport921 :
    readRule rule = ("P", "secretary",
      "assist", "veteran",
      ["adjunct_outpatient_basis_alt_hospital_domiciliary_alt_nursing_home_46a107c2", "condition_1_at_the_time_of_initiating_the_assistance_0d5f0703", "condition_1_at_the_time_of_initiating_the_assistance_5dd83436", "condition_subject_toward_this_section_plus_regulations_toward_be_da5dfc8b", "locative_a_community_residential_care_facility", "locative_community_residential_care_facility_ism_appropriate", "locative_obtaining_placement", "locative_plus_aiding_such_veteran", "manner_referring_such_veteran", "purpose_placement", "scope_a"], [],
      ["within_the_preceding_12_months_plus_2_placement_of_the_veteran"]) := rfl

#print axioms shardTransport921
end cab927593

-- Original draft: clause:sha256:c869e945096cc883515806f8dc5c8fbd9af471e0311057e66414437acbd0f9ae
-- 38 U.S.C. § 1730 (kernel_status=pass)
namespace c1da37170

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_toward_carry_out_this_paragraph", action := "provide", object := "reasonable_notice_plus_upon_request", conditions := ["adjunct_behalf_of_the_facility_a_hearing", "manner_this_paragraph_ism_taken", "object_qualifier_made", "verb_particle_for"], exceptions := [], temporal := ["before_any_action_authorized"] }

theorem shardTransport925 :
    readRule rule = ("O", "regulations_prescribed_toward_carry_out_this_paragraph",
      "provide", "reasonable_notice_plus_upon_request",
      ["adjunct_behalf_of_the_facility_a_hearing", "manner_this_paragraph_ism_taken", "object_qualifier_made", "verb_particle_for"], [],
      ["before_any_action_authorized"]) := rfl

#print axioms shardTransport925
end c1da37170

-- Registration of usc:us:38:1730 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1730
