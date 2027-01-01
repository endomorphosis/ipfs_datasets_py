-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c6b7269aac2f9792dca58012e644d0eeeaf25849b33125c643fa5e4d78481b
-- 49 U.S.C. § 44814 (kernel_status=pass)
namespace c69742586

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

def rule : CanonicalRule := { modality := "O", actor := "assured_safe", action := "offer", object := "services_throughout_the_united_states_plus", conditions := ["locative_person_standards_education_plus_testing", "manner_administrator", "manner_first_responders", "purpose_civilian_military_plus_international_allies_plus_partners_plus_3d6cc8d4", "purpose_emergency_plus_disaster_management_operations_2_uniform_communications_ac237028", "purpose_use_of_unmanned_aircraft_systems", "recipient_allies_plus_partners_of_the_united_states_including_1_online_plus", "recipient_operation_of_unmanned_aircraft_systems_asm_determined_appropriate", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "assured_safe",
      "offer", "services_throughout_the_united_states_plus",
      ["locative_person_standards_education_plus_testing", "manner_administrator", "manner_first_responders", "purpose_civilian_military_plus_international_allies_plus_partners_plus_3d6cc8d4", "purpose_emergency_plus_disaster_management_operations_2_uniform_communications_ac237028", "purpose_use_of_unmanned_aircraft_systems", "recipient_allies_plus_partners_of_the_united_states_including_1_online_plus", "recipient_operation_of_unmanned_aircraft_systems_asm_determined_appropriate", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport5857
end c69742586

-- Original draft: clause:sha256:5cc2116efa8574edd71b4f589d9d6e8ae105cba7e41766b0e7454d001888af98
-- 49 U.S.C. § 44814 (kernel_status=pass)
namespace c9c32ee17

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "establish", object := "credentialing_authority", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "locative_this_section_asm_assured_safe_under_the_center_of_excellence", "purpose_program_of_record_of_the_federal_aviation_administration_referred", "purpose_unmanned_aircraft_systems", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "establish", "credentialing_authority",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "locative_this_section_asm_assured_safe_under_the_center_of_excellence", "purpose_program_of_record_of_the_federal_aviation_administration_referred", "purpose_unmanned_aircraft_systems", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5856
end c9c32ee17

-- Original draft: clause:sha256:7983351e9da0f8e60c382bfadea9b3e6ee88899e1e72030ccc6ce00c15a8bd93
-- 49 U.S.C. § 44814 (kernel_status=pass)
namespace c7a3ba083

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "center", conditions := ["adjunct_any_services_offered", "adjunct_establishment_of_assured_safe_plus", "adjunct_national_institute_of_standards_plus_technology_plus_the_federal_emergency_management_agency", "manner_assured_safe", "object_qualifier_of_excellence", "purpose_unmanned_aircraft_systems_coordinates", "scope_c", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "administrator",
      "ensure", "center",
      ["adjunct_any_services_offered", "adjunct_establishment_of_assured_safe_plus", "adjunct_national_institute_of_standards_plus_technology_plus_the_federal_emergency_management_agency", "manner_assured_safe", "object_qualifier_of_excellence", "purpose_unmanned_aircraft_systems_coordinates", "scope_c", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport5858
end c7a3ba083

-- Registration of usc:us:49:44814 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44814
