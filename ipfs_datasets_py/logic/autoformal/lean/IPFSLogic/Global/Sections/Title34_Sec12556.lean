-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c746f6033524587fea35a2fbeab06cae2556c4c40bb6285ac44efceae2b243a
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace c3b80cc9f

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

def rule : CanonicalRule := { modality := "O", actor := "leave", action := "be_granted", object := "such_leave_of_absence", conditions := ["actor_qualifier_of_absence_1_a_participant_in_a_state_police_corps_program", "actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_training_alt_service", "locative_aggregate", "locative_event_of_multiple_requests_due", "manner_state", "purpose_period_non", "recipient_exceed_1_year_alt_18_months", "recipient_temporary_physical_alt_emotional_disability", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "leave",
      "be_granted", "such_leave_of_absence",
      ["actor_qualifier_of_absence_1_a_participant_in_a_state_police_corps_program", "actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_training_alt_service", "locative_aggregate", "locative_event_of_multiple_requests_due", "manner_state", "purpose_period_non", "recipient_exceed_1_year_alt_18_months", "recipient_temporary_physical_alt_emotional_disability", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1332
end c3b80cc9f

-- Original draft: clause:sha256:2002d552a41c0f3ea6ccef8ec4464d53ca3c73a8fca4cd1ab3bdaff426183b70
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace c8e5c791a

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment", action := "make", object := "special_efforts", conditions := ["actor_qualifier_678d78a278ad", "adjunct_a1a055904c4b", "recipient_6c8c90cb2671", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "recruitment",
      "make", "special_efforts",
      ["actor_qualifier_678d78a278ad", "adjunct_a1a055904c4b", "recipient_6c8c90cb2671", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1330
end c8e5c791a

-- Original draft: clause:sha256:497e11a7ebfcce7211f9f2fa803a3f93dc33e0fd179fb12fefb8a2dcad00a731
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace cafec7cb2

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "be_accepted", object := "into_a_state_police_corps_program", conditions := ["actor_qualifier_of_applicant_1_an_applicant", "adjunct_condition_thatm_the_applicant_will_be_matriculated", "locative_alt_accepted", "locative_undergraduate_program_alt_b", "purpose_admission_at_a_4_year_institution_of_higher_6f44819d", "purpose_purposes_of_taking_a_graduate_course", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "enrollment",
      "be_accepted", "into_a_state_police_corps_program",
      ["actor_qualifier_of_applicant_1_an_applicant", "adjunct_condition_thatm_the_applicant_will_be_matriculated", "locative_alt_accepted", "locative_undergraduate_program_alt_b", "purpose_admission_at_a_4_year_institution_of_higher_6f44819d", "purpose_purposes_of_taking_a_graduate_course", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1331
end cafec7cb2

-- Original draft: clause:sha256:7cb000e4633d601ea67582d65da44563a649368493b5d8ff61b19a4e961d84cc
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace cb5345be6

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "be_granted", object := "such_leave_of_absence", conditions := ["actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_training_alt_service", "locative_aggregate", "locative_event_of_multiple_requests", "locative_paragraph_1", "manner_state", "purpose_any_reason", "purpose_period_non", "recipient_exceed_1_year_alt_18_months", "scope_2"], exceptions := ["exception_those_listed"], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "participant",
      "be_granted", "such_leave_of_absence",
      ["actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_training_alt_service", "locative_aggregate", "locative_event_of_multiple_requests", "locative_paragraph_1", "manner_state", "purpose_any_reason", "purpose_period_non", "recipient_exceed_1_year_alt_18_months", "scope_2"], ["exception_those_listed"],
      []) := rfl

#print axioms shardTransport1333
end cb5345be6

-- Original draft: clause:sha256:922ee4f048270259b6954b123b4e926c5da2be0dfb6fcc464e5311b72a92a4dc
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace c92661484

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "be_granted", object := "such_leave_of_absence", conditions := ["actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_alt_training", "adjunct_official_church_mission", "purpose_period_non", "recipient_exceed_30_months", "recipient_serve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "participant",
      "be_granted", "such_leave_of_absence",
      ["actor_qualifier_whomarker_requests_a_leave_of_absence", "adjunct_educational_study_alt_training", "adjunct_official_church_mission", "purpose_period_non", "recipient_exceed_30_months", "recipient_serve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1334
end c92661484

-- Original draft: clause:sha256:9dc07ef1b5ec0183b49d42bc6b0e5f32d23f93fd5ddb1d881dc5e92f3b8c2bee
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace cb746adea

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

def rule : CanonicalRule := { modality := "P", actor := "admission", action := "be_admitted", object := "into_a_state_police_corps_program_either", conditions := ["actor_qualifier_of_applicants_an_applicant", "scope_f"], exceptions := [], temporal := ["before_commencement_of_alt", "during_the_applicant_s_course_of_educational_study"] }

theorem shardTransport1335 :
    readRule rule = ("P", "admission",
      "be_admitted", "into_a_state_police_corps_program_either",
      ["actor_qualifier_of_applicants_an_applicant", "scope_f"], [],
      ["before_commencement_of_alt", "during_the_applicant_s_course_of_educational_study"]) := rfl

#print axioms shardTransport1335
end cb746adea

-- Original draft: clause:sha256:f22a75d052a7934f317777e728cc3525b9b3f7ee803178d803078edd5cfe8511
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace c68241edc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_participants", action := "be_selected", object := "on_a_competitive_basis", conditions := ["locative_ae40b3cb76d4", "manner_1ec98013d815", "manner_592e464f7623", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "in_general_participants",
      "be_selected", "on_a_competitive_basis",
      ["locative_ae40b3cb76d4", "manner_1ec98013d815", "manner_592e464f7623", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1328
end c68241edc

-- Original draft: clause:sha256:f91506acdaf039037c0cd68a625209e9591974c1626c89443b608d7093554319
-- 34 U.S.C. § 12556 (kernel_status=pass)
namespace cf5260d94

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria and qualifications (1) In order to participate in a State Police Corps program, a participant", verb := "shall", items := ["(A) be a citizen of the United States or an alien lawfully admitted for permanent residence in the United States", "(B) meet the requirements for admission as a trainee of the State or local police force to which the participant will be assigned pursuant to , including achievement of satisfactory scores on any applicable examination, except that failure to meet the age requirement for a trainee of the State or local police shall not disqualify the applicant if the applicant will be of sufficient age upon completing an undergraduate course of study", "(C) possess the necessary mental and physical capabilities and emotional characteristics to discharge effectively the duties of a law enforcement officer", "(D) be of good character and demonstrate sincere motivation and dedication to law enforcement and public service", "(E) in the case of an undergraduate, agree in writing that the participant will complete an educational course of study leading to the award of a baccalaureate degree and will then accept an appointment and complete 4 years of service as an officer in the State police or in a local police department within the State", "(F) in the case of a participant desiring to undertake or continue graduate study, agree in writing that the participant will accept an appointment and complete 4 years of service as an officer in the State police or in a local police department within the State before undertaking or continuing graduate study", "(G) contract, with the consent of the participant’s parent or guardian if the participant is a minor, to serve for 4 years as an officer in the State police or in a local police department, if an appointment is offered", "(H) except as provided in paragraph (2), be without previous law enforcement experience"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1329 :
    readEnumerated rule = ("Selection criteria and qualifications (1) In order to participate in a State Police Corps program, a participant", "shall", ["(A) be a citizen of the United States or an alien lawfully admitted for permanent residence in the United States", "(B) meet the requirements for admission as a trainee of the State or local police force to which the participant will be assigned pursuant to , including achievement of satisfactory scores on any applicable examination, except that failure to meet the age requirement for a trainee of the State or local police shall not disqualify the applicant if the applicant will be of sufficient age upon completing an undergraduate course of study", "(C) possess the necessary mental and physical capabilities and emotional characteristics to discharge effectively the duties of a law enforcement officer", "(D) be of good character and demonstrate sincere motivation and dedication to law enforcement and public service", "(E) in the case of an undergraduate, agree in writing that the participant will complete an educational course of study leading to the award of a baccalaureate degree and will then accept an appointment and complete 4 years of service as an officer in the State police or in a local police department within the State", "(F) in the case of a participant desiring to undertake or continue graduate study, agree in writing that the participant will accept an appointment and complete 4 years of service as an officer in the State police or in a local police department within the State before undertaking or continuing graduate study", "(G) contract, with the consent of the participant’s parent or guardian if the participant is a minor, to serve for 4 years as an officer in the State police or in a local police department, if an appointment is offered", "(H) except as provided in paragraph (2), be without previous law enforcement experience"], ["(b)"], []) := rfl

#print axioms shardTransport1329
end cf5260d94

-- Registration of usc:us:34:12556 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12556
