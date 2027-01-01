-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cdb6583c5b23834bdb057282e7d115044f7948a063bbe819b5a1afac73154a
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cbcaf5b29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "immediately_this_information", conditions := ["adjunct_homelessness", "recipient_regional_offices_of_the_department_of_housing_plus_urban_development_plus", "recipient_united_states_interagency_council"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "secretary",
      "disseminate", "immediately_this_information",
      ["adjunct_homelessness", "recipient_regional_offices_of_the_department_of_housing_plus_urban_development_plus", "recipient_united_states_interagency_council"], [],
      []) := rfl

#print axioms shardTransport1398
end cbcaf5b29

-- Original draft: clause:sha256:116ca0d10b1c7bd5bcb1ed93d8b12c182032090ebc025c3d6c780b9b8c812f7d
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c3142d2e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["locative_8e86c5956d48", "recipient_f4a80ac76c7a", "scope_46f789d1efee"], exceptions := ["exception_afe52dff8cfd"], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["locative_8e86c5956d48", "recipient_f4a80ac76c7a", "scope_46f789d1efee"], ["exception_afe52dff8cfd"],
      []) := rfl

#print axioms shardTransport1391
end c3142d2e3

-- Original draft: clause:sha256:25cedfe80fe9820c1955f739d10b8540bfff6216a4ac41ca7f87ca2d1dee6dcd
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cad0a4506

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

def rule : CanonicalRule := { modality := "O", actor := "unutilized_alt_underutilized_property", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_ism_the_subject_of_an_agency_s_28084229", "manner_appropriate_landholding_agency", "manner_lease_alt_permit", "manner_promptly", "purpose_term_of_non_less_thanm_1_year", "recipient_approved_applicant", "scope_2"], exceptions := ["exception_applicant_requests_a_shorter_term"], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "unutilized_alt_underutilized_property",
      "be_made", "available",
      ["actor_qualifier_thatm_ism_the_subject_of_an_agency_s_28084229", "manner_appropriate_landholding_agency", "manner_lease_alt_permit", "manner_promptly", "purpose_term_of_non_less_thanm_1_year", "recipient_approved_applicant", "scope_2"], ["exception_applicant_requests_a_shorter_term"],
      []) := rfl

#print axioms shardTransport1412
end cad0a4506

