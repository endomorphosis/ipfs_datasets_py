-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db1e8a87c60e321cab12e08d67391f8c03ce6a3b88d669705d8fa619465c2d6
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace c78c306b6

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "sufficient_number_of_positions", conditions := ["locative_coast_guard_s_acquisition_workforce", "recipient_be", "recipient_perform_acquisition_related_functions_at_coast_guard_headquarters_plus_field_activities", "scope_1", "scope_acquisition_workforce", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "commandant",
      "designate", "sufficient_number_of_positions",
      ["locative_coast_guard_s_acquisition_workforce", "recipient_be", "recipient_perform_acquisition_related_functions_at_coast_guard_headquarters_plus_field_activities", "scope_1", "scope_acquisition_workforce", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport15
end c78c306b6

-- Original draft: clause:sha256:453ca5efff24075af022ed03eaca045e7145689a1399f0f68af32c53d653791c
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace cee81bd7a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "individual_assigned", conditions := ["locative_e3166baa0666", "object_quantifier_bec1687971e3", "recipient_24210e1ee7bd", "recipient_78a2a787904f", "scope_4189cc7eda2b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "commandant",
      "ensure", "individual_assigned",
      ["locative_e3166baa0666", "object_quantifier_bec1687971e3", "recipient_24210e1ee7bd", "recipient_78a2a787904f", "scope_4189cc7eda2b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport17
end cee81bd7a

-- Original draft: clause:sha256:639c0a4b78c80b7eec5a795738b84e9282263075b9824e4e8982e3580cafbe1c
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace cf8a8bdf4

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_assigned", object := "asm_the_project_alt_program_manager", conditions := ["purpose_level_1_acquisition", "scope_1", "scope_a", "scope_level_1_projects", "scope_project_alt_program_managers"], exceptions := ["exception_individual_holds_a_level_iii_acquisition_certification_asm_a_program_manager"], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("F", "individual",
      "be_assigned", "asm_the_project_alt_program_manager",
      ["purpose_level_1_acquisition", "scope_1", "scope_a", "scope_level_1_projects", "scope_project_alt_program_managers"], ["exception_individual_holds_a_level_iii_acquisition_certification_asm_a_program_manager"],
      []) := rfl

#print axioms shardTransport13
end cf8a8bdf4

-- Original draft: clause:sha256:762c777a0a86417e492cb7365b93844caf5ff65815491691806f9f6cf55a88a0
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace cdb580852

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "management_information_system_capability", conditions := ["recipient_improve_acquisition_workforce_management_plus_reporting", "scope_1", "scope_c", "scope_in_general", "scope_management_information_system"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "commandant",
      "establish", "management_information_system_capability",
      ["recipient_improve_acquisition_workforce_management_plus_reporting", "scope_1", "scope_c", "scope_in_general", "scope_management_information_system"], [],
      []) := rfl

#print axioms shardTransport18
end cdb580852

-- Original draft: clause:sha256:b4c8095d5aaed3d8528fb02c1dd3b190c665a280f256f39e2dbbcbcc7b5f377d
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace c7bf1ba6f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "promotion_parity", conditions := ["object_qualifier_ism_established", "purpose_officers_plus_members_of_the_coast_guard_whomarker_havem_beenm_assigned", "recipient_acquisition_workforce", "recipient_acquisition_workforce_relative", "recipient_officers_plus_members_whomarker_havem_non_beenm_assigned", "scope_2", "scope_promotion_parity"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "commandant",
      "ensure", "promotion_parity",
      ["object_qualifier_ism_established", "purpose_officers_plus_members_of_the_coast_guard_whomarker_havem_beenm_assigned", "recipient_acquisition_workforce", "recipient_acquisition_workforce_relative", "recipient_officers_plus_members_whomarker_havem_non_beenm_assigned", "scope_2", "scope_promotion_parity"], [],
      []) := rfl

#print axioms shardTransport21
end c7bf1ba6f

-- Original draft: clause:sha256:d47d3c2332b99ae23e228417c76abfe0773977fd83da21172c7cacd6af680e1b
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace ccdcbd1af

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

def rule : EnumeratedObligationRule := { preamble := "To establish acquisition management as a core competency of the Coast Guard, the Commandant", verb := "shall", items := ["(A) ensure that career paths for officers, members, and employees of the Coast Guard who wish to pursue careers in acquisition are identified in terms of the education, training, experience, and assignments necessary for career progression of those officers, members, and employees to the most senior positions in the acquisition workforce", "(B) publish information on such career paths"], scope := ["(e)", "Career Paths.—", "(1)", "Identification of career paths .—"], crossRefs := [] }

theorem shardTransport20 :
    readEnumerated rule = ("To establish acquisition management as a core competency of the Coast Guard, the Commandant", "shall", ["(A) ensure that career paths for officers, members, and employees of the Coast Guard who wish to pursue careers in acquisition are identified in terms of the education, training, experience, and assignments necessary for career progression of those officers, members, and employees to the most senior positions in the acquisition workforce", "(B) publish information on such career paths"], ["(e)", "Career Paths.—", "(1)", "Identification of career paths .—"], []) := rfl

#print axioms shardTransport20
end ccdcbd1af

-- Original draft: clause:sha256:d51f6247362cc63a1189cb8fbb516fb592d32244445f98c0914deaecb6d4cb89
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace cdafbc49d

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "asm_positions", conditions := ["discourse_also", "locative_acquisition_workforce_under_paragraph_1_those_acquisition_related_c4b6850a", "scope_3", "scope_acquisition_management_headquarter_activities"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "commandant",
      "designate", "asm_positions",
      ["discourse_also", "locative_acquisition_workforce_under_paragraph_1_those_acquisition_related_c4b6850a", "scope_3", "scope_acquisition_management_headquarter_activities"], [],
      []) := rfl

#print axioms shardTransport16
end cdafbc49d

-- Original draft: clause:sha256:e5a06d3e404fc4bc2d0b0e97b05bc13ec03850aca5804cf6b65fcfbf71f7197b
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace cd005ca5d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_assigned", object := "asm_the_project_alt_program_manager", conditions := ["purpose_level_2_acquisition", "scope_2", "scope_level_2_projects"], exceptions := ["exception_individual_holds_a_level_ii_acquisition_certification_asm_a_program_manager"], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("F", "individual",
      "be_assigned", "asm_the_project_alt_program_manager",
      ["purpose_level_2_acquisition", "scope_2", "scope_level_2_projects"], ["exception_individual_holds_a_level_ii_acquisition_certification_asm_a_program_manager"],
      []) := rfl

#print axioms shardTransport14
end cd005ca5d

-- Original draft: clause:sha256:ed23b03c84b433282b5d603502b99c588d9c706c1637ff9ac4243832c3c806a7
-- 14 U.S.C. § 1102 (kernel_status=pass)
namespace ceac4da72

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "none_requirement_alt_preference", conditions := ["locative_acquisition_workforce", "locative_consideration_of_individuals", "purpose_officers_alt_members_of_the_coast_guard_ism_used", "purpose_positions", "scope_appointments_toward_acquisition_positions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "commandant",
      "ensure", "none_requirement_alt_preference",
      ["locative_acquisition_workforce", "locative_consideration_of_individuals", "purpose_officers_alt_members_of_the_coast_guard_ism_used", "purpose_positions", "scope_appointments_toward_acquisition_positions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19
end ceac4da72

-- Registration of usc:us:14:1102 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1102
