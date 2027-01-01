-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032226911a311db7a8b88e8785cc1b01eb9b6f9b541fa0633405eed703977513
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c48d20ca0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "program", conditions := ["adjunct_designated_agency_director", "scope_1", "scope_b", "scope_implementation"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport3023 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "program",
      ["adjunct_designated_agency_director", "scope_1", "scope_b", "scope_implementation"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport3023
end c48d20ca0

-- Original draft: clause:sha256:14df244621fead21712577aea7f7adaa5128e62c7a16285d9be4fa407fae3fe2
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace cdadd4030

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of new information under paragraph (1), the Secretary", verb := "shall ensure that", items := ["(A) the information is treated under paragraph (2) of subsection (c) of , relating to addition of the information to the personnel file of a person and notification requirements, in the same manner as information received under paragraph (1) under such subsection", "(B) the information is treated under paragraph (3) of subsection (c) and subsection (d) of such section, relating to a board review under such section, in the same manner as information received under paragraph (1) of such subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3032 :
    readEnumerated rule = ("Upon receipt of new information under paragraph (1), the Secretary", "shall ensure that", ["(A) the information is treated under paragraph (2) of subsection (c) of , relating to addition of the information to the personnel file of a person and notification requirements, in the same manner as information received under paragraph (1) under such subsection", "(B) the information is treated under paragraph (3) of subsection (c) and subsection (d) of such section, relating to a board review under such section, in the same manner as information received under paragraph (1) of such subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport3032
end cdadd4030

-- Original draft: clause:sha256:1b4387a94a22469814d06045cd7f4088342c0bd714be742de35c9d4962f02e52
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace cad33b2d3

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

def rule : CanonicalRule := { modality := "O", actor := "file_established", action := "be_handled", object := "in_accordance_with_plus", conditions := ["actor_quantifier_a9531f640279", "condition_63d82e810e71", "condition_d4c3f59713cb", "cross_reference_f3f8b6b0bd61", "locative_731aaa09d7a6", "recipient_ad5926f0d1cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "file_established",
      "be_handled", "in_accordance_with_plus",
      ["actor_quantifier_a9531f640279", "condition_63d82e810e71", "condition_d4c3f59713cb", "cross_reference_f3f8b6b0bd61", "locative_731aaa09d7a6", "recipient_ad5926f0d1cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3029
end cad33b2d3

-- Original draft: clause:sha256:2f7fee15535604fcc5964088abd32168eea7537f06ca9014f399de8c010762c9
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c8d1815f6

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

def rule : CanonicalRule := { modality := "O", actor := "designated_agency_director", action := "coordinate", object := "all_external_communications_plus_events_associated", conditions := ["adjunct_program", "scope_3", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("O", "designated_agency_director",
      "coordinate", "all_external_communications_plus_events_associated",
      ["adjunct_program", "scope_3", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport3035
end c8d1815f6

-- Original draft: clause:sha256:36cda6df1f2191936e24e05fb4565634919e8447827f437f823d3fa9db1765b2
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c5a7a7826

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "file_established", conditions := ["cross_reference_2e4134f92855", "locative_4b7645af8bb0", "manner_cb670fe2b89a", "object_quantifier_bec1687971e3", "purpose_f58249c81216", "recipient_312754703c0d", "recipient_44c7c22e0445", "recipient_8a56f39259ca", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "file_established",
      ["cross_reference_2e4134f92855", "locative_4b7645af8bb0", "manner_cb670fe2b89a", "object_quantifier_bec1687971e3", "purpose_f58249c81216", "recipient_312754703c0d", "recipient_44c7c22e0445", "recipient_8a56f39259ca", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3028
end c5a7a7826

-- Original draft: clause:sha256:4def6b6c8bf681a5dd35056654dbdf2b1af2b208eea29675bdb23921ee43a60d
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c0253ebf0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The medical examiner so assigned or detailed", verb := "shall", items := ["(i) exercise scientific identification authority", "(ii) establish identification and laboratory policy consistent with the Armed Forces Medical Examiner System", "(iii) advise the designated Agency Director on forensic science disciplines"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3026 :
    readEnumerated rule = ("The medical examiner so assigned or detailed", "shall", ["(i) exercise scientific identification authority", "(ii) establish identification and laboratory policy consistent with the Armed Forces Medical Examiner System", "(iii) advise the designated Agency Director on forensic science disciplines"], ["(C)"], []) := rfl

#print axioms shardTransport3026
end c0253ebf0

-- Original draft: clause:sha256:78841a18c7f27aed2fd0e8563f8b7dc7027ae314be102667e1126147eecdcef3
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace ce5e947cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "comprehensive_coordinated_integrated_plus_fully_resourced_program", conditions := ["adjunct_december_31_1946_including_members_of_the_armed_forces_whomarker_werem_lost", "adjunct_december_7_1941_plus_ending", "adjunct_following_conflicts_1_world_war_ii", "locative_pacific_theater_of_operations_covered", "locative_subparagraph_a_alt_b_of_whomarker_arem_unaccounted", "manner_section_576_of_the_national_defense_authorization_act", "purpose_fiscal_year_2000_note", "purpose_for", "purpose_persons_described", "recipient_account", "scope_a", "scope_program_required_covered_conflicts"], exceptions := [], temporal := ["during_flight_operations", "during_the_period_beginning"] }

theorem shardTransport3022 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "comprehensive_coordinated_integrated_plus_fully_resourced_program",
      ["adjunct_december_31_1946_including_members_of_the_armed_forces_whomarker_werem_lost", "adjunct_december_7_1941_plus_ending", "adjunct_following_conflicts_1_world_war_ii", "locative_pacific_theater_of_operations_covered", "locative_subparagraph_a_alt_b_of_whomarker_arem_unaccounted", "manner_section_576_of_the_national_defense_authorization_act", "purpose_fiscal_year_2000_note", "purpose_for", "purpose_persons_described", "recipient_account", "scope_a", "scope_program_required_covered_conflicts"], [],
      ["during_flight_operations", "during_the_period_beginning"]) := rfl

#print axioms shardTransport3022
end ce5e947cd

-- Original draft: clause:sha256:91ff66308348bee71ee0dc109c399a89a6cc18ce233771bbc55aaa91ea44ab1d
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c6c70b295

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

def rule : ConstitutiveRule := { preamble := "Each unaccounted for person covered by subsection (a)", verb := "shall be considered", complement := "to be a missing person for purposes of the applicability of other provisions of this chapter to the person", scope := ["(c)", "Treatment as Missing Persons .—"], crossRefs := ["this chapter"] }

theorem shardTransport3027 :
    readConstitutive rule = ("Each unaccounted for person covered by subsection (a)", "shall be considered", "to be a missing person for purposes of the applicability of other provisions of this chapter to the person", ["(c)", "Treatment as Missing Persons .—"], ["this chapter"]) := rfl

#print axioms shardTransport3027
end c6c70b295

-- Original draft: clause:sha256:9bcff7263c0006de8d83ebf1e72cb546cf98b022ac9bfef7917be28071ae7d96
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c5a120f35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_maintain_a_single_centralized_database_plus_case_management_system", conditions := ["adjunct_all_missing_persons", "cross_reference_this_subsection", "object_qualifier_containing_information", "purpose_whommarker_a_file_hasm_beenm_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_maintain_a_single_centralized_database_plus_case_management_system",
      ["adjunct_all_missing_persons", "cross_reference_this_subsection", "object_qualifier_containing_information", "purpose_whommarker_a_file_hasm_beenm_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3030
end c5a120f35

-- Original draft: clause:sha256:ab6946751cf2b321d74865a346cd297865a9a1b920caf6f417a027be0fa8800e
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c8376fb25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "close_coordination", conditions := ["adjunct_department_of_state_the_central_intelligence_agency_plus_1ab6df78", "manner_subsection_a", "purpose_persons_covered", "recipient_account", "recipient_enhance_the_ability_of_the_department_of_defense", "scope_2", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "close_coordination",
      ["adjunct_department_of_state_the_central_intelligence_agency_plus_1ab6df78", "manner_subsection_a", "purpose_persons_covered", "recipient_account", "recipient_enhance_the_ability_of_the_department_of_defense", "scope_2", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport3034
end c8376fb25

-- Original draft: clause:sha256:da9b8d7dbf37f7bb853e53f3f5c6709d02563797ff1f83c1c4de7c18b0744e37
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace cdd8b0898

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

def rule : CanonicalRule := { modality := "O", actor := "database_plus_case_management_system", action := "be_accessible", object := "accessible", conditions := ["locative_search_recovery_identification_plus_communications_phases_of_the_program_established", "manner_this_section", "recipient_all_elements_of_the_department_of_defense_involved"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "database_plus_case_management_system",
      "be_accessible", "accessible",
      ["locative_search_recovery_identification_plus_communications_phases_of_the_program_established", "manner_this_section", "recipient_all_elements_of_the_department_of_defense_involved"], [],
      []) := rfl

#print axioms shardTransport3031
end cdd8b0898

-- Original draft: clause:sha256:e2c44ab21978633aa5be589e9c9d3226133c9c53c4635a6859914d104e611d11
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace c70d40e76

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

def rule : CanonicalRule := { modality := "O", actor := "designated_agency_director", action := "ensure", object := "coordination", conditions := ["adjunct_secretaries_of_the_military_departments_the_chairman_of_5caa594b", "scope_1", "scope_coordination_requirements", "scope_f", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "designated_agency_director",
      "ensure", "coordination",
      ["adjunct_secretaries_of_the_military_departments_the_chairman_of_5caa594b", "scope_1", "scope_coordination_requirements", "scope_f", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport3033
end c70d40e76

-- Original draft: clause:sha256:f394c035a51710b9ad15a1d7e53666b8b46cef2bfe81a5c401bf61d65f53dd2c
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace ca2ae90f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "alt_detail", conditions := ["adjunct_full_time_basis_a_senior_medical_examiner", "adjunct_personnel_of_the_armed_forces_medical_examiner_system", "recipient_designated_defense_agency", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "secretary",
      "assign", "alt_detail",
      ["adjunct_full_time_basis_a_senior_medical_examiner", "adjunct_personnel_of_the_armed_forces_medical_examiner_system", "recipient_designated_defense_agency", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3024
end ca2ae90f6

-- Original draft: clause:sha256:ff5a9e687aaf68db6f32fe043fd2776e115bae2783ecf80c1049c6169584d0ba
-- 10 U.S.C. § 1509 (kernel_status=pass)
namespace ce8b993ef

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examiner_so_assigned_alt_detailed", action := "report", object := "toward_the_designated_agency_director", conditions := ["scope_b", "unclassified_prefix_in_carrying_out_functions_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "medical_examiner_so_assigned_alt_detailed",
      "report", "toward_the_designated_agency_director",
      ["scope_b", "unclassified_prefix_in_carrying_out_functions_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3025
end ce8b993ef

-- Registration of usc:us:10:1509 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1509
