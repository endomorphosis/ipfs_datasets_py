-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10594f7df476f8c2ba6f1277d588d2cc618d2f28a6a6231dcc5fc284ba3d91c4
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cd819066b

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

def rule : EnumeratedObligationRule := { preamble := "Denial of benefits for deceased individuals Each State agency", verb := "shall", items := ["(1) enter into a cooperative arrangement with the Commissioner of Social Security, pursuant to the authority of the Commissioner under section 205(r)(3) of the Social Security Act ( ), to obtain information on individuals who are deceased", "(2) use the information to verify and otherwise ensure that benefits are not issued to individuals who are deceased"], scope := ["(r)"], crossRefs := ["section 205(r)(3)"] }

theorem shardTransport4191 :
    readEnumerated rule = ("Denial of benefits for deceased individuals Each State agency", "shall", ["(1) enter into a cooperative arrangement with the Commissioner of Social Security, pursuant to the authority of the Commissioner under section 205(r)(3) of the Social Security Act ( ), to obtain information on individuals who are deceased", "(2) use the information to verify and otherwise ensure that benefits are not issued to individuals who are deceased"], ["(r)"], ["section 205(r)(3)"]) := rfl

#print axioms shardTransport4191
end cd819066b

-- Original draft: clause:sha256:1e3ea7060ae58b4569a99b127ca73ce817dd916fbff97318355435187458a597
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c1ce116a5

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_laws_the_administration", action := "be_consistent", object := "with_the_rights", conditions := ["actor_qualifier_of_the_program_by_a_state_agency", "object_qualifier_of_households_under_the_following_laws_including_implementing_1b102368", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "relation_toward_other_laws_the_administration",
      "be_consistent", "with_the_rights",
      ["actor_qualifier_of_the_program_by_a_state_agency", "object_qualifier_of_households_under_the_following_laws_including_implementing_1b102368", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4161
end c1ce116a5

-- Original draft: clause:sha256:219ea54137e023f7d4c9a7e5971ce7a885fad82af6a396e7959a2c40d5f259ce
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c33c90a71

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_denial_procedures_1_application_procedures_despite_any_other_provision", action := "be_informed", object := "of_the_availability", conditions := ["actor_qualifier_548c9f6d72c7", "actor_qualifier_c953876e9563", "locative_992a83e9b602", "locative_af2ae412358e", "locative_f382cd7ac677", "object_qualifier_879da538e801", "purpose_b5889f8d24af", "recipient_bd2550ce62aa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "application_plus_denial_procedures_1_application_procedures_despite_any_other_provision",
      "be_informed", "of_the_availability",
      ["actor_qualifier_548c9f6d72c7", "actor_qualifier_c953876e9563", "locative_992a83e9b602", "locative_af2ae412358e", "locative_f382cd7ac677", "object_qualifier_879da538e801", "purpose_b5889f8d24af", "recipient_bd2550ce62aa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4169
end c33c90a71

-- Original draft: clause:sha256:2670b6447c7bb6d5b788f6128eac4a7c45f37699399162c4cb4dd791466af227
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c50da4784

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_secretary_s_findings", action := "require", object := "state_agency", conditions := ["actor_qualifier_submitted_under_paragraph_3_the_secretary", "condition_secretary_finds_thatm", "condition_such_direction_wouldm_displace_state_initiatives_already_under_way", "locative_absence_of_such_systems_there_will_be_program_accountability", "locative_administration_of_the_supplemental_nutrition_assistance_program", "locative_alt_integrity_problems_thatm_will_substantially_affect_the_638de2d4", "locative_state", "locative_such_report", "object_qualifier_asm_necessary", "purpose_administration_of_the_supplemental_nutrition_assistance_program", "recipient_automate_data_processing_systems_alt_computerize_information_systems", "recipient_rectify_identified_shortcomings", "recipient_take_specified_steps", "scope_4"], exceptions := ["exception_exceptm", "exception_such_direction_wouldm_displace_state_initiatives_already_under_way"], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("P", "based_on_the_secretary_s_findings",
      "require", "state_agency",
      ["actor_qualifier_submitted_under_paragraph_3_the_secretary", "condition_secretary_finds_thatm", "condition_such_direction_wouldm_displace_state_initiatives_already_under_way", "locative_absence_of_such_systems_there_will_be_program_accountability", "locative_administration_of_the_supplemental_nutrition_assistance_program", "locative_alt_integrity_problems_thatm_will_substantially_affect_the_638de2d4", "locative_state", "locative_such_report", "object_qualifier_asm_necessary", "purpose_administration_of_the_supplemental_nutrition_assistance_program", "recipient_automate_data_processing_systems_alt_computerize_information_systems", "recipient_rectify_identified_shortcomings", "recipient_take_specified_steps", "scope_4"], ["exception_exceptm", "exception_such_direction_wouldm_displace_state_initiatives_already_under_way"],
      []) := rfl

#print axioms shardTransport4186
end c50da4784

-- Original draft: clause:sha256:2beb7ecea7cd73f04b5cee16502447c128bf3173452b3882ba8e4a707c6671cc
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c6b3580e5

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_developed", object := "plus", conditions := ["adjunct_publication_of_the_proposed_plan", "locative_federal_register", "object_qualifier_made_available", "purpose_public_comment"], exceptions := [], temporal := ["within_october_1_1986"] }

theorem shardTransport4178 :
    readRule rule = ("O", "plan",
      "be_developed", "plus",
      ["adjunct_publication_of_the_proposed_plan", "locative_federal_register", "object_qualifier_made_available", "purpose_public_comment"], [],
      ["within_october_1_1986"]) := rfl

#print axioms shardTransport4178
end c6b3580e5

-- Original draft: clause:sha256:2feaba9e46383ec339cb2c42040bf1727650357eb321a3cc681a60fc123ad9d8
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c8216509f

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

def rule : EnumeratedObligationRule := { preamble := "Notification If a State agency implements a major change in operations, the State agency", verb := "shall", items := ["(i) notify the Secretary", "(ii) collect such information as the Secretary shall require to identify and correct any adverse effects on program integrity or access, including access by any of the types of households described in subsection (e)(2)(A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4157 :
    readEnumerated rule = ("Notification If a State agency implements a major change in operations, the State agency", "shall", ["(i) notify the Secretary", "(ii) collect such information as the Secretary shall require to identify and correct any adverse effects on program integrity or access, including access by any of the types of households described in subsection (e)(2)(A)"], ["(B)"], []) := rfl

#print axioms shardTransport4157
end c8216509f

-- Original draft: clause:sha256:3620c1e93199b80d5517bdf9ff6c4240a6d435eb112619141b1e6720d9c66a01
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c4dfd15ba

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

def rule : CanonicalRule := { modality := "P", actor := "at_any_time_prior_toward_a_fair_hearing_determination", action := "withdraw", object := "orally_alt", conditions := ["actor_qualifier_under_this_paragraph_a_household", "condition_at_the_option_of_a_state", "locative_writing_a_request", "manner_household", "purpose_fair_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("P", "at_any_time_prior_toward_a_fair_hearing_determination",
      "withdraw", "orally_alt",
      ["actor_qualifier_under_this_paragraph_a_household", "condition_at_the_option_of_a_state", "locative_writing_a_request", "manner_household", "purpose_fair_hearing"], [],
      []) := rfl

#print axioms shardTransport4168
end c4dfd15ba

-- Original draft: clause:sha256:3ce76e61c07b30aba22c5cdf213f8b1ee1317db6110dac94a89215966fdabdc3
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c7c476991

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act_et_seq_plus_free_breakfasts_under_the_child_nutrition_act", action := "cooperate", object := "in_carrying_out_paragraphs_3_f_plus_4", conditions := ["actor_qualifier_3075b340a9ff", "object_qualifier_b6f16c040310"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "russell_national_school_lunch_act_et_seq_plus_free_breakfasts_under_the_child_nutrition_act",
      "cooperate", "in_carrying_out_paragraphs_3_f_plus_4",
      ["actor_qualifier_3075b340a9ff", "object_qualifier_b6f16c040310"], [],
      []) := rfl

#print axioms shardTransport4200
end c7c476991

-- Original draft: clause:sha256:40fb1bf1a677578b32fcf04d724f94b9db9c5ba61171e43ee730161cf68a03aa
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c4e47cbbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "consistency", conditions := ["adjunct_such_systems", "unclassified_prefix_in_developing_the_plan", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "secretary",
      "provide", "consistency",
      ["adjunct_such_systems", "unclassified_prefix_in_developing_the_plan", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4181
end c4e47cbbe

-- Original draft: clause:sha256:4ab22af8259510daefd74e064f05b712a867a97021ec7cdc24b5a6ee569bb824
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c96e5c18a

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

def rule : CanonicalRule := { modality := "O", actor := "state_verification_option", action := "be_required", object := "required", conditions := ["cross_reference_section_1137", "locative_carrying_out_the_supplemental_nutrition_assistance_program_a_state_agency", "manner_secretary", "manner_standards_set", "recipient_use_an_immigration_status_verification_system_established", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "state_verification_option",
      "be_required", "required",
      ["cross_reference_section_1137", "locative_carrying_out_the_supplemental_nutrition_assistance_program_a_state_agency", "manner_secretary", "manner_standards_set", "recipient_use_an_immigration_status_verification_system_established", "scope_p"], [],
      []) := rfl

#print axioms shardTransport4189
end c96e5c18a

-- Original draft: clause:sha256:4cf64158590ff9cc638d0919032839ee45f48c81370b7fd826cef9014040181b
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ce9a88e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_commissioner", action := "revise", object := "memorandum_of_understanding", conditions := ["actor_qualifier_of_social_security", "adjunct_december_23_1985_regarding_services", "adjunct_households", "adjunct_secretary_reimbursement", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_effect", "locative_efficient_plus_timely_manner_plus_c_the_commissioner_of_social_security_receives", "locative_manner", "locative_social_security_offices", "locative_social_security_offices_thatm_assistance_maym_be_available", "locative_whichm_all_members_arem_applicants", "purpose_alt_recipients_of_supplemental_security_income_will_be_forwarded_immediately", "purpose_assistance", "purpose_costs_incurred", "purpose_plus_recipients_of_social_security_benefits_arem_adequately_notified", "recipient_be_provided", "recipient_ensure_thatm_a_applicants", "recipient_provide_such_services", "recipient_state_agency", "recipient_them", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "secretary_plus_the_commissioner",
      "revise", "memorandum_of_understanding",
      ["actor_qualifier_of_social_security", "adjunct_december_23_1985_regarding_services", "adjunct_households", "adjunct_secretary_reimbursement", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_effect", "locative_efficient_plus_timely_manner_plus_c_the_commissioner_of_social_security_receives", "locative_manner", "locative_social_security_offices", "locative_social_security_offices_thatm_assistance_maym_be_available", "locative_whichm_all_members_arem_applicants", "purpose_alt_recipients_of_supplemental_security_income_will_be_forwarded_immediately", "purpose_assistance", "purpose_costs_incurred", "purpose_plus_recipients_of_social_security_benefits_arem_adequately_notified", "recipient_be_provided", "recipient_ensure_thatm_a_applicants", "recipient_provide_such_services", "recipient_state_agency", "recipient_them", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4171
end ce9a88e65

-- Original draft: clause:sha256:4efce46667b9cd1f489de007bf9657f3f505bbb17d9923d80265e7bad7c8c9d4
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c28d15d73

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be", object := "a_a_state_agency_administering_the_supplemental_nutrition_assistance_program_b_a_state_alt_local_government_c_an_agency_providing_health_alt_welfare_services_d_a_public_health_alt_educational_entity_alt_e_a_private_nonprofit_entity_such", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_community_based_organization_food_bank_alt_other_emergency_feeding_organization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be", "a_a_state_agency_administering_the_supplemental_nutrition_assistance_program_b_a_state_alt_local_government_c_an_agency_providing_health_alt_welfare_services_d_a_public_health_alt_educational_entity_alt_e_a_private_nonprofit_entity_such",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_community_based_organization_food_bank_alt_other_emergency_feeding_organization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4198
end c28d15d73

-- Original draft: clause:sha256:5092fcda26a118fc7d42f5b476ba10937ddd309bb2ca8124f23099ad76756d91
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cae997d26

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "enter", object := "into_an_agreement", conditions := ["adjunct_5fa650576b35", "locative_0b4995348dce", "purpose_6409fbe81002", "scope_0f89c81f5c59"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "agreement",
      "enter", "into_an_agreement",
      ["adjunct_5fa650576b35", "locative_0b4995348dce", "purpose_6409fbe81002", "scope_0f89c81f5c59"], [],
      []) := rfl

#print axioms shardTransport4199
end cae997d26

-- Original draft: clause:sha256:597cfd246f6823a1abe450a9643f9d40466f550966c080b239e0da73889193f7
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c012de1f7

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

def rule : EnumeratedObligationRule := { preamble := "A system established under clause (ii)", verb := "shall", items := ["(I) record for future reference the verbal assent of the household member and the information to which assent was given", "(II) include effective safeguards against impersonation, identity theft, and invasions of privacy", "(III) not deny or interfere with the right of the household to apply in writing", "(IV) promptly provide to the household member a written copy of the completed application, with instructions for a simple procedure for correcting any errors or omissions", "(V) comply with paragraph (1)(B)", "(VI) satisfy all requirements for a signature on an application under this chapter and other laws applicable to the supplemental nutrition assistance program, with the date on which the household member provides verbal assent considered as the date of application for all purposes", "(VII) comply with such other standards as the Secretary may establish"], scope := ["(iii)", "Requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport4167 :
    readEnumerated rule = ("A system established under clause (ii)", "shall", ["(I) record for future reference the verbal assent of the household member and the information to which assent was given", "(II) include effective safeguards against impersonation, identity theft, and invasions of privacy", "(III) not deny or interfere with the right of the household to apply in writing", "(IV) promptly provide to the household member a written copy of the completed application, with instructions for a simple procedure for correcting any errors or omissions", "(V) comply with paragraph (1)(B)", "(VI) satisfy all requirements for a signature on an application under this chapter and other laws applicable to the supplemental nutrition assistance program, with the date on which the household member provides verbal assent considered as the date of application for all purposes", "(VII) comply with such other standards as the Secretary may establish"], ["(iii)", "Requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport4167
end c012de1f7

-- Original draft: clause:sha256:5d0672403b5bc83bfd51a4ec89b34cc4f37d9139105a5f9a2bfc4f0a161a0002
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cdeb835cc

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

def rule : CanonicalRule := { modality := "O", actor := "any_financial_audit_review_subsequent_toward_the_first_such_review_required_under_the_preceding_sentence", action := "be_conducted", object := "at_the_option_of_the_office_of_the_inspector_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "any_financial_audit_review_subsequent_toward_the_first_such_review_required_under_the_preceding_sentence",
      "be_conducted", "at_the_option_of_the_office_of_the_inspector_general",
      [], [],
      []) := rfl

#print axioms shardTransport4174
end cdeb835cc

-- Original draft: clause:sha256:6034277dd9b1c1539fae1cfab160b00b88ff162e28dde830795dc9bd8a7be20e
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ca52c76bd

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "submit", object := "for_approval_a_plan_of_operation_specifying_the_manner", conditions := ["actor_qualifier_207ef4affeb8", "locative_19e63918e0bd", "locative_4d35a65369bc", "locative_596afe043c09", "locative_d3eb122c8e70", "manner_7c28a9e59958", "recipient_bd2550ce62aa", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport4162 :
    readRule rule = ("O", "plan",
      "submit", "for_approval_a_plan_of_operation_specifying_the_manner",
      ["actor_qualifier_207ef4affeb8", "locative_19e63918e0bd", "locative_4d35a65369bc", "locative_596afe043c09", "locative_d3eb122c8e70", "manner_7c28a9e59958", "recipient_bd2550ce62aa", "scope_77cabbc309c4"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport4162
end ca52c76bd

-- Original draft: clause:sha256:6b474492681d9b09077c591b3bf3b63fbd34d55ace4fb945105f69b9bfd7f145
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cab2e1169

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_initial_match_plus_corresponding_actions_required_by_paragraph_3_b", action := "occur", object := "inside_3_years", conditions := ["scope_4"], exceptions := [], temporal := ["after_december_20_2018"] }

theorem shardTransport4204 :
    readRule rule = ("O", "timing_the_initial_match_plus_corresponding_actions_required_by_paragraph_3_b",
      "occur", "inside_3_years",
      ["scope_4"], [],
      ["after_december_20_2018"]) := rfl

#print axioms shardTransport4204
end cab2e1169

-- Original draft: clause:sha256:6be96395abb74151bb86489f3291323229f68f076602568490377be8843a07ec
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c7e05c19d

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "assist", object := "states", conditions := ["actor_qualifier_of_benefits_for_prisoners_the_secretary", "adjunct_participating", "locative_implementing_a_system", "locative_subsection_e_18_b", "locative_supplemental_nutrition_assistance_program_asm_a_member_of_any_household", "recipient_conduct_computer_matches_alt_other_systems", "recipient_maximum_extent_practicable", "recipient_prevent_prisoners_described", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "denial",
      "assist", "states",
      ["actor_qualifier_of_benefits_for_prisoners_the_secretary", "adjunct_participating", "locative_implementing_a_system", "locative_subsection_e_18_b", "locative_supplemental_nutrition_assistance_program_asm_a_member_of_any_household", "recipient_conduct_computer_matches_alt_other_systems", "recipient_maximum_extent_practicable", "recipient_prevent_prisoners_described", "scope_q"], [],
      []) := rfl

#print axioms shardTransport4190
end c7e05c19d

-- Original draft: clause:sha256:776e55f5d7eb2e5ab6c836550ec8225174d7596e8d852f509c752dcce653c214
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ca86db409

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

def rule : CanonicalRule := { modality := "O", actor := "records_a", action := "keep", object := "such_records", conditions := ["adjunct_7829678e198a", "cross_reference_130daa9b66a1", "locative_0b4995348dce", "locative_d8620e5d8d59", "object_qualifier_1f0a33e7f1d1", "recipient_91266b1e8046", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "records_a",
      "keep", "such_records",
      ["adjunct_7829678e198a", "cross_reference_130daa9b66a1", "locative_0b4995348dce", "locative_d8620e5d8d59", "object_qualifier_1f0a33e7f1d1", "recipient_91266b1e8046", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4154
end ca86db409

-- Original draft: clause:sha256:797d178cae1ff9db9e9ff0cdbb1295bc09f87c6f1f2f014c8839b19d12f4315f
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cbb93744d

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

def rule : CanonicalRule := { modality := "O", actor := "state_responsibility_1", action := "havem", object := "responsibility", conditions := ["locative_528e39d05b9b", "purpose_8e5d88fa523a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "state_responsibility_1",
      "havem", "responsibility",
      ["locative_528e39d05b9b", "purpose_8e5d88fa523a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4152
end cbb93744d

-- Original draft: clause:sha256:7d32aacd957c4d484f6e0fcf2f4cf76255ae352c390b9bc3069bc28214fea4b5
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c915ce91f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_grant", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_ongoing_cost_of_carrying_out_any_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("F", "limitation_a_grant",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_ongoing_cost_of_carrying_out_any_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4197
end c915ce91f

-- Original draft: clause:sha256:8046f2fb0a7772f2db5e3ae86235196b3bdd984189fc891d1e02ef1eff008449
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cb9a41be2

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B), in the case of a plan for an automated data processing and information retrieval system submitted by a State agency to the Secretary under paragraph (2), such State agency", verb := "shall", items := ["(i) commence implementation of its plan not later than October 1, 1988", "(ii) meet the time frames set forth in the plan"], scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport4187 :
    readEnumerated rule = ("Subject to subparagraph (B), in the case of a plan for an automated data processing and information retrieval system submitted by a State agency to the Secretary under paragraph (2), such State agency", "shall", ["(i) commence implementation of its plan not later than October 1, 1988", "(ii) meet the time frames set forth in the plan"], ["(5)", "(A)"], []) := rfl

#print axioms shardTransport4187
end cb9a41be2

-- Original draft: clause:sha256:85d5e3e5a2c18cce42791a195a677c1fb81f8fdffe035216cecb5152b081f405
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c7782c265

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_asm_defined", action := "implement", object := "program", conditions := ["adjunct_5bc50c81af0c", "adjunct_c26662015c50", "adjunct_c8bee60e9eb8", "locative_582967534d0f", "locative_d29e19b6c1bf", "manner_e32190c81880", "purpose_93c7c017ef45", "recipient_1dabeb8462d5", "recipient_a09b62601a06", "temporal_8ac461d8f065"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "state_agency_asm_defined",
      "implement", "program",
      ["adjunct_5bc50c81af0c", "adjunct_c26662015c50", "adjunct_c8bee60e9eb8", "locative_582967534d0f", "locative_d29e19b6c1bf", "manner_e32190c81880", "purpose_93c7c017ef45", "recipient_1dabeb8462d5", "recipient_a09b62601a06", "temporal_8ac461d8f065"], [],
      []) := rfl

#print axioms shardTransport4165
end c7782c265

-- Original draft: clause:sha256:8d4f9afeaf8f123fc5ae4694f544b184ebf34b02e8468e01a72a479183d21ad6
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ce4d493ef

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

def rule : CanonicalRule := { modality := "O", actor := "alaskan_fee_agents_use_plus_services_the_secretary", action := "provide", object := "use_of_fee_agents", conditions := ["locative_rural_alaska", "scope_m", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "alaskan_fee_agents_use_plus_services_the_secretary",
      "provide", "use_of_fee_agents",
      ["locative_rural_alaska", "scope_m", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4175
end ce4d493ef

-- Original draft: clause:sha256:91791be088e0c923f60c907c3b1f8f22791eb6b3a6d433254006f3a014137148
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ca9892647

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "take", object := "other_steps", conditions := ["actor_qualifier_2c8fe3d9b827", "actor_qualifier_2e83d7a92c03", "adjunct_342e01aaa59c", "adjunct_a01df0eb9cc7", "condition_b47cb70da59c", "manner_d945aba31932", "recipient_7da691e8a8e0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("O", "correction",
      "take", "other_steps",
      ["actor_qualifier_2c8fe3d9b827", "actor_qualifier_2e83d7a92c03", "adjunct_342e01aaa59c", "adjunct_a01df0eb9cc7", "condition_b47cb70da59c", "manner_d945aba31932", "recipient_7da691e8a8e0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4159
end ca9892647

-- Original draft: clause:sha256:931fa73106d9001fde9cdda37ae292c8c3c606e7be1e61dc74c6b293055143fd
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c34db47c7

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

def rule : CanonicalRule := { modality := "P", actor := "transitional_benefits_period", action := "receive", object := "transitional_supplemental_nutrition_assistance_program_benefits", conditions := ["actor_qualifier_under_paragraph_1_a_household", "adjunct_whichm_cash_assistance_ism_terminated", "purpose_period_of_non_more_thanm_5_months", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4193 :
    readRule rule = ("P", "transitional_benefits_period",
      "receive", "transitional_supplemental_nutrition_assistance_program_benefits",
      ["actor_qualifier_under_paragraph_1_a_household", "adjunct_whichm_cash_assistance_ism_terminated", "purpose_period_of_non_more_thanm_5_months", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4193
end c34db47c7

-- Original draft: clause:sha256:94907f363bc863e0cce960fe33e84f12e3f87460abac73246621f715f5efa245
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cd4657082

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "designees_of_such_organization", conditions := ["adjunct_appropriate_training_plus_technical_assistance", "condition_upon_the_request_of_a_tribal_organization", "recipient_enable_them", "recipient_qualify_asm_expeditiously_asm_possible_asm_a_state_agency_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "secretary",
      "provide", "designees_of_such_organization",
      ["adjunct_appropriate_training_plus_technical_assistance", "condition_upon_the_request_of_a_tribal_organization", "recipient_enable_them", "recipient_qualify_asm_expeditiously_asm_possible_asm_a_state_agency_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4163
end cd4657082

-- Original draft: clause:sha256:a6e517888192a2d1bbc4724b94b0b46f826f15b134c8293ed56d21be4bbc4d1c
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c5ecdbc5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "extend", object := "deadline_imposed_under_subparagraph_a", conditions := ["adjunct_secretary_s_finding_of_a_good_faith_effort_of_a_state_agency", "manner_subparagraph_a", "recipient_extent_the_secretary_deems_appropriate_based", "recipient_implement_its_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "secretary",
      "extend", "deadline_imposed_under_subparagraph_a",
      ["adjunct_secretary_s_finding_of_a_good_faith_effort_of_a_state_agency", "manner_subparagraph_a", "recipient_extent_the_secretary_deems_appropriate_based", "recipient_implement_its_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4188
end c5ecdbc5f

-- Original draft: clause:sha256:a844fd68338bc1d09938b6a76703887e49c372ddfa5bd1d02c4c69ee533eb3ee
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c05144a43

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange standards required by paragraph (1)", verb := "shall, to the maximum extent practicable", items := ["(A) incorporate a widely accepted, nonproprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(B) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(D) be consistent with and implement applicable accounting principles", "(E) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(F) be capable of being continually upgraded as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4201 :
    readEnumerated rule = ("Requirements The data exchange standards required by paragraph (1)", "shall, to the maximum extent practicable", ["(A) incorporate a widely accepted, nonproprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(B) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(D) be consistent with and implement applicable accounting principles", "(E) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(F) be capable of being continually upgraded as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport4201
end c05144a43

-- Original draft: clause:sha256:ac2ca11001ae8a2b8ea195438c207dad3efd103faeedbf74dae1debd87c3ad36
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c4361a249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "update_such_report", conditions := ["temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "secretary",
      "periodically", "update_such_report",
      ["temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4185
end c4361a249

-- Original draft: clause:sha256:bf7a0935ca81d25681af451f17ac6c0ff30add73c9cd4d4844dfc092d0992029
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ce569c782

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_informed", object := "of_the_availability", conditions := ["actor_qualifier_of_availability_of_benefits_plus_applications_revision_of_9ea738f8", "actor_qualifier_whomarker_ism_an_applicant_for_alt_recipient_of_db7623d1", "adjunct_commissioner_of_social_security", "locative_conjunction", "locative_such_program_at_the_social_security_office", "manner_secretary", "object_qualifier_of_benefits_under_the_supplemental_nutrition_assistance_program_fe741385", "recipient_participate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "notice",
      "be_informed", "of_the_availability",
      ["actor_qualifier_of_availability_of_benefits_plus_applications_revision_of_9ea738f8", "actor_qualifier_whomarker_ism_an_applicant_for_alt_recipient_of_db7623d1", "adjunct_commissioner_of_social_security", "locative_conjunction", "locative_such_program_at_the_social_security_office", "manner_secretary", "object_qualifier_of_benefits_under_the_supplemental_nutrition_assistance_program_fe741385", "recipient_participate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4170
end ce569c782

-- Original draft: clause:sha256:c0966f9a46acdb5dd43338981f812addc8f58ceeaabaadeccc4d0f0cee88b7af
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c3315e0b3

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

def rule : CanonicalRule := { modality := "O", actor := "verification_by_state_agencies_the_secretary", action := "require", object := "state_agencies", conditions := ["condition_necessary_but_none_less_often_thanm_annually", "locative_alt_both_benefits_plus_assistance_provided", "locative_lieu_of_benefits_under", "recipient_assure_thatm_an_individual_does_non_receive_both_d1c29e52", "recipient_conduct_verification_plus_implement_other_measures", "recipient_toward", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("O", "verification_by_state_agencies_the_secretary",
      "require", "state_agencies",
      ["condition_necessary_but_none_less_often_thanm_annually", "locative_alt_both_benefits_plus_assistance_provided", "locative_lieu_of_benefits_under", "recipient_assure_thatm_an_individual_does_non_receive_both_d1c29e52", "recipient_conduct_verification_plus_implement_other_measures", "recipient_toward", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4176
end c3315e0b3

-- Original draft: clause:sha256:c1fb8c278609c312d9c5c71da7cdaf469f8d3ee4cb0661e33d6393cc3eef7802
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c14f9656e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "receive", object := "amount_of_supplemental_nutrition_assistance_program_benefits_equal", conditions := ["actor_qualifier_of_benefits_throughout_the_transitional_benefits_period", "actor_qualifier_under_paragraph_2_a_household", "adjunct_another_program", "adjunct_whichm_cash_assistance_wasm_terminated_adjusted", "locative_household_income_asm_a_result_of_a_the_67a80d16", "locative_month_immediately_preceding_the_date", "locative_whichm_the_household_participates", "purpose_change", "recipient_allotment_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("O", "amount",
      "receive", "amount_of_supplemental_nutrition_assistance_program_benefits_equal",
      ["actor_qualifier_of_benefits_throughout_the_transitional_benefits_period", "actor_qualifier_under_paragraph_2_a_household", "adjunct_another_program", "adjunct_whichm_cash_assistance_wasm_terminated_adjusted", "locative_household_income_asm_a_result_of_a_the_67a80d16", "locative_month_immediately_preceding_the_date", "locative_whichm_the_household_participates", "purpose_change", "recipient_allotment_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4194
end c14f9656e

-- Original draft: clause:sha256:c51fc687957191ef1661afc32a5c0d9cfa3369c29165c04301fed5e2e0df5078
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c3b93fa0b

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

def rule : CanonicalRule := { modality := "O", actor := "data_matching_the_secretary", action := "require", object := "state_agencies_make_available", conditions := ["locative_subparagraph_a", "purpose_purpose_described", "recipient_national_accuracy_clearinghouse_only_such_information_asm_ism_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "data_matching_the_secretary",
      "require", "state_agencies_make_available",
      ["locative_subparagraph_a", "purpose_purpose_described", "recipient_national_accuracy_clearinghouse_only_such_information_asm_ism_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4203
end c3b93fa0b

-- Original draft: clause:sha256:c7e073d6daf16818fedc9cec3373d4808ce26339d2a61e797bf81a67eba91a06
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c517df89a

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

def rule : CanonicalRule := { modality := "F", actor := "local_administration_the_responsibility", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_agency_of_the_state_government", "adjunct_state_administered_alt_county_administered_basis_asm_provided_under", "manner_whether_the_program", "object_qualifier_ism_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("F", "local_administration_the_responsibility",
      "be_affected", "affected",
      ["actor_qualifier_of_the_agency_of_the_state_government", "adjunct_state_administered_alt_county_administered_basis_asm_provided_under", "manner_whether_the_program", "object_qualifier_ism_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4153
end c517df89a

-- Original draft: clause:sha256:c844f4f840657d910dc2f8e86ae06ed77ce545c49d2432f89ad6e2b42598f098
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c9ff1dfac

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

def rule : CanonicalRule := { modality := "O", actor := "civil_rights_compliance_1", action := "be_none", object := "discrimination", conditions := ["locative_certification_of_applicant_households", "locative_general", "manner_reason_of_race_sex_religious_creed_national_origin_alt_political_affiliation", "purpose_supplemental_nutrition_assistance_program_there", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "civil_rights_compliance_1",
      "be_none", "discrimination",
      ["locative_certification_of_applicant_households", "locative_general", "manner_reason_of_race_sex_religious_creed_national_origin_alt_political_affiliation", "purpose_supplemental_nutrition_assistance_program_there", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4160
end c9ff1dfac

-- Original draft: clause:sha256:cec4fe9bdaca3cd55544fdd17ce861d9a82ec8c932e57f5924e5f3d7722cfde2
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c4cce74a0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a", action := "establish", object := "interstate_data_system", conditions := ["locative_general_the_secretary", "manner_more_thanm_1_state_agency_simultaneously", "recipient_be_known_asm_the_national_accuracy_clearinghouse", "recipient_individual", "recipient_prevent_multiple_issuances_of_supplemental_nutrition_assistance_program_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "establishment_a",
      "establish", "interstate_data_system",
      ["locative_general_the_secretary", "manner_more_thanm_1_state_agency_simultaneously", "recipient_be_known_asm_the_national_accuracy_clearinghouse", "recipient_individual", "recipient_prevent_multiple_issuances_of_supplemental_nutrition_assistance_program_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4202
end c4cce74a0

-- Original draft: clause:sha256:d0e3aede7887aeab001413f3a844511bcb741de3dca55095c81c66b76fbc789b
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c77f11d6f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_household", action := "be_eligible", object := "eligible", conditions := ["condition_household_a_loses_eligibility_under", "condition_household_a_loses_eligibility_under_b_ism_sanctioned", "cross_reference_this_subsection", "locative_paragraph_1_alt_c_ism_a_member_of_dec74180", "manner_federal_state_alt_local_law_relating", "manner_state_agency_asm_ineligible", "purpose_failure", "purpose_transitional_benefits", "recipient_cash_assistance_program_described", "recipient_perform_an_action_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("F", "limitation_a_household",
      "be_eligible", "eligible",
      ["condition_household_a_loses_eligibility_under", "condition_household_a_loses_eligibility_under_b_ism_sanctioned", "cross_reference_this_subsection", "locative_paragraph_1_alt_c_ism_a_member_of_dec74180", "manner_federal_state_alt_local_law_relating", "manner_state_agency_asm_ineligible", "purpose_failure", "purpose_transitional_benefits", "recipient_cash_assistance_program_described", "recipient_perform_an_action_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4195
end c77f11d6f

-- Original draft: clause:sha256:d1b515ff2ea6543dba428597173b8366ac2b2aa359225fc8a61080401379a86e
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c68d5ed42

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

def rule : EnumeratedObligationRule := { preamble := "Inspection and audit All records, and the entire information systems in which records are contained, that are covered in subparagraph (A)", verb := "shall", items := ["(i) be made available for inspection and audit by the Secretary, subject to data and security protocols agreed to by the State agency and Secretary", "(ii) subject to subsection (e)(8), be available for review in any action filed by a household to enforce any provision of this chapter (including regulations issued under this chapter)", "(iii) be preserved for such period of not less than 3 years as may be specified in regulations"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4155 :
    readEnumerated rule = ("Inspection and audit All records, and the entire information systems in which records are contained, that are covered in subparagraph (A)", "shall", ["(i) be made available for inspection and audit by the Secretary, subject to data and security protocols agreed to by the State agency and Secretary", "(ii) subject to subsection (e)(8), be available for review in any action filed by a household to enforce any provision of this chapter (including regulations issued under this chapter)", "(iii) be preserved for such period of not less than 3 years as may be specified in regulations"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4155
end c68d5ed42

-- Original draft: clause:sha256:d7223c0855c8dc03906655d1cd90edb5777b6dd8a041dba2813a03618c9cefa4
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c588c16a7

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

def rule : EnumeratedObligationRule := { preamble := "Requisites of State plan of operation The State plan of operation required under subsection (d) of this section", verb := "shall provide, among such other provisions as may be required by regulation", items := ["(1) that the State agency shall— (A) at the option of the State agency, inform low-income households about the availability, eligibility requirements, application procedures, and benefits of the supplemental nutrition assistance program", "(B) comply with regulations of the Secretary requiring the use of appropriate bilingual personnel and printed material in the administration of the program in those portions of political subdivisions in the State in which a substantial number of members of low-income households speak a language other than English", "(2) (A) that the State agency shall establish procedures governing the operation of supplemental nutrition assistance program offices that the State agency determines best serve households in the State, including households with special needs, such as households with elderly or disabled members, households in rural areas with low-income members, homeless individuals, households residing on reservations, and households in areas in which a substantial number of members of low-income households speak a language other than English"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4166 :
    readEnumerated rule = ("Requisites of State plan of operation The State plan of operation required under subsection (d) of this section", "shall provide, among such other provisions as may be required by regulation", ["(1) that the State agency shall— (A) at the option of the State agency, inform low-income households about the availability, eligibility requirements, application procedures, and benefits of the supplemental nutrition assistance program", "(B) comply with regulations of the Secretary requiring the use of appropriate bilingual personnel and printed material in the administration of the program in those portions of political subdivisions in the State in which a substantial number of members of low-income households speak a language other than English", "(2) (A) that the State agency shall establish procedures governing the operation of supplemental nutrition assistance program offices that the State agency determines best serve households in the State, including households with special needs, such as households with elderly or disabled members, households in rural areas with low-income members, homeless individuals, households residing on reservations, and households in areas in which a substantial number of members of low-income households speak a language other than English"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4166
end c588c16a7

-- Original draft: clause:sha256:d92ecf965ad7e6c18832994f369c55c0a570ad6315775bb754b677b8679cd7e3
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace ca4b1bf9b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_1988_the_secretary", action := "prepare", object := "plus_submit", conditions := ["purpose_administration_of_the_supplemental_nutrition_assistance_program_including_00affa32", "recipient_congress_an_evaluation_of_the_degree_plus_sufficiency_6dc7e5d3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "non_later_thanm_april_1_1988_the_secretary",
      "prepare", "plus_submit",
      ["purpose_administration_of_the_supplemental_nutrition_assistance_program_including_00affa32", "recipient_congress_an_evaluation_of_the_degree_plus_sufficiency_6dc7e5d3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4184
end ca4b1bf9b

-- Original draft: clause:sha256:dce5c98945ad3b0281dd409e5ae74322d81beb81b2b9098d53c4a5e183fc7026
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c817a7b3c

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_audit_review", action := "immediately", object := "schedule_a_financial_audit_review", conditions := ["actor_qualifier_of_high_participation_states_whenever_the_ratio_of_8e1116aa", "actor_qualifier_thatm_quarter_estimated_on_the_basis_of_the_cf3e10b8", "locative_any_quarter_of_a_fiscal_year", "locative_in", "manner_department_of_commerce_bureau_of_the_census_series_4ea36e31", "object_qualifier_of_a_sample_of_project_areas", "recipient_state_s_total_population", "scope_l"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport4173 :
    readRule rule = ("O", "special_financial_audit_review",
      "immediately", "schedule_a_financial_audit_review",
      ["actor_qualifier_of_high_participation_states_whenever_the_ratio_of_8e1116aa", "actor_qualifier_thatm_quarter_estimated_on_the_basis_of_the_cf3e10b8", "locative_any_quarter_of_a_fiscal_year", "locative_in", "manner_department_of_commerce_bureau_of_the_census_series_4ea36e31", "object_qualifier_of_a_sample_of_project_areas", "recipient_state_s_total_population", "scope_l"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport4173
end c817a7b3c

-- Original draft: clause:sha256:dec2435630f3a2f520a7fdd81235af554a715539dfec3be1298bae8bfe2dc341
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c2b431564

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

def rule : CanonicalRule := { modality := "P", actor := "transitional_benefits_option_1", action := "provide", object := "transitional_supplemental_nutrition_assistance_program_benefits_a", conditions := ["adjunct_children_thatm_ceases", "locative_general_a_state_agency", "recipient_alt_b_at_the_option_of_the_state", "recipient_household", "recipient_household_thatm_ceases", "recipient_receive_cash_assistance_under_a_state_funded_public_assistance_program", "recipient_receive_cash_assistance_under_a_state_program_funded_d7b6fcc9", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("P", "transitional_benefits_option_1",
      "provide", "transitional_supplemental_nutrition_assistance_program_benefits_a",
      ["adjunct_children_thatm_ceases", "locative_general_a_state_agency", "recipient_alt_b_at_the_option_of_the_state", "recipient_household", "recipient_household_thatm_ceases", "recipient_receive_cash_assistance_under_a_state_funded_public_assistance_program", "recipient_receive_cash_assistance_under_a_state_program_funded_d7b6fcc9", "scope_s"], [],
      []) := rfl

#print axioms shardTransport4192
end c2b431564

-- Original draft: clause:sha256:eb743ca8767baee2aada99479c763e40cc462bde45fd6b53292892aaba33bd21
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cb56e0002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "plan_taking", conditions := ["locative_consideration_public_comments_received"], exceptions := [], temporal := ["within_february_1_1987"] }

theorem shardTransport4179 :
    readRule rule = ("O", "secretary",
      "complete", "plan_taking",
      ["locative_consideration_public_comments_received"], [],
      ["within_february_1_1987"]) := rfl

#print axioms shardTransport4179
end cb56e0002

-- Original draft: clause:sha256:edd0fe0b5f0710f188350ce658d3f7a03911711b6d0033df0ab673108922d6bb
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c48af2d17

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "use", object := "non_more_thanm_5_000_000_of_funds", conditions := ["condition_41146aa63a0a", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_8f43cc9ff1f5", "purpose_0b2f5cc33430", "purpose_7d7bad192ebc", "recipient_049281025a96", "recipient_6796cba0395b", "recipient_7abb59d9fec4", "recipient_a69f3c8da198", "recipient_c7a07f3b4697", "scope_db3366aa925d"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "grants",
      "use", "non_more_thanm_5_000_000_of_funds",
      ["condition_41146aa63a0a", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_8f43cc9ff1f5", "purpose_0b2f5cc33430", "purpose_7d7bad192ebc", "recipient_049281025a96", "recipient_6796cba0395b", "recipient_7abb59d9fec4", "recipient_a69f3c8da198", "recipient_c7a07f3b4697", "scope_db3366aa925d"], [],
      []) := rfl

#print axioms shardTransport4196
end c48af2d17

-- Original draft: clause:sha256:f0666326288538437e5ccf091d0b54955d23617e1079357fd8464e593b1958d6
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c1526b857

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "develop", object := "standards", conditions := ["actor_qualifier_3b3ee8266da6", "adjunct_308d65aaf07d", "adjunct_b3a26f2714b6", "cross_reference_f97cdcf32a33", "locative_0d50734f293d", "locative_17a2d3b6b642", "locative_2543c917c43c", "locative_4360beebe6a7", "locative_7e74db0f9353", "locative_d9149f0108e2", "manner_68c81517ee23", "purpose_2553a9a892f0", "purpose_cde5d94b507d", "recipient_98aeb2aaba14", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "review",
      "develop", "standards",
      ["actor_qualifier_3b3ee8266da6", "adjunct_308d65aaf07d", "adjunct_b3a26f2714b6", "cross_reference_f97cdcf32a33", "locative_0d50734f293d", "locative_17a2d3b6b642", "locative_2543c917c43c", "locative_4360beebe6a7", "locative_7e74db0f9353", "locative_d9149f0108e2", "manner_68c81517ee23", "purpose_2553a9a892f0", "purpose_cde5d94b507d", "recipient_98aeb2aaba14", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4156
end c1526b857

-- Original draft: clause:sha256:f0981f92c32ac12ad30953e8675609bb3eefb349f03001cda98d7db700368f0f
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c2b8e4177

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

def rule : CanonicalRule := { modality := "O", actor := "data_processing_systems_model_plan_comprehensive_automation_plus_computerization_state_plans_evaluation_plus_report_toward_congress_corrective_measures_by_state_time", action := "develop", object := "later_consultation", conditions := ["adjunct_assistance_of_an_advisory_group_of_state_agencies_appointed", "adjunct_plus", "adjunct_regard", "manner_secretary", "purpose_comprehensive_automation_of_data_processing_plus_computerization_of_ab03c66a", "purpose_implementation_1_the_secretary", "recipient_provisions_of_chapter_10_of_title_5_a_model_plan", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "data_processing_systems_model_plan_comprehensive_automation_plus_computerization_state_plans_evaluation_plus_report_toward_congress_corrective_measures_by_state_time",
      "develop", "later_consultation",
      ["adjunct_assistance_of_an_advisory_group_of_state_agencies_appointed", "adjunct_plus", "adjunct_regard", "manner_secretary", "purpose_comprehensive_automation_of_data_processing_plus_computerization_of_ab03c66a", "purpose_implementation_1_the_secretary", "recipient_provisions_of_chapter_10_of_title_5_a_model_plan", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4177
end c2b8e4177

-- Original draft: clause:sha256:f4b2bfa8f972339b82f8f1109203317d6bcd05a313ed35567f7591dca3a34b28
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace cfa6693b1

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_post_offices", action := "provide", object := "on_request", conditions := ["condition_approval_of_the_president_post_offices", "locative_all_alt_part_of_the_state", "manner_state_agency_supplemental_nutrition_assistance_program_benefits", "recipient_eligible_households", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("P", "use_of_post_offices",
      "provide", "on_request",
      ["condition_approval_of_the_president_post_offices", "locative_all_alt_part_of_the_state", "manner_state_agency_supplemental_nutrition_assistance_program_benefits", "recipient_eligible_households", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4172
end cfa6693b1

-- Original draft: clause:sha256:f946afc8bbc3a15dca9e92f957a24aecdb0796afea155924d7788f4723497cc2
-- 7 U.S.C. § 2020 (kernel_status=pass)
namespace c1af397b3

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "provide", object := "time_frames", conditions := ["purpose_completion_of_various_phases_of_the_state_plan"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "state_plan",
      "provide", "time_frames",
      ["purpose_completion_of_various_phases_of_the_state_plan"], [],
      []) := rfl

#print axioms shardTransport4183
end c1af397b3

-- Registration of usc:us:7:2020 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2020
