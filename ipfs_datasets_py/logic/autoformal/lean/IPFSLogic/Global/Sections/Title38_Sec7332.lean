-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e730b0c9ae4cd9f4be638e2bf27f2d726fea31586bcd3033396a4f7019ad24
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c5a9b6059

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

def rule : CanonicalRule := { modality := "F", actor := "record_referred_toward", action := "be_used", object := "used", conditions := ["locative_subsection_a", "recipient_conduct_any_investigation_of_a_patient_alt_subject", "recipient_initiate_alt_substantiate_any_criminal_charges_against_alt", "scope_c"], exceptions := ["exception_exceptm_asm_authorized_by_a_court_order_granted_b737e660"], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("F", "record_referred_toward",
      "be_used", "used",
      ["locative_subsection_a", "recipient_conduct_any_investigation_of_a_patient_alt_subject", "recipient_initiate_alt_substantiate_any_criminal_charges_against_alt", "scope_c"], ["exception_exceptm_asm_authorized_by_a_court_order_granted_b737e660"],
      []) := rfl

#print axioms shardTransport4450
end c5a9b6059

-- Original draft: clause:sha256:611c0813e536a5b6cd8935969be30fef4ad0e1772d187d29b8bc7fdf1efdf926
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c12fa9e68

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "condition_physician_alt_counselor", "condition_provide_the_information", "recipient_counsel_plus_encourage_the_patient_alt", "recipient_protect_the_health_of_the_spouse_alt_sexual_partner", "recipient_spouse_alt_sexual_partner_plus_thatm_the_disclosure_ism_necessary", "recipient_spouse_alt_sexual_partner_reasonably_believes_thatm_the_512b250b", "scope_2", "scope_a"], exceptions := [], temporal := ["after_making_reasonable_efforts"] }

theorem shardTransport4454 :
    readRule rule = ("P", "disclosure",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "condition_only", "condition_physician_alt_counselor", "condition_provide_the_information", "recipient_counsel_plus_encourage_the_patient_alt", "recipient_protect_the_health_of_the_spouse_alt_sexual_partner", "recipient_spouse_alt_sexual_partner_plus_thatm_the_disclosure_ism_necessary", "recipient_spouse_alt_sexual_partner_reasonably_believes_thatm_the_512b250b", "scope_2", "scope_a"], [],
      ["after_making_reasonable_efforts"]) := rfl

#print axioms shardTransport4454
end c12fa9e68

-- Original draft: clause:sha256:79a47681278a09109cbca7cd43b479ce82842207dfb3589ac28bfd5e4373efc6
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c75ce334b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "weigh", object := "public_interest_plus_the_need", conditions := ["condition_in_assessing_good_cause", "purpose_disclosure_against_the_injury", "recipient_patient_alt_subject", "recipient_physician_patient_relationship_plus", "recipient_treatment_services"], exceptions := [], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("O", "court",
      "weigh", "public_interest_plus_the_need",
      ["condition_in_assessing_good_cause", "purpose_disclosure_against_the_injury", "recipient_patient_alt_subject", "recipient_physician_patient_relationship_plus", "recipient_treatment_services"], [],
      []) := rfl

#print axioms shardTransport4446
end c75ce334b

-- Original draft: clause:sha256:79af58d330cc6d88e7deaa574011d3f9bc992534f4c16fb43eae4768092575df
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c870c6f98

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_under_such_paragraph", action := "be_made", object := "made", conditions := ["condition_such_physician_alt_counselor_ism_unavailable", "condition_such_physician_alt_counselor_ism_unavailable_by_reason_7d841f8d", "locative_subparagraph_a", "manner_physician_alt_counselor", "manner_reason_of_absence_alt_termination_of_employment", "recipient_make_the_disclosure", "recipient_toward", "scope_b"], exceptions := ["exception_physician_alt_counselor_referred"], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("P", "disclosure_under_such_paragraph",
      "be_made", "made",
      ["condition_such_physician_alt_counselor_ism_unavailable", "condition_such_physician_alt_counselor_ism_unavailable_by_reason_7d841f8d", "locative_subparagraph_a", "manner_physician_alt_counselor", "manner_reason_of_absence_alt_termination_of_employment", "recipient_make_the_disclosure", "recipient_toward", "scope_b"], ["exception_physician_alt_counselor_referred"],
      []) := rfl

