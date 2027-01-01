-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8258b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149bcc9037ed3f0e83c37260c4211fa6330737fbb13764e53467971102fd8016
-- 42 U.S.C. § 8258b (kernel_status=pass)
namespace ca10844fc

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1", action := "utilize", object := "personnel", conditions := ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "manner_agencies_utilizing_the_buildings_whichm_arem_being_surveyed", "object_qualifier_whomarker_arem_a_employees_of_the_department_of_energy_alt_b_selected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37743 :
    readRule rule = ("O", "personnel_1",
      "utilize", "personnel",
      ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "manner_agencies_utilizing_the_buildings_whichm_arem_being_surveyed", "object_qualifier_whomarker_arem_a_employees_of_the_department_of_energy_alt_b_selected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37743
end ca10844fc

-- Original draft: clause:sha256:29c34af65acbd2f780e7bcf5a6c1289d2c29db355f83fb12e11d2ab74c954019
-- 42 U.S.C. § 8258b (kernel_status=pass)
namespace c08ef6081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "buildings", conditions := ["locative_climates_thatm_ism_representative_of_buildings_owned_alt_leased", "locative_federal_buildings", "locative_project_so_asm", "locative_united_states_thatm_consume_the_major_portion_of_the_energy_consumed", "manner_federal_agencies", "recipient_be_surveyed", "recipient_obtain_a_sample_of_the_buildings_of_the_types_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37742 :
    readRule rule = ("O", "secretary",
      "designate", "buildings",
      ["locative_climates_thatm_ism_representative_of_buildings_owned_alt_leased", "locative_federal_buildings", "locative_project_so_asm", "locative_united_states_thatm_consume_the_major_portion_of_the_energy_consumed", "manner_federal_agencies", "recipient_be_surveyed", "recipient_obtain_a_sample_of_the_buildings_of_the_types_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37742
end c08ef6081

-- Original draft: clause:sha256:923d4380a34823a5cbfeab649e654f136db407e9b4c9f8228cf9d481d75ed799
-- 42 U.S.C. § 8258b (kernel_status=pass)
namespace c8a3fce89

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

def rule : CanonicalRule := { modality := "O", actor := "report_asm_soon_asm_practicable_later_the_completion", action := "transmit", object := "report_of_the_findings_plus_conclusions_of_the_project", conditions := ["actor_qualifier_of_the_project_carried_out", "adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_of_the_senate_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_5b5c10e9", "cross_reference_this_section", "locative_such_project", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37745 :
    readRule rule = ("O", "report_asm_soon_asm_practicable_later_the_completion",
      "transmit", "report_of_the_findings_plus_conclusions_of_the_project",
      ["actor_qualifier_of_the_project_carried_out", "adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_of_the_senate_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_5b5c10e9", "cross_reference_this_section", "locative_such_project", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37745
end c8a3fce89

-- Original draft: clause:sha256:b20fff456ec1792eb6afa23cc9b88499f8f370da27991f2431fee2119349b23e
-- 42 U.S.C. § 8258b (kernel_status=pass)
namespace c05b3324d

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

def rule : CanonicalRule := { modality := "O", actor := "such_personnel", action := "be_detailed", object := "detailed", conditions := ["adjunct_any_reduction_of_salary_alt_benefits", "object_qualifier_of_carrying_out_this_section", "purpose_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37744 :
    readRule rule = ("O", "such_personnel",
      "be_detailed", "detailed",
      ["adjunct_any_reduction_of_salary_alt_benefits", "object_qualifier_of_carrying_out_this_section", "purpose_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37744
end c05b3324d

-- Original draft: clause:sha256:c8171d954bdf4b6d555ddd4cd6aaaa6d5cb25ff2087d41858b43d2fb6646c16a
-- 42 U.S.C. § 8258b (kernel_status=pass)
namespace cfd3f3e5c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1_the_secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "purpose_implementing_this_section", "scope_b"], exceptions := [], temporal := ["after_october_24_1992_a_plan", "within_180_days"] }

theorem shardTransport37741 :
    readRule rule = ("O", "implementation_1_the_secretary",
      "transmit", "toward_the_committee",
      ["adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "purpose_implementing_this_section", "scope_b"], [],
      ["after_october_24_1992_a_plan", "within_180_days"]) := rfl

#print axioms shardTransport37741
end cfd3f3e5c

-- Registration of usc:us:42:8258b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8258b
