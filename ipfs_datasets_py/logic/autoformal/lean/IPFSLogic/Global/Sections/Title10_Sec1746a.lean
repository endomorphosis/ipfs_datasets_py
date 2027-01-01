-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1746a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f566bfb24897a5e725a913a29c152c231bbea36c0e7f9c2de9af6c3959215ba
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace c93c13e64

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "use", object := "amounts_available", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "condition_subject_toward_the_availability_of_appropriations", "locative_defense_acquisition_workforce_plus_development_account_asm_established_under", "recipient_carry_out_the_requirements_of_this_section", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("P", "under_secretary",
      "use", "amounts_available",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "condition_subject_toward_the_availability_of_appropriations", "locative_defense_acquisition_workforce_plus_development_account_asm_established_under", "recipient_carry_out_the_requirements_of_this_section", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport3865
end c93c13e64

-- Original draft: clause:sha256:31efa8e0776f4a43f915f98cf5bfdff4da0c0680a289f0d88a6cab710049fa8c
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace c3753db73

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_enactment", action := "designate", object := "senior_official", conditions := ["actor_qualifier_of_this_section_the_president_of_the_defense_acquisition_university", "cross_reference_this_section", "recipient_execute_activities", "scope_b", "scope_senior_official"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_enactment",
      "designate", "senior_official",
      ["actor_qualifier_of_this_section_the_president_of_the_defense_acquisition_university", "cross_reference_this_section", "recipient_execute_activities", "scope_b", "scope_senior_official"], [],
      []) := rfl

#print axioms shardTransport3863
end c3753db73

-- Original draft: clause:sha256:6db6e94c4f4028582c446994f4277f51533fd179bc827b42c77c3439e0cb37b2
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace c0ffbe7d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "submit", object := "toward_the_secretary", conditions := ["actor_coordination_2022_plus_annually_thereafter_the_president_of_the_defense_acquisition_university", "adjunct_date", "adjunct_whichm_such_report_ism_submitted", "cross_reference_this_section", "object_qualifier_of_defense_plus_the_congressional_defense_committees_a_dc51d0d8", "scope_annual_reports", "scope_e"], exceptions := [], temporal := ["during_the_one_year_period_ending"] }

theorem shardTransport3866 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "submit", "toward_the_secretary",
      ["actor_coordination_2022_plus_annually_thereafter_the_president_of_the_defense_acquisition_university", "adjunct_date", "adjunct_whichm_such_report_ism_submitted", "cross_reference_this_section", "object_qualifier_of_defense_plus_the_congressional_defense_committees_a_dc51d0d8", "scope_annual_reports", "scope_e"], [],
      ["during_the_one_year_period_ending"]) := rfl

#print axioms shardTransport3866
end c0ffbe7d5

-- Original draft: clause:sha256:e623a5332bf422f1ced50c4778e914acacaf55fef69513833eacfb7d48ada3c0
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace ca15887b0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, acting through the Under Secretary of Defense for Acquisition and Sustainment,", verb := "shall establish a program within Defense Acquisition University to", items := ["(1) facilitate the engagement of relevant experts, including with the acquisition research activities established under , with the faculty of the Defense Acquisition University to assess and modify the curriculum of the Defense Acquisition University, as appropriate, to enhance the capabilities of the Defense Acquisition University to support educational, training, and research activities in support of acquisition missions of the Department of Defense", "(2) establish a cross-discipline, peer mentoring program for academic advising and to address critical retention concerns with respect to the acquisition workforce", "(3) partner with extramural institutions and military department functional leadership to offer training and on-the-job learning support to all members of the acquisition workforce addressing operational challenges that affect procurement decisionmaking", "(4) support the partnerships between the Department of Defense and extramural institutions with missions relating to the training and continuous development of members of the acquisition workforce", "(5) accelerate the adoption, appropriate design and customization, and use of flexible acquisition practices by the acquisition workforce by expanding the availability of training and on-the-job learning and guidance on such practices and incorporating such training into the curriculum of the Defense Acquisition University", "(6) support and enhance the capabilities of the faculty of the Defense Acquisition University, and the currency and applicability of the knowledge possessed by such faculty, by— (A) building partnerships between the faculty of the Defense Acquisition University and the director of, and individuals involved with, the activities established under", "(B) supporting the preparation and drafting of the reports required under subsection (f)(2)", "(C) instituting a program under which each member of the faculty of the Defense Acquisition University shall be detailed to an operational acquisition position in a military department or Defense Agency, or to an extramural institution, for not less than six months out of every five year period"], scope := ["(a)", "Establishment .—"], crossRefs := [] }