#print axioms shardTransport4455
end c870c6f98

-- Original draft: clause:sha256:7cb7993a6ecf57e3fddebedc871e15948ee23b161fb1504d237cb795f8c30fac
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c61a7c335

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

def rule : CanonicalRule := { modality := "F", actor := "management_audits_financial_audits_alt_program_evaluation_but_such_personnel", action := "identify", object := "directly_alt_indirectly_any_individual_patient_alt_subject", conditions := ["locative_any_manner", "locative_any_report_of_such_research_audit_alt_evaluation_a403be7d", "purpose_toward_qualified_personnel_for_the_purpose_of_conducting_scientific_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("F", "management_audits_financial_audits_alt_program_evaluation_but_such_personnel",
      "identify", "directly_alt_indirectly_any_individual_patient_alt_subject",
      ["locative_any_manner", "locative_any_report_of_such_research_audit_alt_evaluation_a403be7d", "purpose_toward_qualified_personnel_for_the_purpose_of_conducting_scientific_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4444
end c61a7c335

-- Original draft: clause:sha256:823c6c94f7426041bce242949702a5233bd5093884dae8dca9a57e2ad494cfb7
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c645e4fc7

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

def rule : CanonicalRule := { modality := "P", actor := "physician_alt_a_professional_counselor", action := "disclose", object := "information_alt_records_indicating", conditions := ["adjunct_human_immunodeficiency_virus", "adjunct_such_virus_identified_asm_being_a_sexual_partner_f4e2c286", "condition_disclosure_ism_made", "condition_disclosure_ism_made_toward_a_the_spouse_of_the_patient_alt_subject", "object_qualifier_thatm_a_patient_alt_subject_ism_infected", "recipient_a_the_spouse_of_the_patient_alt_subject_alt_b", "recipient_determine_whether_the_patient_alt_subject_ism_infected", "recipient_individual_whommarker_the_patient_alt_subject_hasm", "scope_1", "scope_f"], exceptions := ["exception_despite_subsection_a_but_subject_toward_paragraph_2"], temporal := ["during_the_process_of_professional_counseling_alt_of_testing"] }

theorem shardTransport4453 :
    readRule rule = ("P", "physician_alt_a_professional_counselor",
      "disclose", "information_alt_records_indicating",
      ["adjunct_human_immunodeficiency_virus", "adjunct_such_virus_identified_asm_being_a_sexual_partner_f4e2c286", "condition_disclosure_ism_made", "condition_disclosure_ism_made_toward_a_the_spouse_of_the_patient_alt_subject", "object_qualifier_thatm_a_patient_alt_subject_ism_infected", "recipient_a_the_spouse_of_the_patient_alt_subject_alt_b", "recipient_determine_whether_the_patient_alt_subject_ism_infected", "recipient_individual_whommarker_the_patient_alt_subject_hasm", "scope_1", "scope_f"], ["exception_despite_subsection_a_but_subject_toward_paragraph_2"],
      ["during_the_process_of_professional_counseling_alt_of_testing"]) := rfl

#print axioms shardTransport4453
end c645e4fc7

-- Original draft: clause:sha256:8f11abc7f16d2a46339e4a3b608adf7b1f2cfe4a8473f4ebe084690964a12ceb
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace cd8af2542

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

def rule : CanonicalRule := { modality := "F", actor := "entity_toward", action := "disclose", object := "alt_use_such_record", conditions := ["actor_qualifier_whichm_a_record_ism_disclosed_under_this_subparagraph", "manner_law", "purpose_purpose", "purpose_whichm_the_disclosure_wasm_made_alt_asm_permitted", "scope_ii"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("F", "entity_toward",
      "disclose", "alt_use_such_record",
      ["actor_qualifier_whichm_a_record_ism_disclosed_under_this_subparagraph", "manner_law", "purpose_purpose", "purpose_whichm_the_disclosure_wasm_made_alt_asm_permitted", "scope_ii"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport4448
end cd8af2542

-- Original draft: clause:sha256:9821f8e8c99dfeaeb82f9aaa130a28b9bd51404f53bcfb3a5d6e9a5902dcbaa4
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c9234ed9d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_safeguards_against_unauthorized_disclosure", conditions := ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "court",
      "impose", "appropriate_safeguards_against_unauthorized_disclosure",
      ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4447
end c9234ed9d

-- Original draft: clause:sha256:acc86d84a5b0c0cf42dc7618118a48d8fef11472cc26a854042557daacb7c511
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c4ec97571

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

def rule : CanonicalRule := { modality := "P", actor := "content", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_any_such_record", "condition_secretary_determines_thatm_such_disclosure_ism_necessary", "locative_regulations_prescribed_pursuant", "manner_secretary_only_upon_the_prior_written_request", "object_qualifier_of_the_next_of_kin_executor_administrator_alt_388ddc8f", "purpose_such_purposes_asm_maym_be_allowed", "purpose_such_survivor", "recipient_extent_under_such_circumstances_plus", "recipient_obtain_benefits", "recipient_toward", "recipient_whichm_such_survivor_maym_be_entitled_including_the_2848b916", "scope_3", "unclassified_prefix_in_the_event_thatm_the_patient_alt_subject_12158256"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("P", "content",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_any_such_record", "condition_secretary_determines_thatm_such_disclosure_ism_necessary", "locative_regulations_prescribed_pursuant", "manner_secretary_only_upon_the_prior_written_request", "object_qualifier_of_the_next_of_kin_executor_administrator_alt_388ddc8f", "purpose_such_purposes_asm_maym_be_allowed", "purpose_such_survivor", "recipient_extent_under_such_circumstances_plus", "recipient_obtain_benefits", "recipient_toward", "recipient_whichm_such_survivor_maym_be_entitled_including_the_2848b916", "scope_3", "unclassified_prefix_in_the_event_thatm_the_patient_alt_subject_12158256"], [],
      []) := rfl

#print axioms shardTransport4449
end c4ec97571

-- Original draft: clause:sha256:bb6bea98b85e8f2287e962560c5176a5cf5b89105767a9d14d10c6f238d3557e
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c1af4f956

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_this_section", "condition_such_person_ceases", "condition_such_person_ceases_toward_be_a_patient", "recipient_be_a_patient", "recipient_records_concerning_any_person_whomarker_hasm_beenm_a_e43908d5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "prohibitions",
      "continue", "toward_apply",
      ["actor_qualifier_of_this_section", "condition_such_person_ceases", "condition_such_person_ceases_toward_be_a_patient", "recipient_be_a_patient", "recipient_records_concerning_any_person_whomarker_hasm_beenm_a_e43908d5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4451
end c1af4f956

-- Original draft: clause:sha256:c232799600909b362c515c8666f660f244dac50dbc7e31828df3003bb2a48cb2
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c7b50eb8e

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

def rule : CanonicalRule := { modality := "P", actor := "whether_alt_non_any_patient_alt_subject", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "locative_subsection_a_ism_maintained_gives_written_consent_the_content_of_such_record", "manner_secretary", "object_qualifier_asm_follows_a", "recipient_extent_necessary", "recipient_medical_personnel", "recipient_meet_a_bona_fide_medical_emergency", "recipient_toward", "recipient_whommarker_any_given_record_referred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("P", "whether_alt_non_any_patient_alt_subject",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "locative_subsection_a_ism_maintained_gives_written_consent_the_content_of_such_record", "manner_secretary", "object_qualifier_asm_follows_a", "recipient_extent_necessary", "recipient_medical_personnel", "recipient_meet_a_bona_fide_medical_emergency", "recipient_toward", "recipient_whommarker_any_given_record_referred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4443
end c7b50eb8e

-- Original draft: clause:sha256:e88ca590086df375d5cb96c68dd6ae4a4a3b41e56787f0ff6f7ab04c0caee523
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace cb47e29c1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "redisclose", object := "alt_use_such_record", conditions := ["purpose_purpose", "purpose_whichm_the_disclosure_wasm_made", "recipient_whommarker_a_record_ism_disclosed_under_this_paragraph", "scope_ii"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("F", "person",
      "redisclose", "alt_use_such_record",
      ["purpose_purpose", "purpose_whichm_the_disclosure_wasm_made", "recipient_whommarker_a_record_ism_disclosed_under_this_paragraph", "scope_ii"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport4445
end cb47e29c1

-- Original draft: clause:sha256:eaf5038ff188100072246fa7a5d7cf3d6101ae9d76f6e6c221d6ab2c7b330a67
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c888dfe44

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "in_the_case_of_a_first_offense_up", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_section_alt_bc969561", "condition_subsequent_offense_up", "purpose_first_offense_under_thatm_section_plus", "purpose_subsequent_offense_under_thatm_section", "recipient_maximum_amount_provided_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "any_person",
      "be_fined", "in_the_case_of_a_first_offense_up",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_section_alt_bc969561", "condition_subsequent_offense_up", "purpose_first_offense_under_thatm_section_plus", "purpose_subsequent_offense_under_thatm_section", "recipient_maximum_amount_provided_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4456
end c888dfe44

-- Original draft: clause:sha256:f5d57e0a8acec379287658b6459942e051b9690e779f6fc8ea181eed361c8010
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c144d12cf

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

def rule : CanonicalRule := { modality := "P", actor := "content", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_any_record_referred_toward_in_subsection_a", "adjunct_respect", "locative_regulations_prescribed", "manner_prior_written_consent_of_the_patient_alt_subject", "manner_secretary", "purpose_such_purposes_asm_maym_be_allowed", "recipient_such_extent_under_such_circumstances_plus", "recipient_whommarker_such_record_ism_maintained_but_only", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("P", "content",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_any_record_referred_toward_in_subsection_a", "adjunct_respect", "locative_regulations_prescribed", "manner_prior_written_consent_of_the_patient_alt_subject", "manner_secretary", "purpose_such_purposes_asm_maym_be_allowed", "recipient_such_extent_under_such_circumstances_plus", "recipient_whommarker_such_record_ism_maintained_but_only", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4442
end c144d12cf

-- Original draft: clause:sha256:f7d1d26ea7f3370ba412eb85409f760926713fb3cce78224b8f824e764f16f46
-- 38 U.S.C. § 7332 (kernel_status=pass)
namespace c65024a90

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions", action := "prevent", object := "any_interchange_of_records_1", conditions := ["actor_qualifier_of_this_section", "cross_reference_this_title", "purpose_benefits", "recipient_veterans_alt_determining_eligibility", "recipient_veterans_plus_the_armed_forces", "scope_e"], exceptions := [], temporal := ["within_plus_among_those_components_of_the_department_furnishing_health_care"] }

theorem shardTransport4452 :
    readRule rule = ("F", "prohibitions",
      "prevent", "any_interchange_of_records_1",
      ["actor_qualifier_of_this_section", "cross_reference_this_title", "purpose_benefits", "recipient_veterans_alt_determining_eligibility", "recipient_veterans_plus_the_armed_forces", "scope_e"], [],
      ["within_plus_among_those_components_of_the_department_furnishing_health_care"]) := rfl

#print axioms shardTransport4452
end c65024a90

-- Registration of usc:us:38:7332 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7332
