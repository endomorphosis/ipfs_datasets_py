-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2167a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6927c4e689502f0f0997c2d32519c41d98e60ea411c1657455039eb8a4a6bbe5
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace c734c2f8b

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_the_equivalent", action := "be_filled", object := "at_any_one_time", conditions := ["actor_qualifier_of_200_full_time_student_positions", "adjunct_yearly_basis", "cross_reference_this_section", "manner_private_sector_employees_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("F", "more_thanm_the_equivalent",
      "be_filled", "at_any_one_time",
      ["actor_qualifier_of_200_full_time_student_positions", "adjunct_yearly_basis", "cross_reference_this_section", "manner_private_sector_employees_enrolled"], [],
      []) := rfl

#print axioms shardTransport4840
end c734c2f8b

-- Original draft: clause:sha256:77aed1ad9b93ab02042e422588b4a7dc264803055d67b41a289c01d7145cd7d8
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace c5d6ad761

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_private_sector_employee", action := "be_awarded", object := "appropriate_certification_alt_diploma", conditions := ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("P", "any_such_private_sector_employee",
      "be_awarded", "appropriate_certification_alt_diploma",
      ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled"], [],
      []) := rfl

#print axioms shardTransport4841
end c5d6ad761

-- Original draft: clause:sha256:abde83747fed3e5199b48aca6ae2a4183b348beaf44afe4c827e3326640f16b6
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace c0107f774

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "charge", object := "private_sector_employees_enrolled", conditions := ["cross_reference_this_section", "purpose_employees_of_the_united_states", "recipient_rate_charged", "scope_d", "scope_tuition"], exceptions := [], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("O", "secretary_of_defense",
      "charge", "private_sector_employees_enrolled",
      ["cross_reference_this_section", "purpose_employees_of_the_united_states", "recipient_rate_charged", "scope_d", "scope_tuition"], [],
      []) := rfl

#print axioms shardTransport4843
end c0107f774

-- Original draft: clause:sha256:b0780fa74160050d00c82b1567a02e3b4b205c6bb662cb7a4e4014eaa09ad6f3
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace cfeb18c5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "eligible_private_sector_employees", conditions := ["recipient_receive_instruction_at_the_defense_cyber_investigations_training_e5ef6ab6", "scope_a", "scope_authority_for_admission"], exceptions := [], temporal := [] }

theorem shardTransport4839 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "eligible_private_sector_employees",
      ["recipient_receive_instruction_at_the_defense_cyber_investigations_training_e5ef6ab6", "scope_a", "scope_authority_for_admission"], [],
      []) := rfl

#print axioms shardTransport4839
end cfeb18c5d

-- Original draft: clause:sha256:c02192f1f21498bebf5a949e6744a5f74971cc4a376141b3ba5960517425faec
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace cd1c2d434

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that", items := ["(1) the curriculum in which private sector employees may be enrolled under this section is not readily available through other schools", "(2) the course offerings at the Defense Cyber Investigations Training Academy continue to be determined solely by the needs of the Department of Defense"], scope := ["(c)", "Program Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport4842 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that", ["(1) the curriculum in which private sector employees may be enrolled under this section is not readily available through other schools", "(2) the course offerings at the Defense Cyber Investigations Training Academy continue to be determined solely by the needs of the Department of Defense"], ["(c)", "Program Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport4842
end cd1c2d434

-- Original draft: clause:sha256:dc06cb691ff0d7e79da4f72b1fa082fa56da4e4e43d9223a2db00d8b969ca91c
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace c003f2f7e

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_specifically", object := "identified", conditions := ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("O", "source",
      "be_specifically", "identified",
      ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_academy"], [],
      []) := rfl

#print axioms shardTransport4845
end c003f2f7e

-- Original draft: clause:sha256:f791334d087b35711057cfa448b634e997d054c29c83354706715779cf0eb19a
-- 10 U.S.C. § 2167a (kernel_status=pass)
namespace c8a053d61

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_defense_cyber_investigations_training_academy_for_instruction_of_students_enrolled_under_this_section", action := "be", object := "retained_by_the_academy_to_defray_the_costs_of_such_instruction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "amounts_received_by_the_defense_cyber_investigations_training_academy_for_instruction_of_students_enrolled_under_this_section",
      "be", "retained_by_the_academy_to_defray_the_costs_of_such_instruction",
      [], [],
      []) := rfl

#print axioms shardTransport4844
end c8a053d61

-- Registration of usc:us:10:2167a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2167a
