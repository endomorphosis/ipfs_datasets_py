-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08324dff09e1964b7fcbb47ab7bbeddc0ce32069874ae15b0c47dccf0aa2c0cb
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cf760e46b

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "members_of_the_commission",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_commission", "manner_reason_of_their_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport411
end cf760e46b

-- Original draft: clause:sha256:11cec5f6de85a892904c85a438dfc6d60f3cc3631a88c9b08be983e1567ae581
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c889ef33f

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_the_commission", action := "hold", object := "such_hearings", conditions := ["object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "powers_1_the_commission",
      "hold", "such_hearings",
      ["object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport401
end c889ef33f

-- Original draft: clause:sha256:17a22389629096d3df07704033f9d09af2c33bad695065f090880e839eade426
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c99cafcb8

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "at_the_end_of_the_60_day_period_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_report_required", "locative_thatm_subsection", "manner_subsection_g_ism_submitted", "recipient_committees_of_congress_referred", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "at_the_end_of_the_60_day_period_beginning",
      ["adjunct_date", "adjunct_whichm_the_report_required", "locative_thatm_subsection", "manner_subsection_g_ism_submitted", "recipient_committees_of_congress_referred", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport412
end c99cafcb8

-- Original draft: clause:sha256:35a640cf4d6fdcdaf10ab1d65e6eef5b8c63c46f0df47bb89b75fef67d9686eb
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cd4c39cc6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "receive", object := "full_plus_timely_cooperation_of_any_official", conditions := ["cross_reference_this_section", "object_qualifier_department_alt_agency_of_the_united_states_government_whose_assistance", "object_qualifier_ism_necessary", "purpose_fulfillment_of_the_duties_of_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "commission",
      "receive", "full_plus_timely_cooperation_of_any_official",
      ["cross_reference_this_section", "object_qualifier_department_alt_agency_of_the_united_states_government_whose_assistance", "object_qualifier_ism_necessary", "purpose_fulfillment_of_the_duties_of_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport405
end cd4c39cc6

-- Original draft: clause:sha256:3f3da2b46e2e599177d4cfdf80e85c94fc6c4656e2573bf71b10488bbbd5e1d8
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c23c9957a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "secure", object := "directly", conditions := ["adjunct_any_executive_department_agency_bureau_board_commission_office_16241c7f", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "commission",
      "secure", "directly",
      ["adjunct_any_executive_department_agency_bureau_board_commission_office_16241c7f", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport402
end c23c9957a

-- Original draft: clause:sha256:5166f18794e006672f72c3d4db4ff1a44d28ae9b7316fd3c99a2594b97d232ba
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cced6eab1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_956074bb", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("P", "commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_956074bb", "scope_6"], [],
      []) := rfl

#print axioms shardTransport407
end cced6eab1

-- Original draft: clause:sha256:5cedb866b1b2a8656750933c9d19889fd0b043e9340843be799eafae4981e40e
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c612a5191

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

def rule : CanonicalRule := { modality := "F", actor := "department_alt_agency", action := "withhold", object := "information", conditions := ["actor_qualifier_of_the_government", "adjunct_commission", "adjunct_grounds_thatm_providing_the_information", "recipient_commission_wouldm_constitute_the_unauthorized_disclosure_of_classified_information_alt_information_relating", "recipient_intelligence_sources_alt_methods", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("F", "department_alt_agency",
      "withhold", "information",
      ["actor_qualifier_of_the_government", "adjunct_commission", "adjunct_grounds_thatm_providing_the_information", "recipient_commission_wouldm_constitute_the_unauthorized_disclosure_of_classified_information_alt_information_relating", "recipient_intelligence_sources_alt_methods", "scope_5"], [],
      []) := rfl

#print axioms shardTransport406
end c612a5191

-- Original draft: clause:sha256:7bbacc3c1371ede02c36be0fb92084d9a509682f234368eeaf0dafa0dae0b78e
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c0073eead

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of certain administrative provisions (1) The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the activities of the Commission under this section", scope := ["(i)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport413 :
    readConstitutive rule = ("Inapplicability of certain administrative provisions (1) The provisions of chapter 10 of title 5", "shall not apply", "to the activities of the Commission under this section", ["(i)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport413
end c0073eead

-- Original draft: clause:sha256:7fd961353d628a8362ed5691259a812f0ad7f5b4d87c3ae4f6a804467d809c6a
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c93601639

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "establish", object := "rules_governing_the_procedures_plus_proceedings_of_the_commission", conditions := ["actor_qualifier_of_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "members",
      "establish", "rules_governing_the_procedures_plus_proceedings_of_the_commission",
      ["actor_qualifier_of_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport399
end c93601639

-- Original draft: clause:sha256:975ab53fd635afdfb641bbc9d09eae7e0ff5bae8e8dbeb30ed526edb6a755c0f
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cf19ee4af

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "choose", object := "chairman_of_the_commission", conditions := ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "members",
      "choose", "chairman_of_the_commission",
      ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport398
end cf19ee4af

-- Original draft: clause:sha256:9a730349b323f44aebfa81b555e99c6301fe194a6796ac35f67751da3e7b7db9
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c36529dec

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_plus_travel_expenses_1_a_exceptm_asm_provided", action := "be_compensated", object := "at_non", conditions := ["cross_reference_03870c04d399", "locative_10f83883804a", "locative_76cf78a603b5", "locative_efa562d9dc0d", "purpose_15bb543e878f", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_whichm_thatm_member_ism_engaged"] }

theorem shardTransport410 :
    readRule rule = ("P", "compensation_plus_travel_expenses_1_a_exceptm_asm_provided",
      "be_compensated", "at_non",
      ["cross_reference_03870c04d399", "locative_10f83883804a", "locative_76cf78a603b5", "locative_efa562d9dc0d", "purpose_15bb543e878f", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_e3eebb9cbb21"], [],
      ["during_whichm_thatm_member_ism_engaged"]) := rfl

#print axioms shardTransport410
end c36529dec

-- Original draft: clause:sha256:a863ddaaf4a03e19b1861612a96598a106dab447209b235e7d3bc8b347c15749
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c0397cf21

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

def rule : CanonicalRule := { modality := "O", actor := "all_staff", action := "possess", object := "security_clearance", conditions := ["actor_qualifier_of_the_commission", "manner_applicable_laws_plus_regulations_concerning_the_handling_of_classified_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "all_staff",
      "possess", "security_clearance",
      ["actor_qualifier_of_the_commission", "manner_applicable_laws_plus_regulations_concerning_the_handling_of_classified_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport409
end c0397cf21

-- Original draft: clause:sha256:b37a9aa9d748cc5a5c8cfc37a8ad83f7cc13c7c34a7b52ca2f1e9f925b26df5f
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c96315eec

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1", action := "appoint", object := "plus_fix_the_compensation", conditions := ["adjunct_regard", "condition_paragraph_2_the_chairman_of_the_commission", "cross_reference_section_5316", "cross_reference_this_subsection", "locative_competitive_service_plus", "manner_commission", "manner_rules_agreed_upon", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_staff_director_plus_such_other_personnel", "recipient_carry_out_its_duties", "recipient_classification_plus_general_schedule_pay_rates", "recipient_enable_the_commission", "recipient_person_occupying_a_position_at_level_v_of_the_executive_schedule", "recipient_provisions_of_chapter_51_plus_subchapter_iii_alt_4a9b928c", "recipient_provisions_of_title_5_governing_appointments", "scope_e"], exceptions := ["exception_none_rate_of_pay_fixed"], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "staff_1",
      "appoint", "plus_fix_the_compensation",
      ["adjunct_regard", "condition_paragraph_2_the_chairman_of_the_commission", "cross_reference_section_5316", "cross_reference_this_subsection", "locative_competitive_service_plus", "manner_commission", "manner_rules_agreed_upon", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_staff_director_plus_such_other_personnel", "recipient_carry_out_its_duties", "recipient_classification_plus_general_schedule_pay_rates", "recipient_enable_the_commission", "recipient_person_occupying_a_position_at_level_v_of_the_executive_schedule", "recipient_provisions_of_chapter_51_plus_subchapter_iii_alt_4a9b928c", "recipient_provisions_of_title_5_governing_appointments", "scope_e"], ["exception_none_rate_of_pay_fixed"],
      []) := rfl

#print axioms shardTransport408
end c96315eec

-- Original draft: clause:sha256:b5e26038b014b69c60615fd0f7d12fa85cb6efcf37ea2e54f50b4e9d36ae69bf
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cc2af69bd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_secretary", action := "provide", object := "toward_the_commission", conditions := ["actor_qualifier_of_the_treasury", "adjunct_nonreimbursable_basis_such_administrative_services_funds_facilities_plus_0ab32602", "cross_reference_this_section", "purpose_performance_of_the_commission_s_duties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "attorney_general_plus_the_secretary",
      "provide", "toward_the_commission",
      ["actor_qualifier_of_the_treasury", "adjunct_nonreimbursable_basis_such_administrative_services_funds_facilities_plus_0ab32602", "cross_reference_this_section", "purpose_performance_of_the_commission_s_duties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport404
end cc2af69bd

-- Original draft: clause:sha256:b79d6e61bcc614aa00075c2d703d14d76cd8ca1a09f4f6faa880025786fd19cf
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c479245b3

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_commission", action := "havem", object := "asm_its_duties_the_following_1", conditions := ["manner_united_states_government", "recipient_blocking_of_assets_of_foreign_persons", "recipient_conduct_a_review_of_the_current_judicial_regulatory_plus_administrative_authorities_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "duties_the_commission",
      "havem", "asm_its_duties_the_following_1",
      ["manner_united_states_government", "recipient_blocking_of_assets_of_foreign_persons", "recipient_conduct_a_review_of_the_current_judicial_regulatory_plus_administrative_authorities_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport400
end c479245b3

-- Original draft: clause:sha256:d1f73a0866a888bcbd621d2521905aedbe05654b2f1b0f119da08bd86c71a6a3
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cdf1551da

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "handle", object := "plus_protect_all_classified_information_provided", conditions := ["cross_reference_03870c04d399", "manner_af3b589a4308", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "commission",
      "handle", "plus_protect_all_classified_information_provided",
      ["cross_reference_03870c04d399", "manner_af3b589a4308", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport403
end cdf1551da

-- Original draft: clause:sha256:dc4f17a1a7555e5929d329eb999e0f15e47da0d9296e4351bd735d455239a5c7
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace cb1c45fdd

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

def rule : ConstitutiveRule := { preamble := "The provisions of (commonly referred to as the Freedom of Information Act)", verb := "shall not apply", complement := "to the activities, records, and proceedings of the Commission under this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport414 :
    readConstitutive rule = ("The provisions of (commonly referred to as the Freedom of Information Act)", "shall not apply", "to the activities, records, and proceedings of the Commission under this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport414
end cb1c45fdd

-- Original draft: clause:sha256:ef4ca66b9b570ee2aca54a4534fff50700e913349992fbe3ec9c180fad71bedb
-- 21 U.S.C. § 1908 (kernel_status=pass)
namespace c1493c304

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_the_commission_under_the_preceding_sentence"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport415 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_the_commission_under_the_preceding_sentence"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport415
end c1493c304

-- Registration of usc:us:21:1908 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1908
