-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1564a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c59a4ac404a9f71dc6923de637597b0dba3c6741c1dd4bc38c25226eaf17d46
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace cf1f94e3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_subsection_b", "purpose_administration_of_counterintelligence_polygraph_examinations", "recipient_persons_described", "scope_a", "scope_authority_for_program"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_subsection_b", "purpose_administration_of_counterintelligence_polygraph_examinations", "recipient_persons_described", "scope_a", "scope_authority_for_program"], [],
      []) := rfl

#print axioms shardTransport3243
end cf1f94e3e

-- Original draft: clause:sha256:1d916d67405f8984e803dc48271edf4dcc2132d8ba0c23593c29c470d6c36d04
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c34f48c95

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

def rule : CanonicalRule := { modality := "O", actor := "examinee", action := "be_advised", object := "of_the_examinee_s_right", conditions := ["adjunct_legal_counsel", "recipient_consult", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("O", "examinee",
      "be_advised", "of_the_examinee_s_right",
      ["adjunct_legal_counsel", "recipient_consult", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3250
end c34f48c95

-- Original draft: clause:sha256:3d9c5f62e8feabac08c00452adf7504167a5ceab11d7fdcb349a68ddd2e3a546
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c2f6352c8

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the following persons: (1) A person assigned or detailed to the Central Intelligence Agency or to an expert or consultant under a contract with the Central Intelligence Agency", scope := ["(d)", "Exceptions From Coverage for Certain Intelligence Agencies and Functions .—"], crossRefs := ["this section"] }

theorem shardTransport3246 :
    readConstitutive rule = ("This section", "does not apply", "to the following persons: (1) A person assigned or detailed to the Central Intelligence Agency or to an expert or consultant under a contract with the Central Intelligence Agency", ["(d)", "Exceptions From Coverage for Certain Intelligence Agencies and Functions .—"], ["this section"]) := rfl

#print axioms shardTransport3246
end c2f6352c8

-- Original draft: clause:sha256:49411f90db1d02f88b46b08c901eeb64f6445f1378a258cc510242021c2abf18
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace cab4e3035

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

def rule : CanonicalRule := { modality := "P", actor := "such_examinations", action := "be_authorized", object := "authorized", conditions := ["adjunct_random_basis", "locative_determining_the_continued_eligibility_of_persons_described", "locative_determining_the_initial_eligibility", "locative_subsection_c_of_plus_aperiodically_thereafter", "locative_subsections_b_1_plus_c", "purpose_any_of_the_following_purposes_a", "purpose_duties_described", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("P", "such_examinations",
      "be_authorized", "authorized",
      ["adjunct_random_basis", "locative_determining_the_continued_eligibility_of_persons_described", "locative_determining_the_initial_eligibility", "locative_subsection_c_of_plus_aperiodically_thereafter", "locative_subsections_b_1_plus_c", "purpose_any_of_the_following_purposes_a", "purpose_duties_described", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3248
end cab4e3035

-- Original draft: clause:sha256:5ddfd0c7105ccf76d09be042cda2d3a09aa20e1f6928d8d74dd4832c4a483705
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace cda3551ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information", conditions := ["adjunct_use_of_polygraphs", "recipient_congressional_defense_committees", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense_available"] }

theorem shardTransport3253 :
    readRule rule = ("O", "secretary",
      "make", "information",
      ["adjunct_use_of_polygraphs", "recipient_congressional_defense_committees", "scope_2"], [],
      ["within_the_department_of_defense_available"]) := rfl

#print axioms shardTransport3253
end cda3551ca

-- Original draft: clause:sha256:68a0731757b1030dd4a38246ae0e11407aefcec89c245354293db6422aa0622c
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c2f0ab2dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_continuing_research_program", conditions := ["recipient_support_the_polygraph_examination_activities_of_the_department_of_defense", "scope_g", "scope_polygraph_research_program"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_continuing_research_program",
      ["recipient_support_the_polygraph_examination_activities_of_the_department_of_defense", "scope_g", "scope_polygraph_research_program"], [],
      []) := rfl

#print axioms shardTransport3254
end c2f0ab2dd

-- Original draft: clause:sha256:93f328715181a8994a83b86c3e4f400f115f9ca42a95ee32e3738462cb27c412
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace cfd0d9316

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

def rule : CanonicalRule := { modality := "O", actor := "all_questions_asked_concerning_the_matter_at_issue_other_thanm_technical_questions_necessary_toward_the_polygraph_technique", action := "havem", object := "relevance", conditions := ["recipient_subject_of_the_inquiry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "all_questions_asked_concerning_the_matter_at_issue_other_thanm_technical_questions_necessary_toward_the_polygraph_technique",
      "havem", "relevance",
      ["recipient_subject_of_the_inquiry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3251
end cfd0d9316

-- Original draft: clause:sha256:95e289025e2aa2c5f65febb139d329c52b402b8d6861f1904a473169c228420e
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace ce3cd9fb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "under_standards_established", conditions := ["condition_thatm_person_s_duties_involve_1_access", "condition_thatm_person_s_duties_involve_1_access_toward_20406d15", "condition_this_section", "cross_reference_section_4", "locative_subsection_b_1_ism", "manner_secretary_thatm_a_person_described", "recipient_information_thatm_a_hasm_beenm_classified_at_the_ff570345", "scope_c", "scope_covered_types_of_duties"], exceptions := [], temporal := ["within_a_special_access_program"] }

theorem shardTransport3245 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "under_standards_established",
      ["condition_thatm_person_s_duties_involve_1_access", "condition_thatm_person_s_duties_involve_1_access_toward_20406d15", "condition_this_section", "cross_reference_section_4", "locative_subsection_b_1_ism", "manner_secretary_thatm_a_person_described", "recipient_information_thatm_a_hasm_beenm_classified_at_the_ff570345", "scope_c", "scope_covered_types_of_duties"], [],
      ["within_a_special_access_program"]) := rfl

#print axioms shardTransport3245
end ce3cd9fb7

-- Original draft: clause:sha256:9605c03e17cc1e16e3f7dbc3790078f6370a634ad1dfdb48408d9bf4e836b625
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c9fabd3bb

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

def rule : CanonicalRule := { modality := "O", actor := "polygraph_examinations_conducted", action := "comply", object := "with_all_applicable_laws_plus_regulations", conditions := ["cross_reference_this_section", "scope_1", "scope_e", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "polygraph_examinations_conducted",
      "comply", "with_all_applicable_laws_plus_regulations",
      ["cross_reference_this_section", "scope_1", "scope_e", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport3247
end c9fabd3bb

-- Original draft: clause:sha256:d42fe78fa6ae4d6ea612a1429356554f0376939611dd901174030f11cb5ffe48
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c25a99544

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

def rule : CanonicalRule := { modality := "O", actor := "polygraph_examinations_conducted", action := "provide", object := "adequate_safeguards_prescribed", conditions := ["condition_this_section", "cross_reference_b_whomarker_arem_considered", "cross_reference_this_section", "manner_secretary_of_defense", "purpose_alt_administered_polygraph_examinations", "purpose_protection_of_the_rights_plus_privacy_of_persons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "polygraph_examinations_conducted",
      "provide", "adequate_safeguards_prescribed",
      ["condition_this_section", "cross_reference_b_whomarker_arem_considered", "cross_reference_this_section", "manner_secretary_of_defense", "purpose_alt_administered_polygraph_examinations", "purpose_protection_of_the_rights_plus_privacy_of_persons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3249
end c25a99544

-- Original draft: clause:sha256:df329b965cc777f059ed2eea62cff8015cb533b752f8164e63f30f3e28f2d3e7
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace c3a75abf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["recipient_monitor_responsible_plus_effective_application_of_polygraph_examinations", "scope_1", "scope_f", "scope_oversight"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport3252 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["recipient_monitor_responsible_plus_effective_application_of_polygraph_examinations", "scope_1", "scope_f", "scope_oversight"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport3252
end c3a75abf2

-- Original draft: clause:sha256:e2d0ac2b6706eb5261e1dd51aa2bca85c7cf534c85f8f09c2acdd6ac8bfdfdd4
-- 10 U.S.C. § 1564a (kernel_status=pass)
namespace cd61336b9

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_conducted", object := "in_accordance_with_the_standards_specified", conditions := ["locative_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "program",
      "be_conducted", "in_accordance_with_the_standards_specified",
      ["locative_subsection_e"], [],
      []) := rfl

#print axioms shardTransport3244
end cd61336b9

-- Registration of usc:us:10:1564a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1564a
