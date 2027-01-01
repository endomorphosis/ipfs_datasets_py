-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eb7fab6e89002a6d23cf6d0abea615c273914d4fc22f3ce54371a1c74b8fcc
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c50d9931b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_coordination_of_the_secretary_of_state", "adjunct_department_of_defense_wasm_accepted", "condition_assignment_of", "condition_assignment_of_thatm_liaison_officer_asm_a_liaison_officer", "condition_in_the_case_of_a_non_defense_liaison_44dbc0ce", "condition_only", "cross_reference_a", "locative_paragraph_2_alt_3_of_subsection_b", "manner_secretary_of_defense", "object_qualifier_thatm_liaison_officer_asm_a_liaison_officer", "recipient_pay_expenses_specified", "scope_2", "scope_non_defense_liaison_officers"], exceptions := [], temporal := [] }

theorem shardTransport7472 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_coordination_of_the_secretary_of_state", "adjunct_department_of_defense_wasm_accepted", "condition_assignment_of", "condition_assignment_of_thatm_liaison_officer_asm_a_liaison_officer", "condition_in_the_case_of_a_non_defense_liaison_44dbc0ce", "condition_only", "cross_reference_a", "locative_paragraph_2_alt_3_of_subsection_b", "manner_secretary_of_defense", "object_qualifier_thatm_liaison_officer_asm_a_liaison_officer", "recipient_pay_expenses_specified", "scope_2", "scope_non_defense_liaison_officers"], [],
      []) := rfl

#print axioms shardTransport7472
end c50d9931b

-- Original draft: clause:sha256:2c840062d4bd61bfe534d2cb562953ab3839b9e3a401259d1337c2447a97046f
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c27d525da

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_submitted", object := "submitted", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("O", "such_regulations",
      "be_submitted", "submitted",
      ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport7476
end c27d525da

-- Original draft: clause:sha256:5318c86a218234393b5384bfcb9b82c58995fd3bdaad8de8c600a11496a90059
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c880bc75d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "administrative_services_plus_support", conditions := ["locative_department_of_defense", "manner_liaison_officer_of_a_foreign_country_while_the_789fcef7", "purpose_performance_of_duties", "recipient_any_headquarters", "scope_2", "scope_administrative_services_plus_support_for_liaison_officers"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "administrative_services_plus_support",
      ["locative_department_of_defense", "manner_liaison_officer_of_a_foreign_country_while_the_789fcef7", "purpose_performance_of_duties", "recipient_any_headquarters", "scope_2", "scope_administrative_services_plus_support_for_liaison_officers"], [],
      []) := rfl

#print axioms shardTransport7468
end c880bc75d

