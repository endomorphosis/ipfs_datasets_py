-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054b6006410d746ece250868a6bae193148d87666cf5f600ad4208ec8bc929e6
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c87460c52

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_a_amendments_cond_the_state_educational_agency_alt_specially_qualified_agency_amends_the_plan_the_agency", action := "submit", object := "such_amendment", conditions := ["condition_state_educational_agency_alt_specially_qualified_agency_amends_the_plan", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "additional_information_a_amendments_cond_the_state_educational_agency_alt_specially_qualified_agency_amends_the_plan_the_agency",
      "submit", "such_amendment",
      ["condition_state_educational_agency_alt_specially_qualified_agency_amends_the_plan", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5017
end c87460c52

-- Original draft: clause:sha256:1005ee0ec4601de3b5f06cd81bff4b5822c8e177be8a9495c1f66a78ab9d4c6e
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c379b2b88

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "plan", conditions := ["condition_plan_meets_the_requirements_of_this_section", "cross_reference_a", "object_qualifier_submitted", "scope_c"], exceptions := [], temporal := ["after_using_a_peer_review_process"] }

theorem shardTransport5015 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "plan",
      ["condition_plan_meets_the_requirements_of_this_section", "cross_reference_a", "object_qualifier_submitted", "scope_c"], [],
      ["after_using_a_peer_review_process"]) := rfl

#print axioms shardTransport5015
end c379b2b88

-- Original draft: clause:sha256:499913220dfa2a93b0333599a15888d04d1840c6d87e28cda72d16b8f8499594
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c2ade74cd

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

