-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd15465fd43c528e827687e36da1fab744181a8dae8f92e51caa67ff987fa8e
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c6e0bfe38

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

def rule : CanonicalRule := { modality := "O", actor := "advice", action := "be_based", object := "on_exposure_assessments", conditions := ["actor_qualifier_of_the_advisory_board_on_radiation_plus_worker_health", "actor_qualifier_under_paragraph_1", "manner_department_of_energy_plus_such_other_information_asm_d111667f", "manner_radiation_health_professionals_information_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34994 :
    readRule rule = ("O", "advice",
      "be_based", "on_exposure_assessments",
      ["actor_qualifier_of_the_advisory_board_on_radiation_plus_worker_health", "actor_qualifier_under_paragraph_1", "manner_department_of_energy_plus_such_other_information_asm_d111667f", "manner_radiation_health_professionals_information_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34994
end c6e0bfe38

-- Original draft: clause:sha256:3d8cdda8249ad467a10ee7758f9272102f56acd4831d7ef95d8b345b1ca21bdd
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c9cda89ca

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "havem", object := "period_of_30_days", conditions := ["adjunct_radiation_plus_worker_health_thatm_the_president_should_determine", "condition_upon_receipt_by_the_president_of_a_recommendation_of_the_advisory_board", "locative_affirmative_thatm_paragraphs_1_plus_2_of_subsection_b_apply", "locative_whichm", "recipient_class", "recipient_class_plus", "recipient_congress", "recipient_determine_whether_such_paragraphs_apply", "recipient_submit_thatm_determination_whether_affirmative_alt_negative", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34998 :
    readRule rule = ("O", "president",
      "havem", "period_of_30_days",
      ["adjunct_radiation_plus_worker_health_thatm_the_president_should_determine", "condition_upon_receipt_by_the_president_of_a_recommendation_of_the_advisory_board", "locative_affirmative_thatm_paragraphs_1_plus_2_of_subsection_b_apply", "locative_whichm", "recipient_class", "recipient_class_plus", "recipient_congress", "recipient_determine_whether_such_paragraphs_apply", "recipient_submit_thatm_determination_whether_affirmative_alt_negative", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34998
end c9cda89ca

-- Original draft: clause:sha256:4a56b2837c1d4115fe4a6f2acf90de3c00d084ff15fdd8bd66b5e04db7b51c4f
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c28eed3cb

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

def rule : CanonicalRule := { modality := "O", actor := "advice_on_additional_members_1_the_advisory_board_on_radiation_plus_worker_health", action := "advise", object := "president_whether_there", conditions := ["adjunct_bb5c98891e35", "cross_reference_fdb0fdb7d41f", "object_qualifier_b578477da47c", "purpose_5543e4e19cee", "recipient_9e575c73422d", "recipient_a83c3181faaf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34993 :
    readRule rule = ("O", "advice_on_additional_members_1_the_advisory_board_on_radiation_plus_worker_health",
      "advise", "president_whether_there",
      ["adjunct_bb5c98891e35", "cross_reference_fdb0fdb7d41f", "object_qualifier_b578477da47c", "purpose_5543e4e19cee", "recipient_9e575c73422d", "recipient_a83c3181faaf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34993
end c28eed3cb

-- Original draft: clause:sha256:64e9f4d37d152d204bf236b775a1956b0783fdd56883ac697075f4801b5c488e
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c787e9706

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "such_petitions_pursuant", conditions := ["manner_president", "recipient_procedures_established"], exceptions := [], temporal := [] }

theorem shardTransport34996 :
    readRule rule = ("O", "president",
      "consider", "such_petitions_pursuant",
      ["manner_president", "recipient_procedures_established"], [],
      []) := rfl

#print axioms shardTransport34996
end c787e9706

-- Original draft: clause:sha256:8693d6d030d74899bfcca9e884bbff7c839d4559aa00364e71b2bac5344b06d0
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace cb6b97593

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

def rule : ConstitutiveRule := { preamble := "Designation of additional members Subject to the provisions of section 7384 l (14)(C) of this title, the members of a class of employees at a Department of Energy facility, or at an atomic weapons employer facility,", verb := "may be treated", complement := "as members of the Special Exposure Cohort for purposes of the compensation program if the President, upon recommendation of the Advisory Board on Radiation and Worker Health, determines that— (1) it is not feasible to estimate with sufficient accuracy the radiation dose that the class received; and (2) there is a reasonable likelihood that such radiation dose may have endangered the health of members of the class", scope := ["(b)"], crossRefs := ["section 7384", "this title"] }

theorem shardTransport34997 :
    readConstitutive rule = ("Designation of additional members Subject to the provisions of section 7384 l (14)(C) of this title, the members of a class of employees at a Department of Energy facility, or at an atomic weapons employer facility,", "may be treated", "as members of the Special Exposure Cohort for purposes of the compensation program if the President, upon recommendation of the Advisory Board on Radiation and Worker Health, determines that— (1) it is not feasible to estimate with sufficient accuracy the radiation dose that the class received; and (2) there is a reasonable likelihood that such radiation dose may have endangered the health of members of the class", ["(b)"], ["section 7384", "this title"]) := rfl

#print axioms shardTransport34997
end cb6b97593

-- Original draft: clause:sha256:86f529fa6fcdbb0464369c1af836c69ec5c6a75ec3f6e70db99874caa89d53b0
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c5557493f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "request", object := "advice_under_paragraph_1", conditions := ["locative_thatm_paragraph", "manner_classes_of_employees_described", "purpose_such_advice", "scope_3"], exceptions := [], temporal := ["after_consideration_of_petitions"] }

theorem shardTransport34995 :
    readRule rule = ("O", "president",
      "request", "advice_under_paragraph_1",
      ["locative_thatm_paragraph", "manner_classes_of_employees_described", "purpose_such_advice", "scope_3"], [],
      ["after_consideration_of_petitions"]) := rfl

#print axioms shardTransport34995
end c5557493f

-- Original draft: clause:sha256:d5ba64ddebddcc25aa0c8ec73040be2ac2562046cdf421005b8dd82edfcafa09
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace c7a7fd311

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_the_secretary", action := "provide", object := "in_accordance_with_law", conditions := ["actor_qualifier_of_energy", "adjunct_radiation_plus_worker_health_access", "adjunct_worker_exposures_including_access", "locative_in", "object_qualifier_secretary_of_health_plus_human_services_plus_the_194c22c9", "recipient_relevant_information", "recipient_restricted_data_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35000 :
    readRule rule = ("O", "access_toward_information_the_secretary",
      "provide", "in_accordance_with_law",
      ["actor_qualifier_of_energy", "adjunct_radiation_plus_worker_health_access", "adjunct_worker_exposures_including_access", "locative_in", "object_qualifier_secretary_of_health_plus_human_services_plus_the_194c22c9", "recipient_relevant_information", "recipient_restricted_data_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35000
end c7a7fd311

-- Original draft: clause:sha256:fec933ef59ae413850b57a6741e4c5b7fc15d29a8462fe05570481620eb8d9bc
-- 42 U.S.C. § 7384q (kernel_status=pass)
namespace ca9e39858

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "report_meeting_the_requirements", conditions := ["condition_cond_the_determination_submitted_by_the_president_under_d6c3bdbc", "discourse_also", "object_qualifier_of_section_7384_l_14_c_ii_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34999 :
    readRule rule = ("O", "president",
      "submit", "report_meeting_the_requirements",
      ["condition_cond_the_determination_submitted_by_the_president_under_d6c3bdbc", "discourse_also", "object_qualifier_of_section_7384_l_14_c_ii_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34999
end ca9e39858

-- Registration of usc:us:42:7384q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384q