-- Original draft: clause:sha256:264cc0c41b0faf91a6f70ad9fcabf9f7f6c0e5b188f9a2f15edf55f4840aeee2
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c968f056a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "toward_the_secretary_the_current_availability_status_plus_the_current_classification", conditions := ["actor_qualifier_0b31fa291e89", "locative_69738e3715e8", "locative_cbdf59a1f01d", "manner_3276c69addde", "manner_ef3ef810e776", "object_qualifier_3a78c28b7121", "purpose_3969646a810c", "purpose_44c39f5bdea2", "recipient_ef7bf8f58765", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_2ab6580be5c5"], exceptions := [], temporal := ["during_thatm_year"] }

theorem shardTransport1393 :
    readRule rule = ("O", "head",
      "report", "toward_the_secretary_the_current_availability_status_plus_the_current_classification",
      ["actor_qualifier_0b31fa291e89", "locative_69738e3715e8", "locative_cbdf59a1f01d", "manner_3276c69addde", "manner_ef3ef810e776", "object_qualifier_3a78c28b7121", "purpose_3969646a810c", "purpose_44c39f5bdea2", "recipient_ef7bf8f58765", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_2ab6580be5c5"], [],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport1393
end c968f056a

-- Original draft: clause:sha256:2de07f71d806048a533f63aeb9f3d8cd0d335fb70de4931c3921300b3e53b211
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c27415f39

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_15_days_later_the_last_day", action := "transmit", object := "copy", conditions := ["actor_qualifier_of_the_45_day_period_provided_for", "adjunct_homelessness", "cross_reference_b_1_the_secretary", "object_qualifier_of_the_list_of_available_properties_published_under_paragraph_1_a_ii", "recipient_united_states_interagency_council", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "later_thanm_15_days_later_the_last_day",
      "transmit", "copy",
      ["actor_qualifier_of_the_45_day_period_provided_for", "adjunct_homelessness", "cross_reference_b_1_the_secretary", "object_qualifier_of_the_list_of_available_properties_published_under_paragraph_1_a_ii", "recipient_united_states_interagency_council", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1387
end c27415f39

-- Original draft: clause:sha256:2fa9fff63e79ca741a638946811345669d66e48724d7f775fd3a49dbd5b0e8d2
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cde341c0a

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_secretary", action := "maintain", object := "written_public_record_of_1_the_reasons", conditions := ["cross_reference_b_1", "cross_reference_this_section", "purpose_determinations_of_the_secretary", "purpose_use", "recipient_assist_the_homeless_plus_2_the_responses_of_landholding_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "records_the_secretary",
      "maintain", "written_public_record_of_1_the_reasons",
      ["cross_reference_b_1", "cross_reference_this_section", "purpose_determinations_of_the_secretary", "purpose_use", "recipient_assist_the_homeless_plus_2_the_responses_of_landholding_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1414
end cde341c0a

-- Original draft: clause:sha256:3ce6bffe581c8d52e584e4c69be81556ebb161e1c5549de433a00c2b04af1eea
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace ce13fa10c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "immediately", object := "distribute", conditions := ["recipient_all_state_plus_regional_homeless_coordinators_area_relevant_portions_of_the_list"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "council",
      "immediately", "distribute",
      ["recipient_all_state_plus_regional_homeless_coordinators_area_relevant_portions_of_the_list"], [],
      []) := rfl

#print axioms shardTransport1388
end ce13fa10c

-- Original draft: clause:sha256:3e76a46790829dddc7a6f9c2b653e16e080c85270ddcd7a1028b4dfc1f5e8271
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cc6ec4912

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

def rule : EnumeratedObligationRule := { preamble := "An initial application", verb := "shall set forth", items := ["(i) the services that will be offered", "(ii) the need for the services", "(iii) the experience of the applicant that demonstrates the ability to provide the services"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1406 :
    readEnumerated rule = ("An initial application", "shall set forth", ["(i) the services that will be offered", "(ii) the need for the services", "(iii) the experience of the applicant that demonstrates the ability to provide the services"], ["(B)"], []) := rfl

#print axioms shardTransport1406
end cc6ec4912

-- Original draft: clause:sha256:3ef976afa9e78b7c1f7e17053ccf1e7e07debe40f4e12f08fb7c2eefabd9dcd2
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c80901d9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "written_public_record_of_all_actions_taken", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_response", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "secretary",
      "maintain", "written_public_record_of_all_actions_taken",
      ["actor_qualifier_of_health_plus_human_services", "locative_response", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport1408
end c80901d9b

-- Original draft: clause:sha256:48ccb8ccd6c0badbcbdd710268e63c2f0577b598ad0be4598030ab79e39a00f5
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c2935a0d1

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

def rule : CanonicalRule := { modality := "F", actor := "such_property", action := "be_made", object := "available", conditions := ["adjunct_application_submitted", "adjunct_respect", "condition_cond_written_notice_of_intent_toward_apply", "cross_reference_e", "manner_secretary_of_health_plus_human_services", "purpose_any_other_purpose", "purpose_such_a_property", "purpose_use", "recipient_assist_the_homeless_ism_received", "recipient_thatm_written_notice_of_intent", "scope_2"], exceptions := [], temporal := ["until_the_date_the_secretary_of_health_plus_human_services_alt_other_appropriate_landholding_agency_hasm_completed_action", "within_the_30_day_period_described_under_paragraph_1"] }

theorem shardTransport1396 :
    readRule rule = ("F", "such_property",
      "be_made", "available",
      ["adjunct_application_submitted", "adjunct_respect", "condition_cond_written_notice_of_intent_toward_apply", "cross_reference_e", "manner_secretary_of_health_plus_human_services", "purpose_any_other_purpose", "purpose_such_a_property", "purpose_use", "recipient_assist_the_homeless_ism_received", "recipient_thatm_written_notice_of_intent", "scope_2"], [],
      ["until_the_date_the_secretary_of_health_plus_human_services_alt_other_appropriate_landholding_agency_hasm_completed_action", "within_the_30_day_period_described_under_paragraph_1"]) := rfl

#print axioms shardTransport1396
end c2935a0d1

-- Original draft: clause:sha256:4a0039572823ca3e4e58d2226fe61abf299a72bb439038eaf61e9abb1912f6f4
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cef36d2de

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

def rule : CanonicalRule := { modality := "P", actor := "such_property_will_non_be_included", action := "change", object := "unsuitable_determination_plus_the_secretary_subsequently_determines_the_property", conditions := ["condition_cond_none_such_review_of_the_determination_ism_c9379d4c", "locative_subsequent_publications", "object_qualifier_ism_suitable", "recipient_property_e_g_improvements_thatm"], exceptions := ["exception_landholding_agency_makes_changes"], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("P", "such_property_will_non_be_included",
      "change", "unsuitable_determination_plus_the_secretary_subsequently_determines_the_property",
      ["condition_cond_none_such_review_of_the_determination_ism_c9379d4c", "locative_subsequent_publications", "object_qualifier_ism_suitable", "recipient_property_e_g_improvements_thatm"], ["exception_landholding_agency_makes_changes"],
      []) := rfl

#print axioms shardTransport1399
end cef36d2de

-- Original draft: clause:sha256:4a87ebe5cea747525aa7c1a2d856161c6a4f7302c012b6d53767755aa9a17639
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c7a9dd92c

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

def rule : ConstitutiveRule := { preamble := "Applicability to property under base closure process (1) The provisions of this section", verb := "shall not apply", complement := "to buildings and property at military installations that are approved for closure under the Defense Base Closure and Realignment Act of 1990 (part A of title XXIX of ; note) after October 25, 1994", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1415 :
    readConstitutive rule = ("Applicability to property under base closure process (1) The provisions of this section", "shall not apply", "to buildings and property at military installations that are approved for closure under the Defense Base Closure and Realignment Act of 1990 (part A of title XXIX of ; note) after October 25, 1994", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1415
end c7a9dd92c

-- Original draft: clause:sha256:4d20c227dfe6e47c6522ac88e356e1f9e9d936bedd1ac8185a6c2258d8a3c216
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cff6bb0e7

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

def rule : CanonicalRule := { modality := "P", actor := "written_notice", action := "be_filed", object := "at_any_time", conditions := ["actor_qualifier_of_intent_toward_apply_for_a_property_published", "cross_reference_c_1_a_ii", "locative_paragraph_1_hasm_expired", "scope_4", "scope_a"], exceptions := [], temporal := ["after_the_30_day_period_described"] }

theorem shardTransport1400 :
    readRule rule = ("P", "written_notice",
      "be_filed", "at_any_time",
      ["actor_qualifier_of_intent_toward_apply_for_a_property_published", "cross_reference_c_1_a_ii", "locative_paragraph_1_hasm_expired", "scope_4", "scope_a"], [],
      ["after_the_30_day_period_described"]) := rfl

#print axioms shardTransport1400
end cff6bb0e7

-- Original draft: clause:sha256:4e265cf964c2bf7f900392c77cc75299120d23f5519ea5f2d0f3c7b6997221ad
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c2943818b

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_property_for", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whichm_an_application_hasm_beenm_approved", "condition_subsection_f", "manner_plus", "manner_promptly", "purpose_disposition", "recipient_secretary_of_health_plus_human_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "surplus_property_for",
      "be_assigned", "assigned",
      ["actor_qualifier_whichm_an_application_hasm_beenm_approved", "condition_subsection_f", "manner_plus", "manner_promptly", "purpose_disposition", "recipient_secretary_of_health_plus_human_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1403
end c2943818b

-- Original draft: clause:sha256:5c56ba2e9450826c4fb5c136f860579e6ee1a861aed725b484dd82e9b814da01
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c8ed332f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "separately", conditions := ["adjunct_annual_basis_all_properties_identified_asm_being_suitable", "purpose_use", "recipient_assist_the_homeless_but_reported", "recipient_be_unavailable_plus_the_reasons_such_properties_werem_unavailable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "secretary",
      "publish", "separately",
      ["adjunct_annual_basis_all_properties_identified_asm_being_suitable", "purpose_use", "recipient_assist_the_homeless_but_reported", "recipient_be_unavailable_plus_the_reasons_such_properties_werem_unavailable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1386
end c8ed332f4

-- Original draft: clause:sha256:66519f176b9bc0200dca461ad4f0defa438a2deaf94a0bad87625411f9fe5ea9
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c5315c30b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "current_list_of_agency_contacts", conditions := ["purpose_information_about_specific_properties", "purpose_making_referrals_of_inquiries"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "secretary",
      "maintain", "current_list_of_agency_contacts",
      ["purpose_information_about_specific_properties", "purpose_making_referrals_of_inquiries"], [],
      []) := rfl

#print axioms shardTransport1392
end c5315c30b

-- Original draft: clause:sha256:72680dcde1e49f25dc0aa6234673b58abd3b88bbbf2bfd141041768ff3d73203
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace ceec81d7c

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

def rule : CanonicalRule := { modality := "O", actor := "making_property_available_toward_representatives", action := "be_made", object := "available_at_the_applicant_s_discretion", conditions := ["actor_qualifier_of_homeless_1", "condition_provisions_of_this_subsection_property", "cross_reference_e", "cross_reference_section_550_a", "manner_deed_asm_a_public_health_use", "manner_permit_alt_lease_alt", "manner_promptly", "purpose_whichm_the_secretary_of_health_plus_human_services_hasm_approved_an_application", "recipient_representative_of_the_homeless_thatm_submitted_the_application", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "making_property_available_toward_representatives",
      "be_made", "available_at_the_applicant_s_discretion",
      ["actor_qualifier_of_homeless_1", "condition_provisions_of_this_subsection_property", "cross_reference_e", "cross_reference_section_550_a", "manner_deed_asm_a_public_health_use", "manner_permit_alt_lease_alt", "manner_promptly", "purpose_whichm_the_secretary_of_health_plus_human_services_hasm_approved_an_application", "recipient_representative_of_the_homeless_thatm_submitted_the_application", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1411
end ceec81d7c

-- Original draft: clause:sha256:731ed5a5d967c89b78b8e80bf570b986212c5aeea06055e4b14fd0fcf299d83e
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c2fafee79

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services; (2) each of the terms “excess property” and “surplus property” has the meaning given that term under ; (3) the term “landholding agency” means a Federal department or agency with statutory authority to control real property; (4) the term “representative of the homeless” means a State or local government agency, or private nonprofit organization, which provides services to the homeless; and (5) the term “Secretary” means the Secretary of Housing and Urban Development, except as otherwise provided", scope := ["(i)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1416 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services; (2) each of the terms “excess property” and “surplus property” has the meaning given that term under ; (3) the term “landholding agency” means a Federal department or agency with statutory authority to control real property; (4) the term “representative of the homeless” means a State or local government agency, or private nonprofit organization, which provides services to the homeless; and (5) the term “Secretary” means the Secretary of Housing and Urban Development, except as otherwise provided", ["(i)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1416
end c2fafee79

-- Original draft: clause:sha256:78118dcefdebfc34cc297c7a6072eb41c87492f4ae47408da36eb43e888dbab4
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cc7794b82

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_30_days_later_receiving_such_information_the_secretary", action := "identify", object := "whichm_of_those_buildings_plus_other_properties", conditions := ["object_qualifier_arem_suitable", "purpose_use", "recipient_assist_the_homeless"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("F", "later_thanm_30_days_later_receiving_such_information_the_secretary",
      "identify", "whichm_of_those_buildings_plus_other_properties",
      ["object_qualifier_arem_suitable", "purpose_use", "recipient_assist_the_homeless"], [],
      []) := rfl

#print axioms shardTransport1381
end cc7794b82

-- Original draft: clause:sha256:78a79316e3449bedf66d8a605241ad166c4140ccc0a0e7ab1bf1f0f3a387d682
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace ca552c939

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_approved", object := "approved", conditions := ["actor_qualifier_submitted_pursuant_toward_the_notice", "condition_property_remains_available", "condition_property_remains_available_for_application_for_use_toward_assist_the_homeless", "purpose_application", "purpose_disposal", "purpose_use", "recipient_assist_the_homeless", "recipient_assist_the_homeless_only", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("P", "application",
      "be_approved", "approved",
      ["actor_qualifier_submitted_pursuant_toward_the_notice", "condition_property_remains_available", "condition_property_remains_available_for_application_for_use_toward_assist_the_homeless", "purpose_application", "purpose_disposal", "purpose_use", "recipient_assist_the_homeless", "recipient_assist_the_homeless_only", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport1401
end ca552c939

-- Original draft: clause:sha256:83d176132be354dbc3fa06e701a58e1a1bb39b32455b98d7b6d5719117f55508
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c9a8f5b9d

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_ism_reviewed_by_the_secretary", "cross_reference_a_plus_thatm_ism_non_identified", "manner_secretary_asm_being_suitable", "purpose_20_days", "purpose_any_other_purpose", "purpose_review_of_the_determination_at_the_request_of_168ed405", "purpose_use", "recipient_allow", "recipient_assist_the_homeless", "scope_3"], exceptions := [], temporal := ["after_the_determination_of_unsuitability"] }

theorem shardTransport1397 :
    readRule rule = ("F", "property",
      "be_made", "available",
      ["actor_qualifier_thatm_ism_reviewed_by_the_secretary", "cross_reference_a_plus_thatm_ism_non_identified", "manner_secretary_asm_being_suitable", "purpose_20_days", "purpose_any_other_purpose", "purpose_review_of_the_determination_at_the_request_of_168ed405", "purpose_use", "recipient_allow", "recipient_assist_the_homeless", "scope_3"], [],
      ["after_the_determination_of_unsuitability"]) := rfl

#print axioms shardTransport1397
end c9a8f5b9d

-- Original draft: clause:sha256:aa3f11f1de762a08532499c141ffa39f463b552605c10adea0ef22ba542f802c
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c2951b657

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "give", object := "priority_of_consideration", conditions := ["actor_qualifier_of_health_plus_human_services", "purpose_property_under_ism_so_meritorious_plus_compelling_asm", "recipient_assist_the_homeless", "recipient_outweigh_the_needs_of_the_homeless", "recipient_uses", "scope_3", "scope_a", "unclassified_prefix_in_disposing_of_surplus_property_by_deed_alt_5f11a364"], exceptions := ["exception_administrator_alt_the_secretary_of_health_plus_human_6a2c9c4f"], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "give", "priority_of_consideration",
      ["actor_qualifier_of_health_plus_human_services", "purpose_property_under_ism_so_meritorious_plus_compelling_asm", "recipient_assist_the_homeless", "recipient_outweigh_the_needs_of_the_homeless", "recipient_uses", "scope_3", "scope_a", "unclassified_prefix_in_disposing_of_surplus_property_by_deed_alt_5f11a364"], ["exception_administrator_alt_the_secretary_of_health_plus_human_6a2c9c4f"],
      []) := rfl

#print axioms shardTransport1413
end c2951b657

-- Original draft: clause:sha256:b4fe8d64ab1606cd1f95b43f5e08ebc41f82b118b507f13faf8ffdc0c32aefef
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace ca8fcaf4a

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

def rule : EnumeratedObligationRule := { preamble := "All properties identified by the Secretary under subsection (a)", verb := "shall be available for application", items := ["(A) in the case of property other than surplus property, for use to assist the homeless in accordance with the provisions of this section", "(B) in the case of surplus property, for use to assist the homeless either in accordance with this section or as a public health use in accordance with section 550(a)–(d) of title 40", "(C) in the case of surplus property, the provision of permanent housing with or without supportive services is an eligible use to assist the homeless under this section"], scope := ["(2)"], crossRefs := ["section 550(a)", "this section", "title 40"] }

theorem shardTransport1383 :
    readEnumerated rule = ("All properties identified by the Secretary under subsection (a)", "shall be available for application", ["(A) in the case of property other than surplus property, for use to assist the homeless in accordance with the provisions of this section", "(B) in the case of surplus property, for use to assist the homeless either in accordance with this section or as a public health use in accordance with section 550(a)–(d) of title 40", "(C) in the case of surplus property, the provision of permanent housing with or without supportive services is an eligible use to assist the homeless under this section"], ["(2)"], ["section 550(a)", "this section", "title 40"]) := rfl

#print axioms shardTransport1383
end ca8fcaf4a

-- Original draft: clause:sha256:b5d66417ff0c77e327a41ac946ea3e66910650817fa260405fd4a03bb6e1d385
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c4b79391c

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_75_days_later_the_submission", action := "submit", object := "initial_application", conditions := ["actor_qualifier_of_written_notice_of_intent_toward_apply_for_a_property_an_applicant", "recipient_secretary_of_health_plus_human_services", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("F", "later_thanm_75_days_later_the_submission",
      "submit", "initial_application",
      ["actor_qualifier_of_written_notice_of_intent_toward_apply_for_a_property_an_applicant", "recipient_secretary_of_health_plus_human_services", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1405
end c4b79391c

-- Original draft: clause:sha256:b9d6370ed0c42209452729e4aa5cb3683eb66530e819b06be626d46fce9c3eb8
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c0bb92b45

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_25_days_later_receiving_a_request", action := "transmit", object := "such_information", conditions := ["adjunct_2386c62ddc27", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("F", "later_thanm_25_days_later_receiving_a_request",
      "transmit", "such_information",
      ["adjunct_2386c62ddc27", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport1380
end c0bb92b45

-- Original draft: clause:sha256:c0f859b55b7f92ed4f13fcd17cc591272eb50194e84497e793dace06542fc7a7
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cab2abaa0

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_15_days_later_receipt", action := "review", object := "make_a_final_determination_plus_complete_all_actions", conditions := ["actor_qualifier_of_the_final_application_the_secretary_of_health_plus_human_services", "adjunct_final_application", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("F", "later_thanm_15_days_later_receipt",
      "review", "make_a_final_determination_plus_complete_all_actions",
      ["actor_qualifier_of_the_final_application_the_secretary_of_health_plus_human_services", "adjunct_final_application", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1409
end cab2abaa0

-- Original draft: clause:sha256:c2f437c2e7ee560cee4f8d027213f2c4248d31d0db970c4066f8967778cc4fac
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c92b2e78d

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_10_days_later_receipt", action := "review", object := "make_all_determinations_plus_complete_all_actions", conditions := ["actor_qualifier_of_an_initial_application_the_secretary_of_health_plus_human_services", "adjunct_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("F", "later_thanm_10_days_later_receipt",
      "review", "make_all_determinations_plus_complete_all_actions",
      ["actor_qualifier_of_an_initial_application_the_secretary_of_health_plus_human_services", "adjunct_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1407
end c92b2e78d

-- Original draft: clause:sha256:c5abd232b17fe46dd4ea24586f7d01d7f294cdcce862f13043609db3d5a712be
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace ce576a78c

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "submit", object := "application", conditions := ["cross_reference_c_1_a_ii_asm_available", "purpose_any_property_thatm_ism_published", "purpose_application", "purpose_property_1_a_representative_of_the_homeless", "purpose_use", "recipient_assist_the_homeless", "recipient_secretary_of_health_plus_human_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "application",
      "submit", "application",
      ["cross_reference_c_1_a_ii_asm_available", "purpose_any_property_thatm_ism_published", "purpose_application", "purpose_property_1_a_representative_of_the_homeless", "purpose_use", "recipient_assist_the_homeless", "recipient_secretary_of_health_plus_human_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1404
end ce576a78c

-- Original draft: clause:sha256:d16da7558afad6401e910a9dadb5e6de36e10dae43610b097632b1b3cf65b95c
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c523bdc81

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), property", verb := "shall not be considered", complement := "to remain available for application for use to assist the homeless after the 60-day holding period provided under subsection (d) if— (i) an application for or written expression of interest in the property is made under any law for use of the property for any purpose; or (ii) the Administrator receives a bona fide offer to purchase the property or advertises for the sale of the property by public auction", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1394 :
    readConstitutive rule = ("For purposes of subparagraph (A), property", "shall not be considered", "to remain available for application for use to assist the homeless after the 60-day holding period provided under subsection (d) if— (i) an application for or written expression of interest in the property is made under any law for use of the property for any purpose; or (ii) the Administrator receives a bona fide offer to purchase the property or advertises for the sale of the property by public auction", ["(C)"], []) := rfl

#print axioms shardTransport1394
end c523bdc81

-- Original draft: clause:sha256:d339d40ed42ef2ca7b7f2e075580ac1913c49668f34833638de24fd5ac157ba3
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cecc401a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "public_record_of_all_actions_taken", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_response", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "secretary",
      "maintain", "public_record_of_all_actions_taken",
      ["actor_qualifier_of_health_plus_human_services", "locative_response", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport1410
end cecc401a8

-- Original draft: clause:sha256:d50c7c8294953b0cbf11bfc53fc632fe8f1a690ce78f13ef9e39239849a902a4
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c0d159390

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

def rule : CanonicalRule := { modality := "F", actor := "holding_period_1_properties_published", action := "be_available", object := "available", conditions := ["adjunct_date_of_such_publication", "cross_reference_c_1_a_ii_asm_available", "purpose_any_other_purpose", "purpose_application", "purpose_period_of_30_days_beginning", "purpose_use", "recipient_assist_the_homeless", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("F", "holding_period_1_properties_published",
      "be_available", "available",
      ["adjunct_date_of_such_publication", "cross_reference_c_1_a_ii_asm_available", "purpose_any_other_purpose", "purpose_application", "purpose_period_of_30_days_beginning", "purpose_use", "recipient_assist_the_homeless", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1395
end c0d159390

-- Original draft: clause:sha256:d82201cb2dda942609667b302743f5cf68a92aef1f1f31a8effe4efae8c5fa33
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace cb1fe9150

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "toll_free_number", conditions := ["adjunct_specific_information_about_properties", "adjunct_such_list", "recipient_provide_the_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "secretary",
      "establish", "toll_free_number",
      ["adjunct_specific_information_about_properties", "adjunct_such_list", "recipient_provide_the_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1390
end cb1fe9150

-- Original draft: clause:sha256:dac112524f07f6c10a0a5c8037c4b38fbb435d55effa6a516c7f90f3508c6bc1
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c083cc783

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

def rule : CanonicalRule := { modality := "O", actor := "use_toward_assist_the_homeless", action := "be_given", object := "priority", conditions := ["condition_cond_the_property_remains_available", "locative_subsection_f_3_a", "object_qualifier_of_consideration_over_other_competing_disposal_opportunities_under_179c124f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "use_toward_assist_the_homeless",
      "be_given", "priority",
      ["condition_cond_the_property_remains_available", "locative_subsection_f_3_a", "object_qualifier_of_consideration_over_other_competing_disposal_opportunities_under_179c124f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1402
end c083cc783

-- Original draft: clause:sha256:e06c1e2bad3408dd6f66e9b600e7645132d8f8e94c6d65bd96af90e47de00f1b
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c426bd5ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["locative_3f3f722595d6", "purpose_3969646a810c", "recipient_436ddf1ea7f6", "recipient_80475f082fd5", "scope_ab0531c9d894"], exceptions := ["exception_8551a1ceba6c"], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["locative_3f3f722595d6", "purpose_3969646a810c", "recipient_436ddf1ea7f6", "recipient_80475f082fd5", "scope_ab0531c9d894"], ["exception_8551a1ceba6c"],
      []) := rfl

#print axioms shardTransport1385
end c426bd5ac

-- Original draft: clause:sha256:e84a79ecda960829c83c33e50f79d362a7cdce038af4407870427c55e65a1760
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c5be805a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "written_public_record_of_a_the_identification", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_of_buildings_plus_other_properties", "purpose_such_identifications_plus_b_the_responses_of_landholding_agencies", "recipient_such_identifications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "secretary",
      "maintain", "written_public_record_of_a_the_identification",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_of_buildings_plus_other_properties", "purpose_such_identifications_plus_b_the_responses_of_landholding_agencies", "recipient_such_identifications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1384
end c5be805a9

-- Original draft: clause:sha256:ed80787ff5c94bffa067ddce8f790ff72b3b70e291c140b123b81575249ae82a
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c0e7cc48f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_efforts", conditions := ["actor_coordination_administrator_plus_the_secretary_of_health_plus_human_services", "adjunct_such_list", "object_qualifier_asm_arem_necessary", "recipient_ensure_the_widest_possible_dissemination_of_the_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "secretary",
      "make", "such_efforts",
      ["actor_coordination_administrator_plus_the_secretary_of_health_plus_human_services", "adjunct_such_list", "object_qualifier_asm_arem_necessary", "recipient_ensure_the_widest_possible_dissemination_of_the_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1389
end c0e7cc48f

-- Original draft: clause:sha256:fb9172ab65c72ccd887e97e5b56eda35ae2b5f1d35f4fa21c190f3ec76594597
-- 42 U.S.C. § 11411 (kernel_status=pass)
namespace c69bcfb5a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "notify", object := "federal_agency", conditions := ["actor_qualifier_47c4ed0026e5", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "recipient_4c73d5292ce4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "availability",
      "notify", "federal_agency",
      ["actor_qualifier_47c4ed0026e5", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "recipient_4c73d5292ce4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1382
end c69bcfb5a

-- Registration of usc:us:42:11411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11411