def rule : CanonicalRule := { modality := "P", actor := "consolidated_plan_a_plan", action := "be_submitted", object := "asm_part_of_a_consolidated_plan_under", conditions := ["actor_qualifier_submitted_under_subsection_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("P", "consolidated_plan_a_plan",
      "be_submitted", "asm_part_of_a_consolidated_plan_under",
      ["actor_qualifier_submitted_under_subsection_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5019
end c2ade74cd

-- Original draft: clause:sha256:747c400b39a600db72c90d938642cd5307d389c98502d8257eff78beebfa475e
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c22e0b348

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each plan submitted under subsection (a)", verb := "shall", items := ["(1) describe the process that the agency will use in awarding subgrants to eligible entities under", "(2) describe how the agency will establish and implement, with timely and meaningful consultation with local educational agencies representing the geographic diversity of the State, standardized, statewide entrance and exit procedures, including an assurance that all students who may be English learners are assessed for such status within 30 days of enrollment in a school in the State", "(3) provide an assurance that— (A) the agency will ensure that eligible entities receiving a subgrant under this subpart comply with the requirement in regarding assessment of English learners in English", "(B) the agency will ensure that eligible entities receiving a subgrant under this subpart annually assess the English proficiency of all English learners participating in a program funded under this subpart, consistent with", "(C) in awarding subgrants under , the agency will address the needs of school systems of all sizes and in all geographic areas, including school systems with rural and urban schools", "(D) subgrants to eligible entities under will be of sufficient size and scope to allow such entities to carry out effective language instruction educational programs for English learners", "(E) the agency will require an eligible entity receiving a subgrant under this subpart to use the subgrant in ways that will build such recipient’s capacity to continue to offer effective language instruction educational programs that assist English learners in meeting challenging State academic standards", "(F) the agency will monitor each eligible entity receiving a subgrant under this subpart for compliance with applicable Federal fiscal requirements", "(G) the plan has been developed in consultation with local educational agencies, teachers, administrators of programs implemented under this subpart, parents of English learners, and other relevant stakeholders", "(4) describe how the agency will coordinate its programs and activities under this subpart with other programs and activities under this chapter and other Acts, as appropriate", "(5) describe how each eligible entity will be given the flexibility to teach English learners— (A) using a high-quality, effective language instruction curriculum for teaching English learners", "(B) in the manner the eligible entity determines to be the most effective", "(6) describe how the agency will assist eligible entities in meeting— (A) the State-designed long-term goals established under , including measurements of interim progress towards meeting such goals, based on the State’s English language proficiency assessment under", "(B) the challenging State academic standards", "(7) describe how the agency will meet the unique needs of children and youth in the State being served through the reservation of funds under", "(8) describe— (A) how the agency will monitor the progress of each eligible entity receiving a subgrant under this subpart in helping English learners achieve English proficiency", "(B) the steps the agency will take to further assist eligible entities if the strategies funded under this subpart are not effective, such as providing technical assistance and modifying such strategies"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5014 :
    readEnumerated rule = ("Contents Each plan submitted under subsection (a)", "shall", ["(1) describe the process that the agency will use in awarding subgrants to eligible entities under", "(2) describe how the agency will establish and implement, with timely and meaningful consultation with local educational agencies representing the geographic diversity of the State, standardized, statewide entrance and exit procedures, including an assurance that all students who may be English learners are assessed for such status within 30 days of enrollment in a school in the State", "(3) provide an assurance that— (A) the agency will ensure that eligible entities receiving a subgrant under this subpart comply with the requirement in regarding assessment of English learners in English", "(B) the agency will ensure that eligible entities receiving a subgrant under this subpart annually assess the English proficiency of all English learners participating in a program funded under this subpart, consistent with", "(C) in awarding subgrants under , the agency will address the needs of school systems of all sizes and in all geographic areas, including school systems with rural and urban schools", "(D) subgrants to eligible entities under will be of sufficient size and scope to allow such entities to carry out effective language instruction educational programs for English learners", "(E) the agency will require an eligible entity receiving a subgrant under this subpart to use the subgrant in ways that will build such recipient’s capacity to continue to offer effective language instruction educational programs that assist English learners in meeting challenging State academic standards", "(F) the agency will monitor each eligible entity receiving a subgrant under this subpart for compliance with applicable Federal fiscal requirements", "(G) the plan has been developed in consultation with local educational agencies, teachers, administrators of programs implemented under this subpart, parents of English learners, and other relevant stakeholders", "(4) describe how the agency will coordinate its programs and activities under this subpart with other programs and activities under this chapter and other Acts, as appropriate", "(5) describe how each eligible entity will be given the flexibility to teach English learners— (A) using a high-quality, effective language instruction curriculum for teaching English learners", "(B) in the manner the eligible entity determines to be the most effective", "(6) describe how the agency will assist eligible entities in meeting— (A) the State-designed long-term goals established under , including measurements of interim progress towards meeting such goals, based on the State’s English language proficiency assessment under", "(B) the challenging State academic standards", "(7) describe how the agency will meet the unique needs of children and youth in the State being served through the reservation of funds under", "(8) describe— (A) how the agency will monitor the progress of each eligible entity receiving a subgrant under this subpart in helping English learners achieve English proficiency", "(B) the steps the agency will take to further assist eligible entities if the strategies funded under this subpart are not effective, such as providing technical assistance and modifying such strategies"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5014
end c22e0b348

-- Original draft: clause:sha256:87f61c89bc0011d333316e4e315a6f3bc10809780140d431578774969f476b25
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c7c036f68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["condition_requested", "condition_requested_by_the_state", "locative_development_of_english_proficiency_standards_plus_assessments", "manner_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5020 :
    readRule rule = ("O", "secretary_assistance_the_secretary",
      "provide", "technical_assistance",
      ["condition_requested", "condition_requested_by_the_state", "locative_development_of_english_proficiency_standards_plus_assessments", "manner_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5020
end c7c036f68

-- Original draft: clause:sha256:8be7266768e0b8073560ab430eb26d184eb74dcf5d8d3c36803918c3b993372c
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace c2acd61df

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "such_amendment", conditions := ["locative_agency_non_meeting_the_requirements_alt_fulfilling_the_purposes_of_this_subpart", "recipient_approved_plan", "scope_b"], exceptions := ["exception_secretary_determines_thatm_the_amendment_will_result", "exception_secretary_determines_thatm_the_amendment_will_result_in_642356ed"], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "such_amendment",
      ["locative_agency_non_meeting_the_requirements_alt_fulfilling_the_purposes_of_this_subpart", "recipient_approved_plan", "scope_b"], ["exception_secretary_determines_thatm_the_amendment_will_result", "exception_secretary_determines_thatm_the_amendment_will_result_in_642356ed"],
      []) := rfl

#print axioms shardTransport5018
end c2acd61df

-- Original draft: clause:sha256:e13d111516c7142577d20cbc9e7c7025486184d965484a302603471c2f8362a0
-- 20 U.S.C. § 6823 (kernel_status=pass)
namespace cea3f2074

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

def rule : EnumeratedObligationRule := { preamble := "Duration of plan (1) In general Each plan submitted by a State educational agency or specially qualified agency and approved under subsection (c)", verb := "shall", items := ["(A) remain in effect for the duration of the agency’s participation under this subpart", "(B) be periodically reviewed and revised by the agency, as necessary, to reflect changes to the agency’s strategies and programs carried out under this subpart"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5016 :
    readEnumerated rule = ("Duration of plan (1) In general Each plan submitted by a State educational agency or specially qualified agency and approved under subsection (c)", "shall", ["(A) remain in effect for the duration of the agency’s participation under this subpart", "(B) be periodically reviewed and revised by the agency, as necessary, to reflect changes to the agency’s strategies and programs carried out under this subpart"], ["(d)"], []) := rfl

#print axioms shardTransport5016
end cea3f2074

-- Registration of usc:us:20:6823 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6823
