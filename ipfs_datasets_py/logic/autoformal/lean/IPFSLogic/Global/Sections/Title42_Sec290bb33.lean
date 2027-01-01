-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa5639742c232c2c21d2b881a30e65f74265f2eedcc309cba43cb46a9058983e
-- 42 U.S.C. § 290bb-33 (kernel_status=pass)
namespace cef1afcd6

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

def rule : EnumeratedObligationRule := { preamble := "School-based student suicide awareness and prevention training policy A school-based student suicide awareness and prevention training policy implemented pursuant to subsection (a)(1)", verb := "shall", items := ["(1) be evidence-based", "(2) be culturally- and linguistically-appropriate", "(3) provide evidence-based training to students in grades 6 through 12, in coordination with school-based mental health resources, as applicable, regarding— (A) suicide prevention education and awareness, including associated risk factors", "(B) methods that students can use to seek help", "(C) student resources for suicide awareness and prevention", "(4) provide for periodic retraining of such students"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport23061 :
    readEnumerated rule = ("School-based student suicide awareness and prevention training policy A school-based student suicide awareness and prevention training policy implemented pursuant to subsection (a)(1)", "shall", ["(1) be evidence-based", "(2) be culturally- and linguistically-appropriate", "(3) provide evidence-based training to students in grades 6 through 12, in coordination with school-based mental health resources, as applicable, regarding— (A) suicide prevention education and awareness, including associated risk factors", "(B) methods that students can use to seek help", "(C) student resources for suicide awareness and prevention", "(4) provide for periodic retraining of such students"], ["(c)"], []) := rfl

#print axioms shardTransport23061
end cef1afcd6

-- Original draft: clause:sha256:aeaea234b8702cf0c282bbbf14ff3aa54da1836b1a5b3657adb7b3c661547932
-- 42 U.S.C. § 290bb-33 (kernel_status=pass)
namespace c6d008351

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "report", object := "toward_the_secretary_the_following_aggregated_information", conditions := ["actor_coordination_1ea7e9f96a85", "actor_qualifier_b207dba0d0de", "adjunct_9b7bd5a93802", "adjunct_b3ef571683c2", "locative_bb8e36ac6868", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport23062 :
    readRule rule = ("O", "collection",
      "report", "toward_the_secretary_the_following_aggregated_information",
      ["actor_coordination_1ea7e9f96a85", "actor_qualifier_b207dba0d0de", "adjunct_9b7bd5a93802", "adjunct_b3ef571683c2", "locative_bb8e36ac6868", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport23062
end c6d008351

-- Original draft: clause:sha256:b20d32844bfb93f694dd19bd78a8730bf2ff748b56e6df96dc2d9f22b068ce65
-- 42 U.S.C. § 290bb-33 (kernel_status=pass)
namespace cfef78560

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_based_program_availability_the_secretary", action := "coordinate", object := "with_the_secretary", conditions := ["adjunct_student_suicide_awareness_plus_prevention_training_policies_including", "adjunct_suicide_prevention_technical_assistance_center_authorized_under_asm_applicable", "manner_plus_2_provide_technical_assistance_plus_disseminate_best_practices", "manner_state_educational_agencies_local_educational_agencies_plus_tribal_educational_agencies_pursuant", "object_qualifier_of_education_plus_the_secretary_of_the_interior", "recipient_1_make_publicly_available_the_policies_established", "recipient_state_educational_agencies_local_educational_agencies_plus_tribal_agencies", "recipient_students_plus_teams_pursuant", "recipient_such_policies", "recipient_this_section_plus_the_training_thatm_ism_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23063 :
    readRule rule = ("O", "evidence_based_program_availability_the_secretary",
      "coordinate", "with_the_secretary",
      ["adjunct_student_suicide_awareness_plus_prevention_training_policies_including", "adjunct_suicide_prevention_technical_assistance_center_authorized_under_asm_applicable", "manner_plus_2_provide_technical_assistance_plus_disseminate_best_practices", "manner_state_educational_agencies_local_educational_agencies_plus_tribal_educational_agencies_pursuant", "object_qualifier_of_education_plus_the_secretary_of_the_interior", "recipient_1_make_publicly_available_the_policies_established", "recipient_state_educational_agencies_local_educational_agencies_plus_tribal_agencies", "recipient_students_plus_teams_pursuant", "recipient_such_policies", "recipient_this_section_plus_the_training_thatm_ism_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23063
end cfef78560

-- Registration of usc:us:42:290bb-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb33