theorem shardTransport3862 :
    readEnumerated rule = ("The Secretary of Defense, acting through the Under Secretary of Defense for Acquisition and Sustainment,", "shall establish a program within Defense Acquisition University to", ["(1) facilitate the engagement of relevant experts, including with the acquisition research activities established under , with the faculty of the Defense Acquisition University to assess and modify the curriculum of the Defense Acquisition University, as appropriate, to enhance the capabilities of the Defense Acquisition University to support educational, training, and research activities in support of acquisition missions of the Department of Defense", "(2) establish a cross-discipline, peer mentoring program for academic advising and to address critical retention concerns with respect to the acquisition workforce", "(3) partner with extramural institutions and military department functional leadership to offer training and on-the-job learning support to all members of the acquisition workforce addressing operational challenges that affect procurement decisionmaking", "(4) support the partnerships between the Department of Defense and extramural institutions with missions relating to the training and continuous development of members of the acquisition workforce", "(5) accelerate the adoption, appropriate design and customization, and use of flexible acquisition practices by the acquisition workforce by expanding the availability of training and on-the-job learning and guidance on such practices and incorporating such training into the curriculum of the Defense Acquisition University", "(6) support and enhance the capabilities of the faculty of the Defense Acquisition University, and the currency and applicability of the knowledge possessed by such faculty, by— (A) building partnerships between the faculty of the Defense Acquisition University and the director of, and individuals involved with, the activities established under", "(B) supporting the preparation and drafting of the reports required under subsection (f)(2)", "(C) instituting a program under which each member of the faculty of the Defense Acquisition University shall be detailed to an operational acquisition position in a military department or Defense Agency, or to an extramural institution, for not less than six months out of every five year period"], ["(a)", "Establishment .—"], []) := rfl

#print axioms shardTransport3862
end ca15887b0

-- Original draft: clause:sha256:f4f4af8be5a1437fe465bce28bce5ff74bef85f3f13c442d66e867b48491e348
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace c82417f03

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["extramural institutions"], verb := "means", body := "participants in an activity established under , public sector organizations, and nonprofit credentialing organizations", scope := ["(2)", "Extramural institutions .—"], crossRefs := [] }

theorem shardTransport3867 :
    readDefinition rule = (["extramural institutions"], "means", "participants in an activity established under , public sector organizations, and nonprofit credentialing organizations", ["(2)", "Extramural institutions .—"], []) := rfl

#print axioms shardTransport3867
end c82417f03

-- Original draft: clause:sha256:fa1a1e78d72f4353673e143cb0fb1b879970e15af0d73f75b23d0b338843759a
-- 10 U.S.C. § 1746a (kernel_status=pass)
namespace ca04e0432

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "direct", object := "other_elements_of_the_department_of_defense", conditions := ["cross_reference_this_section", "recipient_program_established", "recipient_provide_personnel_resources_plus_other_support", "scope_c", "scope_support_from_other_department_of_defense_organizations"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("P", "secretary_of_defense",
      "direct", "other_elements_of_the_department_of_defense",
      ["cross_reference_this_section", "recipient_program_established", "recipient_provide_personnel_resources_plus_other_support", "scope_c", "scope_support_from_other_department_of_defense_organizations"], [],
      []) := rfl

#print axioms shardTransport3864
end ca04e0432

-- Registration of usc:us:10:1746a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1746a
