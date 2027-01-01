-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b0b70513b8a089886908e333ed7a24750cd514272aa371b6325ed372df3cf5
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace cd4e12b81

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

def rule : ConstitutiveRule := { preamble := "The policy required by paragraph (1)", verb := "shall include", complement := "— (A) a remediation plan for facilities that experience five or more incidents of sexual harassment, sexual assault, or combination thereof, during any single fiscal year; and (B) taking appropriate actions under chapter 7 or subchapter V of chapter 74 of this title", scope := ["(2)"], crossRefs := ["chapter 7", "chapter 74", "this title"] }

theorem shardTransport3478 :
    readConstitutive rule = ("The policy required by paragraph (1)", "shall include", "— (A) a remediation plan for facilities that experience five or more incidents of sexual harassment, sexual assault, or combination thereof, during any single fiscal year; and (B) taking appropriate actions under chapter 7 or subchapter V of chapter 74 of this title", ["(2)"], ["chapter 7", "chapter 74", "this title"]) := rfl

#print axioms shardTransport3478
end cd4e12b81

-- Original draft: clause:sha256:115a1215be34594497676dbab6ed921efaa4a1c9429d51963aa016f06d1f59db
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace cb22c479a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "asm_a_point_of_contact", conditions := ["adjunct_947a7abec7d4", "locative_3191ed79edb5", "locative_320f61197423", "locative_4de784786a66", "locative_9c8027f087cf", "locative_c7f1a5c93cbf", "locative_dfbbd670b49e", "manner_2c49b2cae041", "recipient_0a3a34a00692", "recipient_268852a322fa", "recipient_4a65b2a3fb3b", "recipient_78cae4b8eb65", "recipient_845337675155", "scope_09ed9a6ada33", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "secretary",
      "designate", "asm_a_point_of_contact",
      ["adjunct_947a7abec7d4", "locative_3191ed79edb5", "locative_320f61197423", "locative_4de784786a66", "locative_9c8027f087cf", "locative_c7f1a5c93cbf", "locative_dfbbd670b49e", "manner_2c49b2cae041", "recipient_0a3a34a00692", "recipient_268852a322fa", "recipient_4a65b2a3fb3b", "recipient_78cae4b8eb65", "recipient_845337675155", "scope_09ed9a6ada33", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3476
end cb22c479a

-- Original draft: clause:sha256:6d66a1608f2ca8f8ec8cf2c12af6817a97594f7240562ddb5e8988ae1fdc4638
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c8789fd2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policy", conditions := ["purpose_cc902df7dc2c", "recipient_92af32f95aca", "scope_be0b40ece2d0", "scope_f98f09b2b19e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "secretary",
      "establish", "policy",
      ["purpose_cc902df7dc2c", "recipient_92af32f95aca", "scope_be0b40ece2d0", "scope_f98f09b2b19e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3477
end c8789fd2c

-- Original draft: clause:sha256:72990f22d4998d774f6f29cdeaf748ca2248829ee96d81e12ea746029ddbc184
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c7664b776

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

def rule : EnumeratedObligationRule := { preamble := "The working group established under paragraph (1)", verb := "shall consist of representatives from", items := ["(A) veterans service organizations", "(B) State, local, and Tribal veterans agencies", "(C) other persons the Secretary determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3481 :
    readEnumerated rule = ("The working group established under paragraph (1)", "shall consist of representatives from", ["(A) veterans service organizations", "(B) State, local, and Tribal veterans agencies", "(C) other persons the Secretary determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport3481
end c7664b776

-- Original draft: clause:sha256:9a394b7dfb67cfa9b1a386ddad31f352ec59c0f6cdd26d28a05c2634c4615bb2
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c5dd05995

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

def rule : DefinitionRule := { terms := ["sexual harassment"], verb := "means", body := "unsolicited verbal or physical contact of a sexual nature which is threatening in character", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3483 :
    readDefinition rule = (["sexual harassment"], "means", "unsolicited verbal or physical contact of a sexual nature which is threatening in character", ["(2)"], []) := rfl

#print axioms shardTransport3483
end c5dd05995

-- Original draft: clause:sha256:b6d1317156b8064b11e8776c7b267ff92c9f15322edbe630597ae0a0195d9453
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c4ef4ac29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_office", action := "establish", object := "comprehensive_policy", conditions := ["actor_qualifier_of_assault_plus_prevention_of_the_veterans_health_administration", "recipient_end_harassment_plus_sexual_assault_including_sexual_harassment_d8380d30", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "secretary_acting_through_the_office",
      "establish", "comprehensive_policy",
      ["actor_qualifier_of_assault_plus_prevention_of_the_veterans_health_administration", "recipient_end_harassment_plus_sexual_assault_including_sexual_harassment_d8380d30", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3474
end c4ef4ac29

-- Original draft: clause:sha256:c9d0123be78c4774ea380a464160c68db70a3ac27069625343ae08ddb045988b
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c363903d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "working_group", conditions := ["locative_implementing_policies", "recipient_assist_the_secretary", "recipient_carry_out_this_section", "scope_1", "scope_e", "scope_working_group"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "secretary",
      "establish", "working_group",
      ["locative_implementing_policies", "recipient_assist_the_secretary", "recipient_carry_out_this_section", "scope_1", "scope_e", "scope_working_group"], [],
      []) := rfl

#print axioms shardTransport3480
end c363903d8

-- Original draft: clause:sha256:de2a0843552be16171b7ea8c643fe9d104e3f6e336fc1714b32d0d59a6c64525
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c65362a93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "the", conditions := ["locative_take_process", "purpose_veterans_at_medical_facilities_of_the_department_includes_a_survey", "recipient_collect_the_following_information_1_whether_the_veteran_e347ccdb", "recipient_plus_whether_any_events_occurred_at_the_facility_thatm_affect_such_feeling", "scope_d", "scope_data"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "secretary",
      "ensure", "the",
      ["locative_take_process", "purpose_veterans_at_medical_facilities_of_the_department_includes_a_survey", "recipient_collect_the_following_information_1_whether_the_veteran_e347ccdb", "recipient_plus_whether_any_events_occurred_at_the_facility_thatm_affect_such_feeling", "scope_d", "scope_data"], [],
      []) := rfl

#print axioms shardTransport3479
end c65362a93

-- Original draft: clause:sha256:f9449aa66cfc2cd4e7145b21def7f83748d61812115d067c310f00352a3c7c33
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace c331a7f5c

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

def rule : CanonicalRule := { modality := "F", actor := "working_group_established", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_federal_advisory_committee_act_5_usc_app", "recipient_requirements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("F", "working_group_established",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_federal_advisory_committee_act_5_usc_app", "recipient_requirements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3482
end c331a7f5c

-- Original draft: clause:sha256:f9a112d342478948d26fc5d801cd64924131fe5e80c7ea132bdbff8083118a51
-- 38 U.S.C. § 533 (kernel_status=pass)
namespace cb726d4a2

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

def rule : CanonicalRule := { modality := "P", actor := "prominent_display", action := "report", object := "harassment_plus_sexual_assault", conditions := ["actor_qualifier_including_how_non_department_individuals", "actor_qualifier_of_anti_harassment_plus_anti_sexual_assault_messages_bfdda52b", "cross_reference_b", "locative_subparagraphs_a_plus_b_at_such_facility_plus_the_points_of_contact", "object_qualifier_described", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("P", "prominent_display",
      "report", "harassment_plus_sexual_assault",
      ["actor_qualifier_including_how_non_department_individuals", "actor_qualifier_of_anti_harassment_plus_anti_sexual_assault_messages_bfdda52b", "cross_reference_b", "locative_subparagraphs_a_plus_b_at_such_facility_plus_the_points_of_contact", "object_qualifier_described", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3475
end cb726d4a2

-- Registration of usc:us:38:533 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec533
