-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dff71648ba4f898b5b61ca3d63b4d8bcf0ef75820edbf523976c02ccc4fdcee
-- 10 U.S.C. § 20102 (kernel_status=pass)
namespace c65e2e3cd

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

def rule : CanonicalRule := { modality := "F", actor := "member_designated_asm_an_individual_ready_guardian", action := "be_placed", object := "in_the_mobilization_category_referred", conditions := ["locative_paragraph_1", "locative_thatm_mobilization_category_plus_b_the_member_ism_selected", "manner_secretary_of_the_air_force_based_upon_the_ae0826d3", "recipient_be_placed", "recipient_toward", "scope_2", "scope_limitations_on_placement_in_mobilization_category"], exceptions := ["exception_a_the_member_volunteers", "exception_a_the_member_volunteers_toward_be_placed_in_thatm_mobilization_category"], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("F", "member_designated_asm_an_individual_ready_guardian",
      "be_placed", "in_the_mobilization_category_referred",
      ["locative_paragraph_1", "locative_thatm_mobilization_category_plus_b_the_member_ism_selected", "manner_secretary_of_the_air_force_based_upon_the_ae0826d3", "recipient_be_placed", "recipient_toward", "scope_2", "scope_limitations_on_placement_in_mobilization_category"], ["exception_a_the_member_volunteers", "exception_a_the_member_volunteers_toward_be_placed_in_thatm_mobilization_category"],
      []) := rfl

#print axioms shardTransport4301
end c65e2e3cd

-- Original draft: clause:sha256:440b97778ada3168550b9c431c7a4f85d509b3dc82cb039a90c08f2b992b64d0
-- 10 U.S.C. § 20102 (kernel_status=pass)
namespace c9d37c6fb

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["adjunct_same_basis_asm_arem_available", "locative_special_mobilization_category_under_asm_determined", "locative_such_mobilization_category", "manner_secretary_of_defense", "purpose_benefits", "recipient_members_of_the_individual_ready_reserve_whomarker_arem", "scope_5", "scope_benefits"], exceptions := ["exception_pay_plus_training"], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["adjunct_same_basis_asm_arem_available", "locative_special_mobilization_category_under_asm_determined", "locative_such_mobilization_category", "manner_secretary_of_defense", "purpose_benefits", "recipient_members_of_the_individual_ready_reserve_whomarker_arem", "scope_5", "scope_benefits"], ["exception_pay_plus_training"],
      []) := rfl

#print axioms shardTransport4304
end c9d37c6fb

-- Original draft: clause:sha256:54d93cfdd71f29a3116693d3fe52feca63edb5a131862a49cc0e1c4ecbab7ec7
-- 10 U.S.C. § 20102 (kernel_status=pass)
namespace ccea28cf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "grades_plus_military_skills_alt_specialties_of_members", conditions := ["actor_qualifier_of_the_air_force", "locative_such_mobilization_category", "purpose_placement", "recipient_be_eligible", "scope_4", "scope_designation_of_grades_plus_military_skills_alt_specialties"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "secretary",
      "designate", "grades_plus_military_skills_alt_specialties_of_members",
      ["actor_qualifier_of_the_air_force", "locative_such_mobilization_category", "purpose_placement", "recipient_be_eligible", "scope_4", "scope_designation_of_grades_plus_military_skills_alt_specialties"], [],
      []) := rfl

#print axioms shardTransport4303
end ccea28cf6

-- Original draft: clause:sha256:8a3c48ffaf3a02f0ef35cd1f94c5f77565ae64fc073035e7ea5adce0f3f6738d
-- 10 U.S.C. § 20102 (kernel_status=pass)
namespace c9c5b7661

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "member_of_the_space_force", conditions := ["actor_qualifier_of_the_air_force", "locative_space_force_active_status_asm_an_individual_ready_guardian", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("P", "secretary",
      "designate", "member_of_the_space_force",
      ["actor_qualifier_of_the_air_force", "locative_space_force_active_status_asm_an_individual_ready_guardian", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport4300
end c9c5b7661

-- Original draft: clause:sha256:c1621f76377a47a8805df55206f92607619f6d45d5eadcb9b8149b02d141d282
-- 10 U.S.C. § 20102 (kernel_status=pass)
namespace c8e750acc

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "remain", object := "designated_an_individual_ready_guardian", conditions := ["actor_qualifier_of_the_space_force_in_a_space_force_active_status", "adjunct_active_service", "adjunct_date_of_the_separation_of_the_member", "locative_such_mobilization_category", "scope_3", "scope_limitation_on_time_in_mobilization_category"], exceptions := [], temporal := ["after_the_end_of_the_24_month_period_beginning"] }

theorem shardTransport4302 :
    readRule rule = ("F", "member",
      "remain", "designated_an_individual_ready_guardian",
      ["actor_qualifier_of_the_space_force_in_a_space_force_active_status", "adjunct_active_service", "adjunct_date_of_the_separation_of_the_member", "locative_such_mobilization_category", "scope_3", "scope_limitation_on_time_in_mobilization_category"], [],
      ["after_the_end_of_the_24_month_period_beginning"]) := rfl

#print axioms shardTransport4302
end c8e750acc

-- Registration of usc:us:10:20102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20102
