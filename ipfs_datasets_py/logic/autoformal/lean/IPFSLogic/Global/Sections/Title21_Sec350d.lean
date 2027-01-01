-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042819819b04e4d65b78518376fb6c2c6d8cf6fa45e8be194ffe532739432775
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace ce9a17494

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

def rule : DefinitionRule := { terms := ["domestic facility"], verb := "means", body := "a facility located in any of the States or Territories", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1100 :
    readDefinition rule = (["domestic facility"], "means", "a facility located in any of the States or Territories", ["(2)"], []) := rfl

#print axioms shardTransport1100
end ce9a17494

-- Original draft: clause:sha256:0a89cf3e956bb798cb090818af27405e15f1359e10857df59c8a366fdacfbc5c
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cb31c36a6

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "notify", object := "secretary", conditions := ["locative_timely_manner_of_changes", "recipient_such_information"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "registrant",
      "notify", "secretary",
      ["locative_timely_manner_of_changes", "recipient_such_information"], [],
      []) := rfl

#print axioms shardTransport1082
end cb31c36a6

-- Original draft: clause:sha256:138f3fa8efb920fe0616d38d46fd802b03dd0b0140521ae41ccc54ecefee26f1
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c8872bd68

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

def rule : CanonicalRule := { modality := "O", actor := "application_date_facilities", action := "be_subject", object := "subject", conditions := ["adjunct_earlier_of_a_the_date", "adjunct_whichm_the_secretary_issues_regulations_under_paragraph_5_alt_b_180_days", "object_qualifier_of_this_subsection_beginning", "recipient_requirements", "scope_6"], exceptions := [], temporal := ["after_january_4_2011"] }

theorem shardTransport1098 :
    readRule rule = ("O", "application_date_facilities",
      "be_subject", "subject",
      ["adjunct_earlier_of_a_the_date", "adjunct_whichm_the_secretary_issues_regulations_under_paragraph_5_alt_b_180_days", "object_qualifier_of_this_subsection_beginning", "recipient_requirements", "scope_6"], [],
      ["after_january_4_2011"]) := rfl

#print axioms shardTransport1098
end c8872bd68

-- Original draft: clause:sha256:220ebe01bf22339ba5327be9c99139121de4462a854946b9b3e6043df43883a0
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace ca4e05d3a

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "contain", object := "assurance", conditions := ["locative_manner_permitted", "manner_this_chapter", "object_qualifier_thatm_the_secretary_will_be_permitted", "recipient_inspect_such_facility_at_the_times_plus"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "registration",
      "contain", "assurance",
      ["locative_manner_permitted", "manner_this_chapter", "object_qualifier_thatm_the_secretary_will_be_permitted", "recipient_inspect_such_facility_at_the_times_plus"], [],
      []) := rfl

#print axioms shardTransport1081
end ca4e05d3a

-- Original draft: clause:sha256:2750243ab2a7fd46eb7ce5c1e90d95cd52e00033001f7a700e4f155b7f7cd81a
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c6489d87f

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

def rule : CanonicalRule := { modality := "F", actor := "such_list_plus_any_registration_documents", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_pursuant_toward_this_subsection", "recipient_disclosure_under"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "such_list_plus_any_registration_documents",
      "be_subject", "subject",
      ["actor_qualifier_submitted_pursuant_toward_this_subsection", "recipient_disclosure_under"], [],
      []) := rfl

#print axioms shardTransport1087
end c6489d87f

-- Original draft: clause:sha256:2d4f3ed5b4c0d1c7b6c45a39e701df2ffebdff9a88231dd729a86e185cc445ed
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c12919dc8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to require an application, review, or licensing process for a facility to be registered, except with respect to the reinstatement of a registration that is suspended under subsection (b)", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1102 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to authorize the Secretary to require an application, review, or licensing process for a facility to be registered, except with respect to the reinstatement of a registration that is suspended under subsection (b)", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1102
end c12919dc8

-- Original draft: clause:sha256:346297a95f8624a80692d1248da334fb1564408517639693efb5582c9b3d8023
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cfb940da9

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

def rule : CanonicalRule := { modality := "O", actor := "registration_an_entity_referred_toward", action := "submit", object := "registration_under_paragraph_1", conditions := ["adjunct_guidance_the_general_food_category_asm_identified", "condition_determined_necessary", "condition_determined_necessary_by_the_secretary_through_guidance", "condition_foreign_facility_the_united_states_agent", "cross_reference_section_170", "locative_this_section_asm_the_registrant", "manner_guidance_of_any_food_manufactured_processed_packed_alt_held_at_such_facility", "manner_secretary", "manner_secretary_including", "purpose_contact_person_of_the_facility_alt", "purpose_facility_plus", "recipient_notify_the_secretary_of_the_name_plus_address_734ab545", "recipient_plus_all_trade_names_under_whichm_the_registrant_dff8727c", "recipient_secretary_containing_information_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "registration_an_entity_referred_toward",
      "submit", "registration_under_paragraph_1",
      ["adjunct_guidance_the_general_food_category_asm_identified", "condition_determined_necessary", "condition_determined_necessary_by_the_secretary_through_guidance", "condition_foreign_facility_the_united_states_agent", "cross_reference_section_170", "locative_this_section_asm_the_registrant", "manner_guidance_of_any_food_manufactured_processed_packed_alt_held_at_such_facility", "manner_secretary", "manner_secretary_including", "purpose_contact_person_of_the_facility_alt", "purpose_facility_plus", "recipient_notify_the_secretary_of_the_name_plus_address_734ab545", "recipient_plus_all_trade_names_under_whichm_the_registrant_dff8727c", "recipient_secretary_containing_information_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1080
end cfb940da9

-- Original draft: clause:sha256:359b681ead6027aa18ae425bd009f39afebc158c94cae6aa77cbfcdf72b26b19
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cef5284e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["adjunct_interim_final_basis"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations",
      ["adjunct_interim_final_basis"], [],
      []) := rfl

#print axioms shardTransport1096
end cef5284e6

-- Original draft: clause:sha256:4673223713d6ea844f5bbfe09692c6b477562cfe8c0b428dd9e572134011fbfc
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c270dfb74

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_subject", object := "subject", conditions := ["actor_qualifier_5c20224cc34b", "recipient_032cd82e0e21", "recipient_723690453f41"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("F", "information",
      "be_subject", "subject",
      ["actor_qualifier_5c20224cc34b", "recipient_032cd82e0e21", "recipient_723690453f41"], [],
      []) := rfl

#print axioms shardTransport1088
end c270dfb74

-- Original draft: clause:sha256:52159d9c7df42d69f983cef82369a58fea8b428251df936f275f7c56e7aabc5f
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c86c08950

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "promulgate", object := "regulations", conditions := ["locative_general_the_secretary", "recipient_implement_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "regulations_a",
      "promulgate", "regulations",
      ["locative_general_the_secretary", "recipient_implement_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1095
end c86c08950

-- Original draft: clause:sha256:5fb2f3ecfebc24ea4edb8d94d8aaa65943d880394e7d69a8eaab89f6ce56a694
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cb6e0cf53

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_authority_conferred_by_this_subsection_toward_issue_an_order_toward_suspend_a_registration_alt_vacate_an_order", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_suspension", "recipient_any_officer_alt_employee", "scope_7"], exceptions := ["exception_commissioner"], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("F", "delegation_the_authority_conferred_by_this_subsection_toward_issue_an_order_toward_suspend_a_registration_alt_vacate_an_order",
      "be_delegated", "delegated",
      ["actor_qualifier_of_suspension", "recipient_any_officer_alt_employee", "scope_7"], ["exception_commissioner"],
      []) := rfl

#print axioms shardTransport1099
end cb6e0cf53

-- Original draft: clause:sha256:6685ca2950b383fb0961b6f1111868f3b165c45cd5aa583d35f33ed40f7cae25
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c2fc39ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "registration", conditions := ["adjunct_evidence_presented_thatm_adequate_grounds_do_non_exist", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_continue_the_suspension_of_the_registration"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "secretary",
      "reinstate", "registration",
      ["adjunct_evidence_presented_thatm_adequate_grounds_do_non_exist", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_continue_the_suspension_of_the_registration"], [],
      []) := rfl

#print axioms shardTransport1091
end c2fc39ed8

-- Original draft: clause:sha256:6b1c2dfdb243bb73841041a4a1106bf4232ce5f5bea59d3919bf2153d98040dd
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cd12b813c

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "by", object := "order_suspend_the_registration_of_a_facility_a", conditions := ["actor_qualifier_58daf91a3d3c", "actor_qualifier_6c3b0bfeecf1", "condition_725861246be6", "cross_reference_2cc1b88ab1bf", "manner_f100dc98f22e", "object_qualifier_da69ea5c2ea3", "purpose_41ab2a624358", "recipient_529c9a446559", "recipient_566f91be75b4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "suspension",
      "by", "order_suspend_the_registration_of_a_facility_a",
      ["actor_qualifier_58daf91a3d3c", "actor_qualifier_6c3b0bfeecf1", "condition_725861246be6", "cross_reference_2cc1b88ab1bf", "manner_f100dc98f22e", "object_qualifier_da69ea5c2ea3", "purpose_41ab2a624358", "recipient_529c9a446559", "recipient_566f91be75b4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1089
end cd12b813c

-- Original draft: clause:sha256:6c529676cfd8a5ace5b8bbf56afcebbe5604910d5bf3a8b43b820c159781b307
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c5651f8ff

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

def rule : CanonicalRule := { modality := "O", actor := "post_hearing_corrective_action_plan_vacating", action := "require", object := "registrant", conditions := ["actor_qualifier_of_order_a_corrective_action_plan_cond_later_95298a3f", "actor_qualifier_under_paragraph_2_the_secretary_determines_thatm_the_f6b53772", "manner_secretary", "recipient_correct_the_conditions_found", "recipient_demonstrate_how_the_registrant_plans", "recipient_submit_a_corrective_action_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "post_hearing_corrective_action_plan_vacating",
      "require", "registrant",
      ["actor_qualifier_of_order_a_corrective_action_plan_cond_later_95298a3f", "actor_qualifier_under_paragraph_2_the_secretary_determines_thatm_the_f6b53772", "manner_secretary", "recipient_correct_the_conditions_found", "recipient_demonstrate_how_the_registrant_plans", "recipient_submit_a_corrective_action_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1092
end c5651f8ff

-- Original draft: clause:sha256:70a1a8609e972b69b0d67868d1c785f1d5aa8fe7f7257f74eb5f0112a4bcc07c
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c29ce1a8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_plan", conditions := ["manner_secretary"], exceptions := [], temporal := ["after_the_submission_of_the_corrective_action_plan_alt_such_other_time_period_asm_determined", "within_14_days"] }

theorem shardTransport1093 :
    readRule rule = ("O", "secretary",
      "review", "such_plan",
      ["manner_secretary"], [],
      ["after_the_submission_of_the_corrective_action_plan_alt_such_other_time_period_asm_determined", "within_14_days"]) := rfl

#print axioms shardTransport1093
end c29ce1a8c

-- Original draft: clause:sha256:7d0f081d0e03f9c3b6631612af34fb26a25b5c65ffa5fbd01f4ef93e5c96686f
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cb5029e03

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

def rule : CanonicalRule := { modality := "P", actor := "registration_requirement_the_secretary", action := "require", object := "registration", conditions := ["cross_reference_this_section", "locative_electronic_format", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("P", "registration_requirement_the_secretary",
      "require", "registration",
      ["cross_reference_this_section", "locative_electronic_format", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1097
end cb5029e03

-- Original draft: clause:sha256:84d71c88948abaac0935eb7017436b01ae85c31baebe9d25b85f5413e679b577
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace cd987d3c5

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

def rule : DefinitionRule := { terms := ["foreign facility"], verb := "means", body := "a facility that manufacturers, processes, packs, or holds food, but only if food from such facility is exported to the United States without further processing or packaging outside the United States", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1101 :
    readDefinition rule = (["foreign facility"], "means", "a facility that manufacturers, processes, packs, or holds food, but only if food from such facility is exported to the United States without further processing or packaging outside the United States", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1101
end cd987d3c5

-- Original draft: clause:sha256:8804289b214db45fc9422b98ed1718b15ccf12cf3ab24dc49f8926941cd3678f
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c18c248cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "abbreviated_registration_renewal_process", conditions := ["purpose_any_registrant_thatm_hasm_non_had_any_changes", "purpose_facility_involved", "recipient_such_information_since_the_registrant_submitted_the_preceding_registration_alt_registration_renewal", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "secretary",
      "provide", "abbreviated_registration_renewal_process",
      ["purpose_any_registrant_thatm_hasm_non_had_any_changes", "purpose_facility_involved", "recipient_such_information_since_the_registrant_submitted_the_preceding_registration_alt_registration_renewal", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1084
end c18c248cd

-- Original draft: clause:sha256:990e086ef9bd6575148aa2f08a4365236ebf9e5ec8dc6d62a16785058bcc4f34
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c4912ec0e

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

def rule : CanonicalRule := { modality := "O", actor := "vacating", action := "vacate", object := "order_plus_reinstate_the_registration_of_the_facility", conditions := ["actor_qualifier_of_order_upon_a_determination_by_the_secretary", "actor_qualifier_thatm_adequate_grounds_do_non_exist_toward_continue_12f3607f", "condition_order_alt_modify_the_order_asm_appropriate", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "vacating",
      "vacate", "order_plus_reinstate_the_registration_of_the_facility",
      ["actor_qualifier_of_order_upon_a_determination_by_the_secretary", "actor_qualifier_thatm_adequate_grounds_do_non_exist_toward_continue_12f3607f", "condition_order_alt_modify_the_order_asm_appropriate", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1094
end c4912ec0e

-- Original draft: clause:sha256:a18a26d612c8a1fd43fbd63f8a0e2fae1069a88740f4a142dda768b8c7b93992
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c8d78f233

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_upon_receipt", action := "notify", object := "registrant", conditions := ["actor_qualifier_b464540f22dd", "actor_qualifier_ef0cceef5f10", "object_qualifier_894c90a793e0", "recipient_51b3f9916c0c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "procedure_upon_receipt",
      "notify", "registrant",
      ["actor_qualifier_b464540f22dd", "actor_qualifier_ef0cceef5f10", "object_qualifier_894c90a793e0", "recipient_51b3f9916c0c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1085
end c8d78f233

-- Original draft: clause:sha256:a8117ec1c7525b9cc40226bf843df10aae8ccf91ddd5ab6fce5cbdc867121ed8
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c0787d2f4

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_registration_renewal_throughout_the_period_beginning_on_october_1_plus_ending_on_december_31", action := "submit", object := "toward_the_secretary_a_renewal_registration", conditions := ["actor_qualifier_1318ea6ce6ff", "actor_qualifier_83cb594e48e0", "locative_96fd30811df9", "object_qualifier_48392c9a0827", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "biennial_registration_renewal_throughout_the_period_beginning_on_october_1_plus_ending_on_december_31",
      "submit", "toward_the_secretary_a_renewal_registration",
      ["actor_qualifier_1318ea6ce6ff", "actor_qualifier_83cb594e48e0", "locative_96fd30811df9", "object_qualifier_48392c9a0827", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1083
end c0787d2f4

-- Original draft: clause:sha256:a93ce8083ecbe8a1b5c2235383fffc5f43bd81733564643cc5674c6c43b3312b
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace ccae4cee2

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

def rule : CanonicalRule := { modality := "O", actor := "list_the_secretary", action := "compile", object := "plus_maintain_an_up", conditions := ["cross_reference_this_section", "recipient_date_list_of_facilities_thatm_arem_registered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "list_the_secretary",
      "compile", "plus_maintain_an_up",
      ["cross_reference_this_section", "recipient_date_list_of_facilities_thatm_arem_registered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1086
end ccae4cee2

-- Original draft: clause:sha256:eb976f98cea1ed5009757f9c31ca86ebf79a0d91abe76caa1994e5f2078af0bb
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c6b43961b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_on_suspension_the_secretary", action := "provide", object := "registrant", conditions := ["adjunct_actions_required", "adjunct_opportunity", "condition_order_under_paragraph_1", "condition_suspension_should_be_reinstated", "manner_secretary_plus_the_registrant", "purpose_informal_hearing", "purpose_reinstatement_of_registration_plus_why_the_registration_thatm_ism", "recipient_be_held_asm_soon_asm_possible_but", "scope_2"], exceptions := [], temporal := ["after_the_issuance_of_the_order_alt_such_other_time_period_asm_agreed_upon", "within_2_business_days"] }

theorem shardTransport1090 :
    readRule rule = ("O", "hearing_on_suspension_the_secretary",
      "provide", "registrant",
      ["adjunct_actions_required", "adjunct_opportunity", "condition_order_under_paragraph_1", "condition_suspension_should_be_reinstated", "manner_secretary_plus_the_registrant", "purpose_informal_hearing", "purpose_reinstatement_of_registration_plus_why_the_registration_thatm_ism", "recipient_be_held_asm_soon_asm_possible_but", "scope_2"], [],
      ["after_the_issuance_of_the_order_alt_such_other_time_period_asm_agreed_upon", "within_2_business_days"]) := rfl

#print axioms shardTransport1090
end c6b43961b

-- Original draft: clause:sha256:eca75152b80ff7dd9cad89d520d8d8f69b60eab7c910470c88a39d2590a8c7be
-- 21 U.S.C. § 350d (kernel_status=pass)
namespace c79b95503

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

def rule : CanonicalRule := { modality := "O", actor := "registration_1", action := "by", object := "regulation_require", conditions := ["adjunct_secretary", "locative_general_the_secretary", "locative_manufacturing_processing_packing_alt_holding_food", "locative_united_states_be_registered", "object_qualifier_thatm_any_facility_engaged", "purpose_consumption", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "registration_1",
      "by", "regulation_require",
      ["adjunct_secretary", "locative_general_the_secretary", "locative_manufacturing_processing_packing_alt_holding_food", "locative_united_states_be_registered", "object_qualifier_thatm_any_facility_engaged", "purpose_consumption", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1079
end c79b95503

-- Registration of usc:us:21:350d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350d
