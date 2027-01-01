-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067a1fe6908ddcaa4259f45234c1782444dda44df4d5ffbf22cfb2b5cd4bfa34
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c912d417a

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

def rule : EnumeratedObligationRule := { preamble := "Guidance (1) In general Not later than 1 year after August 6, 1996 , the Administrator, in consultation with the States,", verb := "shall publish guidance to assist", items := ["(A) States in the development of a source water quality protection partnership program", "(B) municipal or local governments or political subdivisions of a State and community water systems in the development of source water quality protection partnerships and in the assessment of source water quality"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport26470 :
    readEnumerated rule = ("Guidance (1) In general Not later than 1 year after August 6, 1996 , the Administrator, in consultation with the States,", "shall publish guidance to assist", ["(A) States in the development of a source water quality protection partnership program", "(B) municipal or local governments or political subdivisions of a State and community water systems in the development of source water quality protection partnerships and in the assessment of source water quality"], ["(d)"], []) := rfl

#print axioms shardTransport26470
end c912d417a

-- Original draft: clause:sha256:14c7f293dc9915b57a17c3d6b4909986ce83791f8b1b9bc6406fe20c00ce0e5d
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c16c80bf7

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_support_state_programs_1", action := "make", object := "grant", conditions := ["cross_reference_56f09ba337d5", "locative_e53d430ccd3d", "recipient_a682aa56c898", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26466 :
    readRule rule = ("P", "grants_toward_support_state_programs_1",
      "make", "grant",
      ["cross_reference_56f09ba337d5", "locative_e53d430ccd3d", "recipient_a682aa56c898", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26466
end c16c80bf7

-- Original draft: clause:sha256:1c6f01bd9325e0ec5c6d602e0afc1c42d99d00ba16c66ebc28087e06d48460ab
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c79f17244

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_exceptmarker_otherwisem_provided_inside_the_agreement_an_agreement_between_an_unincorporated_area_plus_a_county", action := "authorize", object := "county", conditions := ["actor_qualifier_under_paragraph_1_a_on_behalf_of_the_unincorporated_area", "adjunct_behalf_of_the_unincorporated_area", "cross_reference_this_section", "locative_any_matter_non", "purpose_county", "recipient_act", "recipient_submit_a_petition", "scope_5"], exceptions := ["exception_otherwisem_provided_inside_the_agreement"], temporal := ["within_a_program"] }

theorem shardTransport26460 :
    readRule rule = ("F", "savings_provision_exceptmarker_otherwisem_provided_inside_the_agreement_an_agreement_between_an_unincorporated_area_plus_a_county",
      "authorize", "county",
      ["actor_qualifier_under_paragraph_1_a_on_behalf_of_the_unincorporated_area", "adjunct_behalf_of_the_unincorporated_area", "cross_reference_this_section", "locative_any_matter_non", "purpose_county", "recipient_act", "recipient_submit_a_petition", "scope_5"], ["exception_otherwisem_provided_inside_the_agreement"],
      ["within_a_program"]) := rfl

#print axioms shardTransport26460
end c79f17244

-- Original draft: clause:sha256:4cb13c766492fbfcfb8e7f4e0373030307ae1957f1ef86c3ad74d42d90361e73
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c9ee0d301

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "plan", conditions := ["condition_plan_ism_consistent_with_the_guidance_published_under_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport26469 :
    readRule rule = ("O", "administrator",
      "approve", "plan",
      ["condition_plan_ism_consistent_with_the_guidance_published_under_subsection_d"], [],
      []) := rfl

#print axioms shardTransport26469
end c9ee0d301

-- Original draft: clause:sha256:4d6283a1c5391d05f839653c342fed7b1b7633cf0e7964dd79b45c83f3ba74a2
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c2da4dd62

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

def rule : CanonicalRule := { modality := "O", actor := "state_with_a_plan", action := "receive", object := "equitable_portion_of_the_funds_available", conditions := ["actor_quantifier_a9531f640279", "cross_reference_fcb939c8ac24", "purpose_0a29cea45fb4", "purpose_462b93fb2379"], exceptions := [], temporal := [] }

theorem shardTransport26472 :
    readRule rule = ("O", "state_with_a_plan",
      "receive", "equitable_portion_of_the_funds_available",
      ["actor_quantifier_a9531f640279", "cross_reference_fcb939c8ac24", "purpose_0a29cea45fb4", "purpose_462b93fb2379"], [],
      []) := rfl

#print axioms shardTransport26472
end c2da4dd62

-- Original draft: clause:sha256:6302b55d423dac381a3671e8f97f22539e0cf62ca0846781fb32fa7f4a0b0dbe
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace cce6fb65b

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

def rule : EnumeratedObligationRule := { preamble := "Contents A petition submitted under this subsection", verb := "shall, at a minimum", items := ["(A) include a delineation of the source water area in the State that is the subject of the petition", "(B) identify, to the maximum extent practicable, the origins of the drinking water contaminants that may be addressed by a petition (including to the maximum extent practicable the specific activities contributing to the presence of the contaminants) in the source water area delineated under", "(C) identify any deficiencies in information that will impair the development of recommendations by the voluntary local partnership to address drinking water contaminants that may be addressed by a petition", "(D) specify the efforts made to establish the voluntary local partnership and obtain the participation of— (i) the municipal or local government or other political subdivision of the State (including a county that is designated by the State to act on behalf of an unincorporated area within that county) with jurisdiction over the source water area delineated under", "(ii) each person in the source water area delineated under — (I) who is likely to be affected by recommendations of the voluntary local partnership", "(II) whose participation is essential to the success of the partnership", "(E) outline how the voluntary local partnership has or will, during development and implementation of recommendations of the voluntary local partnership, identify, recognize and take into account any voluntary or other activities already being undertaken by persons in the source water area delineated under under Federal or State law to reduce the likelihood that contaminants will occur in drinking water at levels of public health concern", "(F) specify the technical, financial, or other assistance that the voluntary local partnership requests of the State to develop the partnership or to implement recommendations of the partnership"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport26459 :
    readEnumerated rule = ("Contents A petition submitted under this subsection", "shall, at a minimum", ["(A) include a delineation of the source water area in the State that is the subject of the petition", "(B) identify, to the maximum extent practicable, the origins of the drinking water contaminants that may be addressed by a petition (including to the maximum extent practicable the specific activities contributing to the presence of the contaminants) in the source water area delineated under", "(C) identify any deficiencies in information that will impair the development of recommendations by the voluntary local partnership to address drinking water contaminants that may be addressed by a petition", "(D) specify the efforts made to establish the voluntary local partnership and obtain the participation of— (i) the municipal or local government or other political subdivision of the State (including a county that is designated by the State to act on behalf of an unincorporated area within that county) with jurisdiction over the source water area delineated under", "(ii) each person in the source water area delineated under — (I) who is likely to be affected by recommendations of the voluntary local partnership", "(II) whose participation is essential to the success of the partnership", "(E) outline how the voluntary local partnership has or will, during development and implementation of recommendations of the voluntary local partnership, identify, recognize and take into account any voluntary or other activities already being undertaken by persons in the source water area delineated under under Federal or State law to reduce the likelihood that contaminants will occur in drinking water at levels of public health concern", "(F) specify the technical, financial, or other assistance that the voluntary local partnership requests of the State to develop the partnership or to implement recommendations of the partnership"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport26459
end cce6fb65b

-- Original draft: clause:sha256:75764402057a4e4f5cf2e56fe107f06f3e818d9aa8cf950909cd78e227f5d8b3
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c89f28d7e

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

def rule : EnumeratedObligationRule := { preamble := "The notice of approval", verb := "shall, at a minimum, include for informational purposes", items := ["(A) an identification of technical, financial, or other assistance that the State will provide to assist in addressing the drinking water contaminants that may be addressed by a petition based on— (i) the relative priority of the public health concern identified in the petition with respect to the other water quality needs identified by the State", "(ii) any necessary coordination that the State will perform of the program established under this section with programs implemented or planned by other States under this section", "(iii) funds available (including funds available from a State revolving loan fund established under title VI of the Federal Water Pollution Control Act ( et seq.)) or", "(B) a description of technical or financial assistance pursuant to Federal and State programs that is available to assist in implementing recommendations of the partnership in the petition, including— (i) any program established under the Federal Water Pollution Control Act ( et seq.)", "(ii) the program established under", "(iii) the agricultural water quality protection program established under chapter 2 of subtitle D of title XII of the Food Security Act of 1985 ( et seq.)", "(iv) the sole source aquifer protection program established under", "(v) the community wellhead protection program established under", "(vi) any pesticide or ground water management plan", "(vii) any voluntary agricultural resource management plan or voluntary whole farm or whole ranch management plan developed and implemented under a process established by the Secretary of Agriculture", "(viii) any abandoned well closure program", "(C) a description of activities that will be undertaken to coordinate Federal and State programs to respond to the petition"], scope := [], crossRefs := ["chapter 2", "this section"] }

theorem shardTransport26463 :
    readEnumerated rule = ("The notice of approval", "shall, at a minimum, include for informational purposes", ["(A) an identification of technical, financial, or other assistance that the State will provide to assist in addressing the drinking water contaminants that may be addressed by a petition based on— (i) the relative priority of the public health concern identified in the petition with respect to the other water quality needs identified by the State", "(ii) any necessary coordination that the State will perform of the program established under this section with programs implemented or planned by other States under this section", "(iii) funds available (including funds available from a State revolving loan fund established under title VI of the Federal Water Pollution Control Act ( et seq.)) or", "(B) a description of technical or financial assistance pursuant to Federal and State programs that is available to assist in implementing recommendations of the partnership in the petition, including— (i) any program established under the Federal Water Pollution Control Act ( et seq.)", "(ii) the program established under", "(iii) the agricultural water quality protection program established under chapter 2 of subtitle D of title XII of the Food Security Act of 1985 ( et seq.)", "(iv) the sole source aquifer protection program established under", "(v) the community wellhead protection program established under", "(vi) any pesticide or ground water management plan", "(vii) any voluntary agricultural resource management plan or voluntary whole farm or whole ranch management plan developed and implemented under a process established by the Secretary of Agriculture", "(viii) any abandoned well closure program", "(C) a description of activities that will be undertaken to coordinate Federal and State programs to respond to the petition"], [], ["chapter 2", "this section"]) := rfl

#print axioms shardTransport26463
end c89f28d7e

-- Original draft: clause:sha256:7f6546ed5e3518f2ec53eade8cc8c0ebcb8d92bd754e35e49cf5c1045c77ac5c
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c034d819b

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the guidance The guidance", verb := "shall, at a minimum", items := ["(A) recommend procedures for the approval or disapproval by a State of a petition submitted under subsection (a)", "(B) recommend procedures for the submission of petitions developed under subsection (a)", "(C) recommend criteria for the assessment of source water areas within a State", "(D) describe technical or financial assistance pursuant to Federal and State programs that is available to address the contamination of sources of drinking water and to develop and respond to petitions submitted under subsection (a)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26471 :
    readEnumerated rule = ("Contents of the guidance The guidance", "shall, at a minimum", ["(A) recommend procedures for the approval or disapproval by a State of a petition submitted under subsection (a)", "(B) recommend procedures for the submission of petitions developed under subsection (a)", "(C) recommend criteria for the assessment of source water areas within a State", "(D) describe technical or financial assistance pursuant to Federal and State programs that is available to address the contamination of sources of drinking water and to develop and respond to petitions submitted under subsection (a)"], ["(2)"], []) := rfl

#print axioms shardTransport26471
end c034d819b

-- Original draft: clause:sha256:86e20eba4eacf5e87ec369d0700231b3e66ad100e9ded1856c1218502494680a
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c8d2e1fdc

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "submit", object := "toward_the_administrator", conditions := ["adjunct_guidance_published", "cross_reference_d", "cross_reference_this_subsection", "locative_order", "purpose_approval_a_plan", "purpose_source_water_quality_protection_partnership_program_thatm_ism_consistent", "recipient_receive_grant_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26468 :
    readRule rule = ("O", "approval",
      "submit", "toward_the_administrator",
      ["adjunct_guidance_published", "cross_reference_d", "cross_reference_this_subsection", "locative_order", "purpose_approval_a_plan", "purpose_source_water_quality_protection_partnership_program_thatm_ism_consistent", "recipient_receive_grant_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26468
end c8d2e1fdc

-- Original draft: clause:sha256:a4b37520cb8864a341e8c02a9430d5ece877b44fe719e13265f4779d8e5c4f1b
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c00b932ed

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_cond_the_state_disapproves_a_petition", action := "notify", object := "entity_submitting_the_petition", conditions := ["actor_qualifier_submitted_under_subsection_a_the_state", "condition_state_disapproves_a_petition_submitted_under_subsection_a", "locative_writing_of_the_reasons", "purpose_disapproval", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26464 :
    readRule rule = ("O", "disapproval_cond_the_state_disapproves_a_petition",
      "notify", "entity_submitting_the_petition",
      ["actor_qualifier_submitted_under_subsection_a_the_state", "condition_state_disapproves_a_petition_submitted_under_subsection_a", "locative_writing_of_the_reasons", "purpose_disapproval", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26464
end c00b932ed

-- Original draft: clause:sha256:b03f607ad3dcc80485b166a4ac615fd823b8b5a3cef69b69c301afe2c0963015
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c4da49f43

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_state", action := "approve", object := "petition", conditions := ["condition_petition_meets_the_requirements_established_under_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26462 :
    readRule rule = ("P", "approval_the_state",
      "approve", "petition",
      ["condition_petition_meets_the_requirements_established_under_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26462
end c4da49f43

-- Original draft: clause:sha256:b50e3314e0e88f404b8153391cc29303dda6e9b1597d19c3f386c2622527c7b4
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace cd83dbf0b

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_objectives", action := "be_toward", object := "a_facilitate_the_local_development", conditions := ["actor_qualifier_of_a_petition", "actor_qualifier_submitted_under_this_subsection", "adjunct_state", "locative_identifying_resources_whichm_arem_available", "locative_source_water_areas_plus_b_obtain_assistance", "manner_petition_including", "object_qualifier_of_voluntary_incentive_based_partnerships_among_owners_plus_e79f27eb", "recipient_address_the_origins_of_drinking_water_contaminants_thatm_maym_be_addressed", "recipient_implement_the_recommendations_of_the_partnerships", "recipient_maximum_extent_practicable_the_specific_activities_contributing", "recipient_presence_of_the_contaminants_thatm_affect_the_drinking_38ed1386", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26457 :
    readRule rule = ("O", "objectives_the_objectives",
      "be_toward", "a_facilitate_the_local_development",
      ["actor_qualifier_of_a_petition", "actor_qualifier_submitted_under_this_subsection", "adjunct_state", "locative_identifying_resources_whichm_arem_available", "locative_source_water_areas_plus_b_obtain_assistance", "manner_petition_including", "object_qualifier_of_voluntary_incentive_based_partnerships_among_owners_plus_e79f27eb", "recipient_address_the_origins_of_drinking_water_contaminants_thatm_maym_be_addressed", "recipient_implement_the_recommendations_of_the_partnerships", "recipient_maximum_extent_practicable_the_specific_activities_contributing", "recipient_presence_of_the_contaminants_thatm_affect_the_drinking_38ed1386", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26457
end cd83dbf0b

-- Original draft: clause:sha256:b7679b998a24d48ba2e04dc64cfd2262df08ca5717fe3b046dacf52109216e3e
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c9d6e2c75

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval", action := "approve", object := "alt_disapprove_the_petition", conditions := ["actor_qualifier_of_petitions_1_in_general_later_providing_notice_e7940437", "actor_qualifier_submitted_under_subsection_a_the_state", "locative_part", "locative_whole_alt", "scope_b"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_petition", "within_120_days"] }

theorem shardTransport26461 :
    readRule rule = ("O", "approval_alt_disapproval",
      "approve", "alt_disapprove_the_petition",
      ["actor_qualifier_of_petitions_1_in_general_later_providing_notice_e7940437", "actor_qualifier_submitted_under_subsection_a_the_state", "locative_part", "locative_whole_alt", "scope_b"], [],
      ["after_the_date_of_submission_of_the_petition", "within_120_days"]) := rfl

#print axioms shardTransport26461
end c9d6e2c75

-- Original draft: clause:sha256:cc00cf1f1f7e6abba25ae9fa4ea987f4d0e27d32b6b78bbeecc28053fef33132
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace cc9362db5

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_resubmitted", object := "at_any_time", conditions := ["condition_a_new_information_becomes_available", "condition_a_new_information_becomes_available_b_conditions_affecting_2d929357", "condition_alt_c_modifications_arem_made", "locative_type_of_assistance_being_requested"], exceptions := [], temporal := [] }

theorem shardTransport26465 :
    readRule rule = ("P", "petition",
      "be_resubmitted", "at_any_time",
      ["condition_a_new_information_becomes_available", "condition_a_new_information_becomes_available_b_conditions_affecting_2d929357", "condition_alt_c_modifications_arem_made", "locative_type_of_assistance_being_requested"], [],
      []) := rfl

#print axioms shardTransport26465
end cc9362db5

-- Original draft: clause:sha256:dcc006ccac68b68c15470db4a8fa0185beac32bb2c227d43592675c466ed8720
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace c038de013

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent_of_the_cost_of_administering_the_program", conditions := ["actor_qualifier_41517b762bb1", "locative_7d7711bdd10d", "purpose_ce8b7e9b6f8d"], exceptions := [], temporal := [] }

theorem shardTransport26467 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent_of_the_cost_of_administering_the_program",
      ["actor_qualifier_41517b762bb1", "locative_7d7711bdd10d", "purpose_ce8b7e9b6f8d"], [],
      []) := rfl

#print axioms shardTransport26467
end c038de013

-- Original draft: clause:sha256:ff8fb1183b8514d99a25be608d46accee2e9653ff497e006beeaeddda2147688
-- 42 U.S.C. § 300j-14 (kernel_status=pass)
namespace cce48440f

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

def rule : CanonicalRule := { modality := "P", actor := "contaminants_addressed_by_a_petition_a_petition", action := "address", object := "those_contaminants_a", conditions := ["actor_qualifier_9f8a3150fe50", "condition_f905b19542ed", "locative_2f59c3872829", "locative_d5eed4cc5410", "manner_001d9c3776db", "manner_31412e426a9b", "manner_5debfd5be05f", "object_qualifier_ab2484364541", "purpose_09be15789e42", "purpose_42666bb6a1e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26458 :
    readRule rule = ("P", "contaminants_addressed_by_a_petition_a_petition",
      "address", "those_contaminants_a",
      ["actor_qualifier_9f8a3150fe50", "condition_f905b19542ed", "locative_2f59c3872829", "locative_d5eed4cc5410", "manner_001d9c3776db", "manner_31412e426a9b", "manner_5debfd5be05f", "object_qualifier_ab2484364541", "purpose_09be15789e42", "purpose_42666bb6a1e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26458
end cce48440f

-- Registration of usc:us:42:300j-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j14
