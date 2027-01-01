-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4097d966ceb28c76d89410c2866bb4d1fdeda17cbcd70625bc6b756148fcfced
-- 42 U.S.C. § 3335 (kernel_status=pass)
namespace c3dde3a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_consideration", action := "obtain", object := "plus_give_full_consideration", conditions := ["actor_qualifier_making_the_determinations_required_under_this_section_the_secretary", "actor_qualifier_of_comments_of_state_bodies_in", "purpose_area", "purpose_comprehensive_planning_plus_programing", "recipient_the_comments_of_the_body_alt_bodies_state_alt_local_responsible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28189 :
    readRule rule = ("O", "secretary_s_consideration",
      "obtain", "plus_give_full_consideration",
      ["actor_qualifier_making_the_determinations_required_under_this_section_the_secretary", "actor_qualifier_of_comments_of_state_bodies_in", "purpose_area", "purpose_comprehensive_planning_plus_programing", "recipient_the_comments_of_the_body_alt_bodies_state_alt_local_responsible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28189
end c3dde3a5d

-- Original draft: clause:sha256:b7e0a95d21409e03670fdb0ad035aaae20a846b5326d3d86ecc95e3ece7e3c27
-- 42 U.S.C. § 3335 (kernel_status=pass)
namespace c52c36774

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_grants", action := "be_made", object := "made", conditions := ["adjunct_142db4c008d8", "adjunct_1f8f451b7968", "basis_296c86e2f619", "basis_52102faf0b26", "basis_df990482eae0", "basis_f5e7dae12825", "cross_reference_1233d363e5db", "locative_1809d1dc1bc7", "locative_6408b9f141cb", "locative_ac5dc0fd0c3a", "purpose_15f8f3492064", "purpose_2c4f46e4ad08", "purpose_5421f5bd5a1b", "purpose_954e85a01f72", "recipient_7cdb4b56895b", "recipient_7ff427db27c8", "recipient_812b108fd655", "recipient_86c0c193a762", "recipient_b6df1cb9f129", "recipient_e747856d8014", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28186 :
    readRule rule = ("P", "criteria_grants",
      "be_made", "made",
      ["adjunct_142db4c008d8", "adjunct_1f8f451b7968", "basis_296c86e2f619", "basis_52102faf0b26", "basis_df990482eae0", "basis_f5e7dae12825", "cross_reference_1233d363e5db", "locative_1809d1dc1bc7", "locative_6408b9f141cb", "locative_ac5dc0fd0c3a", "purpose_15f8f3492064", "purpose_2c4f46e4ad08", "purpose_5421f5bd5a1b", "purpose_954e85a01f72", "recipient_7cdb4b56895b", "recipient_7ff427db27c8", "recipient_812b108fd655", "recipient_86c0c193a762", "recipient_b6df1cb9f129", "recipient_e747856d8014", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28186
end c52c36774

-- Original draft: clause:sha256:c394b4acea377f2d7d25313363f3905a25eb76d98c3db32358bca4505cbe029f
-- 42 U.S.C. § 3335 (kernel_status=pass)
namespace ccf91ca72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_consideration", conditions := ["adjunct_a_the_location_plus_scheduling_of_public_facility_704ad920", "condition_appropriate_the_establishment_plus_consistent_administration_of_zoning_07c3ab9c", "condition_in_making_this_determination", "locative_plus_conforming", "recipient_areawide_planning_plus_programing", "recipient_whether_the_applicant_ism_effectively_assisting"], exceptions := [], temporal := [] }

theorem shardTransport28188 :
    readRule rule = ("O", "secretary",
      "give", "special_consideration",
      ["adjunct_a_the_location_plus_scheduling_of_public_facility_704ad920", "condition_appropriate_the_establishment_plus_consistent_administration_of_zoning_07c3ab9c", "condition_in_making_this_determination", "locative_plus_conforming", "recipient_areawide_planning_plus_programing", "recipient_whether_the_applicant_ism_effectively_assisting"], [],
      []) := rfl

#print axioms shardTransport28188
end ccf91ca72

-- Original draft: clause:sha256:dbbe1d7bd962c9e4e89a5104828d623be930b8387296886b5006306c22d15877
-- 42 U.S.C. § 3335 (kernel_status=pass)
namespace ca1e770a5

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

def rule : CanonicalRule := { modality := "O", actor := "grant_toward_unit", action := "demonstrate", object := "toward_the_satisfaction_of_the_secretary", conditions := ["actor_qualifier_of_general_local_government_alt_other_applicant_1_e9c7b2f1", "adjunct_areawide_planning_plus_programing_meeting_the_requirements_of_subsection_b", "cross_reference_this_section", "locative_accord", "locative_alt_interjurisdictional_significance_arem_being", "locative_alt_uses_of_public_areawide", "locative_consideration_the_scope_of_its_authority_plus_responsibilities_555f1ee6", "locative_plus_will_be_carried_out", "object_qualifier_thatm_taking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28187 :
    readRule rule = ("O", "grant_toward_unit",
      "demonstrate", "toward_the_satisfaction_of_the_secretary",
      ["actor_qualifier_of_general_local_government_alt_other_applicant_1_e9c7b2f1", "adjunct_areawide_planning_plus_programing_meeting_the_requirements_of_subsection_b", "cross_reference_this_section", "locative_accord", "locative_alt_interjurisdictional_significance_arem_being", "locative_alt_uses_of_public_areawide", "locative_consideration_the_scope_of_its_authority_plus_responsibilities_555f1ee6", "locative_plus_will_be_carried_out", "object_qualifier_thatm_taking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28187
end ca1e770a5

-- Registration of usc:us:42:3335 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3335
