-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c110caf31143dfb90d5460b308a9b54fd8c0893b28fc0fbc74c36830ae7fd5
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace cbf956b3b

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

def rule : CanonicalRule := { modality := "F", actor := "examination_plus_inquiry_a_prohibited_examinations_plus_inquiries_a_covered_entity", action := "make", object := "inquiries_of_an_employee", conditions := ["adjunct_business_necessity", "adjunct_disability_alt_asm", "object_qualifier_asm", "recipient_be_job_related_plus_consistent", "recipient_nature_alt_severity_of_the_disability", "recipient_whether_such_employee_ism_an_individual", "scope_4"], exceptions := ["exception_such_examination_alt_inquiry_ism_shown"], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("F", "examination_plus_inquiry_a_prohibited_examinations_plus_inquiries_a_covered_entity",
      "make", "inquiries_of_an_employee",
      ["adjunct_business_necessity", "adjunct_disability_alt_asm", "object_qualifier_asm", "recipient_be_job_related_plus_consistent", "recipient_nature_alt_severity_of_the_disability", "recipient_whether_such_employee_ism_an_individual", "scope_4"], ["exception_such_examination_alt_inquiry_ism_shown"],
      []) := rfl

#print axioms shardTransport1633
end cbf956b3b

-- Original draft: clause:sha256:522810eea647cbef7b6003362aa45e7df5ad038ff2493f1b8aba389e0fb3e933
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace c857ac416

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

def rule : CanonicalRule := { modality := "P", actor := "acceptable_inquiry_a_covered_entity", action := "make", object := "preemployment_inquiries", conditions := ["locative_ability_of_an_applicant", "recipient_perform_job_related_functions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "acceptable_inquiry_a_covered_entity",
      "make", "preemployment_inquiries",
      ["locative_ability_of_an_applicant", "recipient_perform_job_related_functions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1631
end c857ac416

-- Original draft: clause:sha256:58afe56298e53d1ba5388ebb5132e625e83e22a8ddaa03a5b73b047db10958c8
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace cc931f8e4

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

def rule : CanonicalRule := { modality := "P", actor := "covered_entity", action := "make", object := "inquiries", conditions := ["locative_ability_of_an_employee", "recipient_perform_job_related_functions"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("P", "covered_entity",
      "make", "inquiries",
      ["locative_ability_of_an_employee", "recipient_perform_job_related_functions"], [],
      []) := rfl

#print axioms shardTransport1635
end cc931f8e4

-- Original draft: clause:sha256:77dcfd1996a7744dd4ee2bcda52a17960296759ca010f9164ebaf9d9de9fa697
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace c0e0a1f92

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_corporation_a_presumption_cond_an_employer_controls_c16573e7", "actor_qualifier_thatm_constitutes_discrimination_under_this_section_plus_ism_2f6ef0de", "condition_employer_controls_a_corporation_whose_place_of_incorporation_ism_a_foreign_country", "locative_in", "manner_such_employer", "recipient_be_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "control",
      "be_presumed", "presumed",
      ["actor_qualifier_of_corporation_a_presumption_cond_an_employer_controls_c16573e7", "actor_qualifier_thatm_constitutes_discrimination_under_this_section_plus_ism_2f6ef0de", "condition_employer_controls_a_corporation_whose_place_of_incorporation_ism_a_foreign_country", "locative_in", "manner_such_employer", "recipient_be_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1628
end c0e0a1f92

-- Original draft: clause:sha256:96b655b6cd44b79f391ec6aebc520f92d28ae0f8ca06e0df18024d8a04ad4c8d
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace ca9d028c2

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

def rule : EnumeratedObligationRule := { preamble := "Determination For purposes of this paragraph, the determination of whether an employer controls a corporation", verb := "shall be based on", items := ["(i) the interrelation of operations", "(ii) the common management", "(iii) the centralized control of labor relations", "(iv) the common ownership or financial control, of the employer and the corporation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1629 :
    readEnumerated rule = ("Determination For purposes of this paragraph, the determination of whether an employer controls a corporation", "shall be based on", ["(i) the interrelation of operations", "(ii) the common management", "(iii) the centralized control of labor relations", "(iv) the common ownership or financial control, of the employer and the corporation"], ["(C)"], []) := rfl

#print axioms shardTransport1629
end ca9d028c2

-- Original draft: clause:sha256:9819d5535a9815e355dcd44e217ef195844e5f2446b44257251bde0330adcd3f
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace ce1e14e14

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

def rule : CanonicalRule := { modality := "F", actor := "covered_entities", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b84f473fa9c", "condition_839b1cc46e8a", "cross_reference_03870c04d399", "locative_1caf77636e48", "locative_304af36035b5", "locative_30a2ec59b8d2", "locative_b320e6d1316e", "purpose_8efd0108fae0", "recipient_20ed87da633a", "recipient_a2245d3bf2da", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("F", "covered_entities",
      "be_unlawful", "unlawful",
      ["adjunct_0b84f473fa9c", "condition_839b1cc46e8a", "cross_reference_03870c04d399", "locative_1caf77636e48", "locative_304af36035b5", "locative_30a2ec59b8d2", "locative_b320e6d1316e", "purpose_8efd0108fae0", "recipient_20ed87da633a", "recipient_a2245d3bf2da", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1627
end ce1e14e14

-- Original draft: clause:sha256:e800a1cb79cf7db493505be766498297d1335dad6a75d7bef78258cceb1f1078
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace cb4254f9d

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

def rule : CanonicalRule := { modality := "F", actor := "preemployment_a_prohibited_examination_alt_inquiry_exceptm_asm_provided", action := "conduct", object := "medical_examination_alt_make_inquiries_of_a_job_applicant", conditions := ["adjunct_disability_alt_asm", "locative_paragraph_3_a_covered_entity", "object_qualifier_asm", "recipient_nature_alt_severity_of_such_disability", "recipient_whether_such_applicant_ism_an_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "preemployment_a_prohibited_examination_alt_inquiry_exceptm_asm_provided",
      "conduct", "medical_examination_alt_make_inquiries_of_a_job_applicant",
      ["adjunct_disability_alt_asm", "locative_paragraph_3_a_covered_entity", "object_qualifier_asm", "recipient_nature_alt_severity_of_such_disability", "recipient_whether_such_applicant_ism_an_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1630
end cb4254f9d

-- Original draft: clause:sha256:f683c2ed801538a6157a949c73e38f59d71aa48a814cb20119c2bc7036b1d11f
-- 42 U.S.C. § 12112 (kernel_status=pass)
namespace c94178f47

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

def rule : CanonicalRule := { modality := "P", actor := "acceptable_examinations_plus_inquiries_a_covered_entity", action := "conduct", object := "voluntary_medical_examinations", conditions := ["object_qualifier_including_voluntary_medical_histories_whichm_arem_part_of_0861b547", "recipient_employees_at_thatm_work_site", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("P", "acceptable_examinations_plus_inquiries_a_covered_entity",
      "conduct", "voluntary_medical_examinations",
      ["object_qualifier_including_voluntary_medical_histories_whichm_arem_part_of_0861b547", "recipient_employees_at_thatm_work_site", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1634
end c94178f47

-- Registration of usc:us:42:12112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12112