-- Original draft: clause:sha256:84ae1aba7a4cd543a1e4929529e04ef36a3f94794651e59c6363c2d410b6f259
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace ca67f682d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "expenses_specified", conditions := ["locative_subsection_b_thatm_the_secretary_considers_necessary", "purpose_theater_security_cooperation", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "expenses_specified",
      ["locative_subsection_b_thatm_the_secretary_considers_necessary", "purpose_theater_security_cooperation", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport7467
end ca67f682d

-- Original draft: clause:sha256:87bc0e533d30ac4b1d7da29b46748222b196401a49a0dc1945d2ca44db30cd02
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace ce78733d5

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_specified", object := "in_the_appropriate_agreements_used", conditions := ["actor_qualifier_of_reimbursement_cond_any", "condition_any", "recipient_assign_the_liaison_officer"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "terms",
      "be_specified", "in_the_appropriate_agreements_used",
      ["actor_qualifier_of_reimbursement_cond_any", "condition_any", "recipient_assign_the_liaison_officer"], [],
      []) := rfl

#print axioms shardTransport7474
end ce78733d5

-- Original draft: clause:sha256:90e8cc1c7ad464e5aa2243e0f95987124fe1f656d6303d623be7fc2eb5364d6f
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c5b01edba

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

def rule : DefinitionRule := { terms := ["administrative services and support"], verb := "includes", body := "base or installation support services, office space, utilities, copying services, fire and police protection, training programs conducted to familiarize, orient, or certify liaison personnel regarding unique aspects of the assignments of the liaison personnel, and computer support", scope := ["(g)", "Administrative Services and Support Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7477 :
    readDefinition rule = (["administrative services and support"], "includes", "base or installation support services, office space, utilities, copying services, fire and police protection, training programs conducted to familiarize, orient, or certify liaison personnel regarding unique aspects of the assignments of the liaison personnel, and computer support", ["(g)", "Administrative Services and Support Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7477
end c5b01edba

-- Original draft: clause:sha256:9113f0f7b686f6eb006a2a404ba53ad20d7e240d67578a58219989344ee46b74
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c8abc8496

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7475
end c8abc8496

-- Original draft: clause:sha256:9798ce57084a70e4bb374215dcb859ea4e7200ebf7e55c0a2d70050ce882255d
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace cbffca24e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "such_other_limited_expenses", conditions := ["adjunct_conferences_seminars_plus_similar_meetings_covered", "locative_connection", "locative_national_security_interests_of_the_united_states", "manner_paragraph_4_asm_the_secretary_considers_appropriate", "scope_5", "scope_other_expenses", "unclassified_prefix_in_addition_toward_the_personnel_expenses_payable_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "such_other_limited_expenses",
      ["adjunct_conferences_seminars_plus_similar_meetings_covered", "locative_connection", "locative_national_security_interests_of_the_united_states", "manner_paragraph_4_asm_the_secretary_considers_appropriate", "scope_5", "scope_other_expenses", "unclassified_prefix_in_addition_toward_the_personnel_expenses_payable_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7470
end cbffca24e

-- Original draft: clause:sha256:a739e86d7678e6caee59a8d503551fa7cd39034c11cd3c487d6be152825214d1
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c4f7020ed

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided", action := "be_used", object := "used", conditions := ["adjunct_country", "adjunct_developing_countries", "condition_only", "condition_secretary_determines_thatm_such_payment_ism_necessary", "locative_national_security_interest_of_the_united_states", "locative_subsection_a", "purpose_payment_of_expenses_of_plus_special_compensation", "purpose_personnel", "recipient_extraordinary_circumstances_plus_ism", "recipient_respond", "scope_1", "scope_c", "scope_limitations_on_expenses_payable", "scope_personnel_from_developing_countries"], exceptions := ["exception_developing_country", "exception_secretary_of_defense_maym_authorize_the_payment_of_36186a20"], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("P", "authority_provided",
      "be_used", "used",
      ["adjunct_country", "adjunct_developing_countries", "condition_only", "condition_secretary_determines_thatm_such_payment_ism_necessary", "locative_national_security_interest_of_the_united_states", "locative_subsection_a", "purpose_payment_of_expenses_of_plus_special_compensation", "purpose_personnel", "recipient_extraordinary_circumstances_plus_ism", "recipient_respond", "scope_1", "scope_c", "scope_limitations_on_expenses_payable", "scope_personnel_from_developing_countries"], ["exception_developing_country", "exception_secretary_of_defense_maym_authorize_the_payment_of_36186a20"],
      []) := rfl

#print axioms shardTransport7471
end c4f7020ed

-- Original draft: clause:sha256:bd4933c4a1a98d37f3409eb23fee5458594179e889affdc6c45529af8a9c98ae
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace cc4bed8bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "services_plus_support_specified", conditions := ["adjunct_alt", "adjunct_behalf_of_the_recipients", "adjunct_reimbursement", "locative_subsection_b_2", "scope_d", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "services_plus_support_specified",
      ["adjunct_alt", "adjunct_behalf_of_the_recipients", "adjunct_reimbursement", "locative_subsection_b_2", "scope_d", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport7473
end cc4bed8bc

-- Original draft: clause:sha256:c607fe4f47583e15495fdf6a4e9b131a54dcc285aca779d1547baf0e744e99c4
-- 10 U.S.C. § 312 (kernel_status=pass)
namespace c3ea7aff2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "expenses_of_a_liaison_officer", conditions := ["adjunct_assignment_of_thatm_officer_asm_described", "condition_assignment_ism_requested", "condition_assignment_ism_requested_by_the_commander_of_a_combatant_command", "locative_connection", "locative_paragraph_2", "manner_alt_the_head_of_a_defense_agency_asm_7741b9d1", "manner_commander_of_a_combatant_command_the_chief_of_fe3b47b6", "scope_3", "scope_travel_subsistence_plus_medical_care_for_liaison_officers"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "expenses_of_a_liaison_officer",
      ["adjunct_assignment_of_thatm_officer_asm_described", "condition_assignment_ism_requested", "condition_assignment_ism_requested_by_the_commander_of_a_combatant_command", "locative_connection", "locative_paragraph_2", "manner_alt_the_head_of_a_defense_agency_asm_7741b9d1", "manner_commander_of_a_combatant_command_the_chief_of_fe3b47b6", "scope_3", "scope_travel_subsistence_plus_medical_care_for_liaison_officers"], [],
      []) := rfl

#print axioms shardTransport7469
end c3ea7aff2

-- Registration of usc:us:10:312 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec312
