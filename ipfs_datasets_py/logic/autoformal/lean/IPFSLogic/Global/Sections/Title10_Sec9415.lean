-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b83d9443b63d14f899fb94866359479c85089da246a739ee35ae0455a5c5181
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace cc66f62c3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_authorized", object := "authorized", conditions := ["adjunct_active_duty", "adjunct_date_of_the_person_s_separation", "locative_program_of_higher_education", "recipient_participate", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport13112 :
    readRule rule = ("F", "person",
      "be_authorized", "authorized",
      ["adjunct_active_duty", "adjunct_date_of_the_person_s_separation", "locative_program_of_higher_education", "recipient_participate", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport13112
end cc66f62c3

-- Original draft: clause:sha256:1c64041a9188d41699a6d72e30a5cb9955d68357159b202017b9c20e78646b74
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace ca176cfb8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "tuition", conditions := ["cross_reference_a_1_of_a_person_participating", "locative_program_of_higher_education", "locative_such_program_pursuant", "purpose_participation", "recipient_authorization_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13113 :
    readRule rule = ("F", "secretary",
      "pay", "tuition",
      ["cross_reference_a_1_of_a_person_participating", "locative_program_of_higher_education", "locative_such_program_pursuant", "purpose_participation", "recipient_authorization_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13113
end ca176cfb8

-- Original draft: clause:sha256:3d91cbe14b82c4a65be5e0e4426af2a3c1dcaa1b3a73b1af7b4b951611e1bafc
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace cd246d017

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "upon_any_person", conditions := ["cross_reference_this_section", "scope_2"], exceptions := ["exception_secretary_of_education_determines_thatm_the_standards_for_313e7018"], temporal := [] }

theorem shardTransport13115 :
    readRule rule = ("F", "degree",
      "be_conferred", "upon_any_person",
      ["cross_reference_this_section", "scope_2"], ["exception_secretary_of_education_determines_thatm_the_standards_for_313e7018"],
      []) := rfl

#print axioms shardTransport13115
end cd246d017

-- Original draft: clause:sha256:41833df6427490f0ea67f97df4a7d07bb61e69d5476b208c958c402e0af6121f
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace c072b4bf8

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

def rule : CanonicalRule := { modality := "P", actor := "academic_degree_at_the_level", action := "be_conferred", object := "under_upon_any_person", conditions := ["actor_qualifier_of_associate", "condition_subject_toward_paragraph_2", "manner_community_college_of_the_air_force", "object_qualifier_whomarker_hasm_completed_a_program_prescribed", "scope_1", "scope_associate_degrees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13114 :
    readRule rule = ("P", "academic_degree_at_the_level",
      "be_conferred", "under_upon_any_person",
      ["actor_qualifier_of_associate", "condition_subject_toward_paragraph_2", "manner_community_college_of_the_air_force", "object_qualifier_whomarker_hasm_completed_a_program_prescribed", "scope_1", "scope_associate_degrees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13114
end c072b4bf8

-- Original draft: clause:sha256:54fe080b6721b0dede59b8e4bce650a78e2888f049a356706810072aa0df9375
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace ca75ed7d8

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_other_eligibility_requirements_asm_the_secretary_concerned", action := "prescribe", object := "following_members_of_the_armed_forces", conditions := ["cross_reference_a_1_1_enlisted_members_of_the_air_41bdeacd", "locative_programs_of_higher_education", "object_qualifier_arem_eligible", "recipient_participate", "scope_b", "scope_members_eligible_for_programs"], exceptions := [], temporal := [] }

theorem shardTransport13110 :
    readRule rule = ("P", "subject_toward_such_other_eligibility_requirements_asm_the_secretary_concerned",
      "prescribe", "following_members_of_the_armed_forces",
      ["cross_reference_a_1_1_enlisted_members_of_the_air_41bdeacd", "locative_programs_of_higher_education", "object_qualifier_arem_eligible", "recipient_participate", "scope_b", "scope_members_eligible_for_programs"], [],
      []) := rfl

#print axioms shardTransport13110
end ca75ed7d8

-- Original draft: clause:sha256:7495bb0ac40fd2dcac04802fcaf8b82fbdc6300af998997db72835f63f02085f
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace c02810e19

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

def rule : CanonicalRule := { modality := "P", actor := "person_whomarker", action := "be_categorized", object := "asm_seriously_wounded_ill_alt_injured", conditions := ["adjunct_serious_injury_alt_illness_asm_thatm_term_ism_defined", "locative_section_1602_8_of_the_wounded_warrior_act_title_xvi_of_note", "object_qualifier_ism_a_person", "scope_2", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport13111 :
    readRule rule = ("P", "person_whomarker",
      "be_categorized", "asm_seriously_wounded_ill_alt_injured",
      ["adjunct_serious_injury_alt_illness_asm_thatm_term_ism_defined", "locative_section_1602_8_of_the_wounded_warrior_act_title_xvi_of_note", "object_qualifier_ism_a_person", "scope_2", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport13111
end c02810e19

-- Original draft: clause:sha256:f91fc9a77cbc59e7814dd022bad7de95fbfcaa8c48afe0c925fabe7f013b1b37
-- 10 U.S.C. § 9415 (kernel_status=pass)
namespace c34fbb834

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

def rule : EnumeratedObligationRule := { preamble := "Such college, in cooperation with civilian colleges and universities,", verb := "shall", items := ["(1) prescribe programs of higher education for enlisted members described in subsection (b) designed to improve the technical, managerial, and related skills of such members and to prepare such members for military jobs which require the utilization of such skills", "(2) monitor on a continuing basis the progress of members pursuing such programs"], scope := [], crossRefs := [] }

theorem shardTransport13109 :
    readEnumerated rule = ("Such college, in cooperation with civilian colleges and universities,", "shall", ["(1) prescribe programs of higher education for enlisted members described in subsection (b) designed to improve the technical, managerial, and related skills of such members and to prepare such members for military jobs which require the utilization of such skills", "(2) monitor on a continuing basis the progress of members pursuing such programs"], [], []) := rfl

#print axioms shardTransport13109
end c34fbb834

-- Registration of usc:us:10:9415 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9415
