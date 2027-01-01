-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a163ffcb934e717ae17d9c9222970b14a79b9fdfed838d3070bc994da7d9591
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c3fc1e2ef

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_subgrantee_activities", action := "use", object := "funds", conditions := ["condition_subsection_c_an_eligible_entity_receiving_funds_under", "locative_subsection_a", "manner_undertaking_1_alt_more_of_the_following_activities_cb83de3e", "recipient_achieve_any_of_the_purposes_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("P", "authorized_subgrantee_activities",
      "use", "funds",
      ["condition_subsection_c_an_eligible_entity_receiving_funds_under", "locative_subsection_a", "manner_undertaking_1_alt_more_of_the_following_activities_cb83de3e", "recipient_achieve_any_of_the_purposes_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5026
end c3fc1e2ef

-- Original draft: clause:sha256:263bb9a9d996b789f8cb00101f379b2db49cf0f2a7c102730e703e9b41fc294d
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c5e752e57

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_federal_funds", action := "be_used", object := "so", conditions := ["actor_qualifier_made_available_under_this_subpart", "locative_absence_of_such_availability_wouldm_havem_beenm_expended", "locative_none_case", "object_qualifier_asm", "purpose_english_learners_plus_immigrant_children_plus_youth_plus", "purpose_programs", "recipient_supplant_such_federal_state_plus_local_public_funds", "recipient_supplement_the_level_of_federal_state_plus_local_public_funds_thatm", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("O", "supplement_non_supplant_federal_funds",
      "be_used", "so",
      ["actor_qualifier_made_available_under_this_subpart", "locative_absence_of_such_availability_wouldm_havem_beenm_expended", "locative_none_case", "object_qualifier_asm", "purpose_english_learners_plus_immigrant_children_plus_youth_plus", "purpose_programs", "recipient_supplant_such_federal_state_plus_local_public_funds", "recipient_supplement_the_level_of_federal_state_plus_local_public_funds_thatm", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5030
end c5e752e57

-- Original draft: clause:sha256:35c09d15d6869a9ef81d403e2f6ed500e38aa8fe3bf942557f507d56ab3333b0
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c2956d95f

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

def rule : EnumeratedObligationRule := { preamble := "Required subgrantee activities An eligible entity receiving funds under", verb := "shall use the funds", items := ["(1) to increase the English language proficiency of English learners by providing effective language instruction educational programs that meet the needs of English learners and demonstrate success in increasing— (A) English language proficiency", "(B) student academic achievement", "(2) to provide effective professional development to classroom teachers (including teachers in classroom settings that are not the settings of language instruction educational programs), principals and other school leaders, administrators, and other school or community-based organizational personnel, that is— (A) designed to improve the instruction and assessment of English learners", "(B) designed to enhance the ability of such teachers, principals, and other school leaders to understand and implement curricula, assessment practices and measures, and instructional strategies for English learners", "(C) effective in increasing children’s English language proficiency or substantially increasing the subject matter knowledge, teaching knowledge, and teaching skills of such teachers", "(D) of sufficient intensity and duration (which shall not include activities such as 1-day or short-term workshops and conferences) to have a positive and lasting impact on the teachers’ performance in the classroom, except that this subparagraph shall not apply to an activity that is one component of a long-term, comprehensive professional development plan established by a teacher and the teacher’s supervisor based on an assessment of the needs of the teacher, the supervisor, the students of the teacher, and any local educational agency employing the teacher, as appropriate", "(3) to provide and implement other effective activities and strategies that enhance or supplement language instruction educational programs for English learners, which— (A) shall include parent, family, and community engagement activities", "(B) may include strategies that serve to coordinate and align related programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5025 :
    readEnumerated rule = ("Required subgrantee activities An eligible entity receiving funds under", "shall use the funds", ["(1) to increase the English language proficiency of English learners by providing effective language instruction educational programs that meet the needs of English learners and demonstrate success in increasing— (A) English language proficiency", "(B) student academic achievement", "(2) to provide effective professional development to classroom teachers (including teachers in classroom settings that are not the settings of language instruction educational programs), principals and other school leaders, administrators, and other school or community-based organizational personnel, that is— (A) designed to improve the instruction and assessment of English learners", "(B) designed to enhance the ability of such teachers, principals, and other school leaders to understand and implement curricula, assessment practices and measures, and instructional strategies for English learners", "(C) effective in increasing children’s English language proficiency or substantially increasing the subject matter knowledge, teaching knowledge, and teaching skills of such teachers", "(D) of sufficient intensity and duration (which shall not include activities such as 1-day or short-term workshops and conferences) to have a positive and lasting impact on the teachers’ performance in the classroom, except that this subparagraph shall not apply to an activity that is one component of a long-term, comprehensive professional development plan established by a teacher and the teacher’s supervisor based on an assessment of the needs of the teacher, the supervisor, the students of the teacher, and any local educational agency employing the teacher, as appropriate", "(3) to provide and implement other effective activities and strategies that enhance or supplement language instruction educational programs for English learners, which— (A) shall include parent, family, and community engagement activities", "(B) may include strategies that serve to coordinate and align related programs"], ["(c)"], []) := rfl

#print axioms shardTransport5025
end c2956d95f

-- Original draft: clause:sha256:65ef585baf7fd2b5eac88bb9b6afcbd93af3695eab9a82361f48332de7747878
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace cc26ec3e9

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_selection", action := "be_consistent", object := "with_sections_6845", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_6847_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("O", "consistency_the_selection",
      "be_consistent", "with_sections_6845",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_6847_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5029
end cc26ec3e9

-- Original draft: clause:sha256:806255b6565e421bf116decd5c1b64ef27490d06c53330ad230b7c9e0af50099
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c4744d69d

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "make", object := "subgrant", conditions := ["actor_qualifier_of_subgrants_a_state_educational_agency", "adjunct_funds_received", "condition_entity_agrees", "condition_entity_agrees_toward_expend_the_funds", "manner_agency_under_this_subpart_only", "manner_assisting_the_children", "recipient_eligible_entity", "recipient_expend_the_funds", "recipient_improve_the_education_of_english_learners", "recipient_learn_english_plus_meet_the_challenging_state_academic_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("P", "purposes",
      "make", "subgrant",
      ["actor_qualifier_of_subgrants_a_state_educational_agency", "adjunct_funds_received", "condition_entity_agrees", "condition_entity_agrees_toward_expend_the_funds", "manner_agency_under_this_subpart_only", "manner_assisting_the_children", "recipient_eligible_entity", "recipient_expend_the_funds", "recipient_improve_the_education_of_english_learners", "recipient_learn_english_plus_meet_the_challenging_state_academic_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5023
end c4744d69d

-- Original draft: clause:sha256:a5a01f7e11aab50fe36ff36c45e81cd84e55536ccf6859da5f73599b6389f15e
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c79e27c41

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "one_alt_more_methods_alt_forms_of_effective_instruction", conditions := ["actor_qualifier_of_method_of_instruction_1_in_general_toward_4c10d22e", "actor_qualifier_under_this_subpart_an_eligible_entity", "locative_programs_plus_activities_undertaken", "manner_entity", "recipient_assist_english_learners", "recipient_attain_english_language_proficiency_plus_meet_challenging_state_academic_standards", "recipient_be_used", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("O", "selection",
      "select", "one_alt_more_methods_alt_forms_of_effective_instruction",
      ["actor_qualifier_of_method_of_instruction_1_in_general_toward_4c10d22e", "actor_qualifier_under_this_subpart_an_eligible_entity", "locative_programs_plus_activities_undertaken", "manner_entity", "recipient_assist_english_learners", "recipient_attain_english_language_proficiency_plus_meet_challenging_state_academic_standards", "recipient_be_used", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5028
end c79e27c41

-- Original draft: clause:sha256:cfd26b9e0996822dd76c38a6be458a286ace8226d03153d6fee11fe6487ebca3
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c7490906e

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_determined", object := "determined", conditions := ["actor_qualifier_made_by_a_state_educational_agency_under", "actor_qualifier_of_subgrants_the_duration_of_a_subgrant", "locative_its_discretion", "manner_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("O", "duration",
      "be_determined", "determined",
      ["actor_qualifier_made_by_a_state_educational_agency_under", "actor_qualifier_of_subgrants_the_duration_of_a_subgrant", "locative_its_discretion", "manner_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5027
end c7490906e

-- Original draft: clause:sha256:d9ff66c702f39c49b0e45d48414a598472e41abd9af232a69d8b5268255f1144
-- 20 U.S.C. § 6825 (kernel_status=pass)
namespace c8f3c7d2e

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "use", object := "effective_approaches_plus_methodologies", conditions := ["purpose_english_learners_plus_immigrant_children_plus_youth_including_d99ae2c1", "purpose_following_purposes_1_developing_plus_implementing_new_language_5fc9bd9e", "purpose_teaching_english_learners_plus_immigrant_children_plus_youth", "unclassified_prefix_in_carrying_out_activities_with_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("O", "eligible_entity",
      "use", "effective_approaches_plus_methodologies",
      ["purpose_english_learners_plus_immigrant_children_plus_youth_including_d99ae2c1", "purpose_following_purposes_1_developing_plus_implementing_new_language_5fc9bd9e", "purpose_teaching_english_learners_plus_immigrant_children_plus_youth", "unclassified_prefix_in_carrying_out_activities_with_such_funds"], [],
      []) := rfl

#print axioms shardTransport5024
end c8f3c7d2e

-- Registration of usc:us:20:6825 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6825
