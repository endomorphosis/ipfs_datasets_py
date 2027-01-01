-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384w1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b800478e83726457bfb6c817f6b0834ab3518f16af2c8a1ab7890e919f02872
-- 42 U.S.C. § 7384w-1 (kernel_status=pass)
namespace c9626ce5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "direct", object := "director_of_the_national_institute", conditions := ["adjunct_former_worker_medical_screening_programs_of_the_department_of_energy", "adjunct_records_files_plus_other_data_provided", "manner_secretary_of_energy_plus_such_other_information_asm_8b800558", "purpose_department_of_energy_facility_based", "purpose_occupational_safety_plus_health", "recipient_prepare_site_profiles", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_the_secretary_7f332e3f"], exceptions := [], temporal := [] }

theorem shardTransport35026 :
    readRule rule = ("O", "secretary_of_labor",
      "direct", "director_of_the_national_institute",
      ["adjunct_former_worker_medical_screening_programs_of_the_department_of_energy", "adjunct_records_files_plus_other_data_provided", "manner_secretary_of_energy_plus_such_other_information_asm_8b800558", "purpose_department_of_energy_facility_based", "purpose_occupational_safety_plus_health", "recipient_prepare_site_profiles", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_the_secretary_7f332e3f"], [],
      []) := rfl

#print axioms shardTransport35026
end c9626ce5d

-- Original draft: clause:sha256:67a3eee1262d27ac0a474dd1f0ece220fc302074ab41dfe83d7577b8cfdd05cb
-- 42 U.S.C. § 7384w-1 (kernel_status=pass)
namespace ca4986280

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

def rule : CanonicalRule := { modality := "O", actor := "time_frames_the_secretary", action := "establish", object := "time_frames", conditions := ["actor_qualifier_of_health_plus_human_services", "purpose_completing_site_profiles", "purpose_those_department_of_energy_facilities", "purpose_whichm_a_site_profile_hasm_non_beenm_completed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35028 :
    readRule rule = ("O", "time_frames_the_secretary",
      "establish", "time_frames",
      ["actor_qualifier_of_health_plus_human_services", "purpose_completing_site_profiles", "purpose_those_department_of_energy_facilities", "purpose_whichm_a_site_profile_hasm_non_beenm_completed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35028
end ca4986280

-- Original draft: clause:sha256:82e6062347b8957ac4d2196c60bf93dd7cb1dc7b04b1deed0154707791877e12
-- 42 U.S.C. § 7384w-1 (kernel_status=pass)
namespace c8ac81633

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_secretary", action := "furnish", object := "toward_the_secretary_of_labor_any_information", conditions := ["actor_qualifier_of_energy", "adjunct_department_of_energy_former_worker_medical_screening_program", "object_qualifier_thatm_the_secretary_of_labor_finds_necessary_alt_useful", "purpose_production_of_such_site_profiles_including_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35027 :
    readRule rule = ("O", "information_the_secretary",
      "furnish", "toward_the_secretary_of_labor_any_information",
      ["actor_qualifier_of_energy", "adjunct_department_of_energy_former_worker_medical_screening_program", "object_qualifier_thatm_the_secretary_of_labor_finds_necessary_alt_useful", "purpose_production_of_such_site_profiles_including_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35027
end c8ac81633

-- Original draft: clause:sha256:aac8a3035e25e7c789991f031f16db321e9a31edb23e171d16e9a7816b2221d9
-- 42 U.S.C. § 7384w-1 (kernel_status=pass)
namespace c90692ad2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1_2005_the_secretary", action := "submit", object := "toward_congress_a_report_setting_forth_those_time_frames", conditions := ["actor_qualifier_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport35029 :
    readRule rule = ("O", "non_later_thanm_march_1_2005_the_secretary",
      "submit", "toward_congress_a_report_setting_forth_those_time_frames",
      ["actor_qualifier_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport35029
end c90692ad2

-- Registration of usc:us:42:7384w-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384w1
