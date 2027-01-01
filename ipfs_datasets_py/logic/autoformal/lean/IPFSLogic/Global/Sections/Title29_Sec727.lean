-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b013bc6b49ca099f239a5b5df4a5bfb2adf8fdf0362b63bdee3c5440f138277
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c447a35c3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "such_new_alt_modified_determination", conditions := ["temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "court",
      "review", "such_new_alt_modified_determination",
      ["temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3749
end c447a35c3

-- Original draft: clause:sha256:2576e733744325f4efda8238fe5ba2e62ec7f9ca13c8f0e0fa72769391c00b05
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c2044a340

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

def rule : CanonicalRule := { modality := "O", actor := "reports_cond_the_commissioner_issues_a_report_detailing_the_findings", action := "be_made", object := "available", conditions := ["actor_qualifier_of_an_annual_review_alt_onsite_monitoring_conducted", "condition_commissioner_issues_a_report_detailing_the_findings_of_6b064d77", "condition_state_hasm_such_a_council", "cross_reference_this_section", "locative_development_plus_modification_of_the_state_plan_described", "locative_in", "purpose_use", "recipient_state_rehabilitation_council", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "reports_cond_the_commissioner_issues_a_report_detailing_the_findings",
      "be_made", "available",
      ["actor_qualifier_of_an_annual_review_alt_onsite_monitoring_conducted", "condition_commissioner_issues_a_report_detailing_the_findings_of_6b064d77", "condition_state_hasm_such_a_council", "cross_reference_this_section", "locative_development_plus_modification_of_the_state_plan_described", "locative_in", "purpose_use", "recipient_state_rehabilitation_council", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3741
end c2044a340

-- Original draft: clause:sha256:2e23d34bc8493f73289f6e0ab3ae91fc8de92a08ea6ad6886ea45c211c16c985
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace cc5c7fdab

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "make", object := "any_payment_under_this_paragraph", conditions := ["condition_state_received_such_payment", "purpose_purposes_of_carrying_out_such_plan_the_same_1cee9dff", "recipient_commissioner_thatm_such_entity_will_contribute", "recipient_contribute", "recipient_whichm_such_payment_ism_made_hasm_provided_assurances"], exceptions := ["exception_entity", "exception_entity_toward_whichm_such_payment_ism_made_hasm_f8de2bd6"], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("F", "commissioner",
      "make", "any_payment_under_this_paragraph",
      ["condition_state_received_such_payment", "purpose_purposes_of_carrying_out_such_plan_the_same_1cee9dff", "recipient_commissioner_thatm_such_entity_will_contribute", "recipient_contribute", "recipient_whichm_such_payment_ism_made_hasm_provided_assurances"], ["exception_entity", "exception_entity_toward_whichm_such_payment_ism_made_hasm_f8de2bd6"],
      []) := rfl

#print axioms shardTransport3743
end cc5c7fdab

-- Original draft: clause:sha256:3b019f07ec672599a17c739b68b83079d009c1c921be31a7310c22f7fbc7a947
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c555c589e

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

def rule : EnumeratedObligationRule := { preamble := "Areas of inquiry In conducting the review and monitoring, the Commissioner", verb := "shall examine", items := ["(A) the eligibility process, including the process related to the determination of ineligibility under", "(B) the provision of services, including supported employment services and pre-employment transition services, and, if applicable, the order of selection", "(C) such other areas as may be identified by the public or through meetings with the State Rehabilitation Council, if the State has such a Council or with the commission described in , if the State has such a commission", "(D) data reported under", "(E) such other areas of inquiry as the Commissioner may consider appropriate"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3740 :
    readEnumerated rule = ("Areas of inquiry In conducting the review and monitoring, the Commissioner", "shall examine", ["(A) the eligibility process, including the process related to the determination of ineligibility under", "(B) the provision of services, including supported employment services and pre-employment transition services, and, if applicable, the order of selection", "(C) such other areas as may be identified by the public or through meetings with the State Rehabilitation Council, if the State has such a Council or with the commission described in , if the State has such a commission", "(D) data reported under", "(E) such other areas of inquiry as the Commissioner may consider appropriate"], ["(4)"], []) := rfl

#print axioms shardTransport3740
end c555c589e

-- Original draft: clause:sha256:588cb3a8caaa6df27fc1fa50069062c46686e0382e2f73ac649396f4f770423a
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace cca71388d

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance The Commissioner", verb := "shall", items := ["(1) provide technical assistance to programs under this subchapter regarding improving the quality of vocational rehabilitation services provided", "(2) provide technical assistance and establish a corrective action plan for a program under this subchapter if the Commissioner finds that the program fails to comply substantially with the provisions of the State plan, or with evaluation standards or performance indicators established under , in order to ensure that such failure is corrected as soon as practicable", "(3) provide technical assistance to programs under this subchapter to— (A) promote high-quality employment outcomes for individuals with disabilities", "(B) integrate veterans who are individuals with disabilities into their communities and to support the veterans to obtain and retain competitive integrated employment", "(C) develop, improve, and disseminate information on procedures, practices, and strategies, including for the preparation of personnel, to better enable individuals with intellectual disabilities and other individuals with disabilities to participate in postsecondary educational experiences and to obtain and retain competitive integrated employment", "(D) apply evidence-based findings to facilitate systemic improvements in the transition of youth with disabilities to postsecondary life"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3742 :
    readEnumerated rule = ("Technical assistance The Commissioner", "shall", ["(1) provide technical assistance to programs under this subchapter regarding improving the quality of vocational rehabilitation services provided", "(2) provide technical assistance and establish a corrective action plan for a program under this subchapter if the Commissioner finds that the program fails to comply substantially with the provisions of the State plan, or with evaluation standards or performance indicators established under , in order to ensure that such failure is corrected as soon as practicable", "(3) provide technical assistance to programs under this subchapter to— (A) promote high-quality employment outcomes for individuals with disabilities", "(B) integrate veterans who are individuals with disabilities into their communities and to support the veterans to obtain and retain competitive integrated employment", "(C) develop, improve, and disseminate information on procedures, practices, and strategies, including for the preparation of personnel, to better enable individuals with intellectual disabilities and other individuals with disabilities to participate in postsecondary educational experiences and to obtain and retain competitive integrated employment", "(D) apply evidence-based findings to facilitate systemic improvements in the transition of youth with disabilities to postsecondary life"], ["(b)"], []) := rfl

#print axioms shardTransport3742
end cca71388d

-- Original draft: clause:sha256:643594c4724cf8abfb452e80a814900464db3667ed389ae71caee47a6c8737d3
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c801fc174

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

def rule : CanonicalRule := { modality := "P", actor := "review_1_petition_any_state", action := "file", object := "petition", conditions := ["actor_qualifier_thatm_ism_dissatisfied_with_a_final_determination_of_7069576d", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located", "purpose_circuit", "purpose_judicial_review_of_such_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("P", "review_1_petition_any_state",
      "file", "petition",
      ["actor_qualifier_thatm_ism_dissatisfied_with_a_final_determination_of_7069576d", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located", "purpose_circuit", "purpose_judicial_review_of_such_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3744
end c801fc174

-- Original draft: clause:sha256:6de03e438960e49c65351a23d4f624427cdaaad4f5b7ac4be335d9802420c51f
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c4e89a8fc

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_thatm_notice_of_such_final_determination_wasm_received", "condition_only", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_thatm_notice_of_such_final_determination_wasm_received", "condition_only", "manner_state"], [],
      []) := rfl

#print axioms shardTransport3745
end c4e89a8fc

-- Original draft: clause:sha256:6e902b0457b01ccc848801dcc25fea5e1ee03b5491b658f62f5a366124ae393f
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c51e1565a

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "conduct", object := "a_onsite_visits", conditions := ["adjunct_commission_described", "adjunct_plus_past_alt_current_recipients_of_vocational_rehabilitation_services", "adjunct_public_c_meetings", "adjunct_qualified_vocational_rehabilitation_counselors_plus_other_personnel_including_32e312aa", "adjunct_state_rehabilitation_council", "condition_state_hasm_such_a_commission_d_reviews_of_74b7b01e", "condition_state_hasm_such_a_council_alt", "cross_reference_this_section", "locative_b_public_hearings_plus_other_strategies", "locative_conducting_monitoring", "locative_in", "object_qualifier_including_onsite_reviews_of_records", "purpose_collecting_information", "purpose_employment_plus_ineligibility_determinations_plus_e_meetings", "purpose_monitoring", "recipient_verify_thatm_the_state_ism_following_requirements_regarding_f0aafb0c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "procedures",
      "conduct", "a_onsite_visits",
      ["adjunct_commission_described", "adjunct_plus_past_alt_current_recipients_of_vocational_rehabilitation_services", "adjunct_public_c_meetings", "adjunct_qualified_vocational_rehabilitation_counselors_plus_other_personnel_including_32e312aa", "adjunct_state_rehabilitation_council", "condition_state_hasm_such_a_commission_d_reviews_of_74b7b01e", "condition_state_hasm_such_a_council_alt", "cross_reference_this_section", "locative_b_public_hearings_plus_other_strategies", "locative_conducting_monitoring", "locative_in", "object_qualifier_including_onsite_reviews_of_records", "purpose_collecting_information", "purpose_employment_plus_ineligibility_determinations_plus_e_meetings", "purpose_monitoring", "recipient_verify_thatm_the_state_ism_following_requirements_regarding_f0aafb0c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3739
end c51e1565a

-- Original draft: clause:sha256:73a5aea5f548b09e16ceac9206d93b29da8087d017d93d01e07077417f181bdc
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace cf7c9c008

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "consider", object := "at_a_minimum_a_state_policies_plus_procedures_b_guidance_materials_c_decisions_resulting", conditions := ["adjunct_hearings_conducted", "condition_state_hasm_such_a_commission_h_reports_plus_20b61561", "condition_state_hasm_such_a_council_alt", "cross_reference_this_section", "locative_conducting_reviews", "locative_g_information_provided", "locative_in", "manner_commission_described", "manner_due_process_d_state_goals_established_under_plus_the_extent", "manner_state_rehabilitation_council_established_under", "purpose_reviews", "recipient_whichm_the_state_hasm_achieved_such_goals_e_dde62afa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "procedures",
      "consider", "at_a_minimum_a_state_policies_plus_procedures_b_guidance_materials_c_decisions_resulting",
      ["adjunct_hearings_conducted", "condition_state_hasm_such_a_commission_h_reports_plus_20b61561", "condition_state_hasm_such_a_council_alt", "cross_reference_this_section", "locative_conducting_reviews", "locative_g_information_provided", "locative_in", "manner_commission_described", "manner_due_process_d_state_goals_established_under_plus_the_extent", "manner_state_rehabilitation_council_established_under", "purpose_reviews", "recipient_whichm_the_state_hasm_achieved_such_goals_e_dde62afa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3738
end cf7c9c008

-- Original draft: clause:sha256:742496af076d2ad21d5e80bf0b97f5f46af2bd22332cb1e2348b2d0878df37d7
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c30fa81aa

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

def rule : EnumeratedObligationRule := { preamble := "Standards of review (A) In general Upon the filing of a petition under paragraph (1) for judicial review of a determination, the court", verb := "shall have jurisdiction", items := ["(i) to grant appropriate relief as provided in chapter 7 of title 5, except for interim relief with respect to a determination under subsection (c)", "(ii) except as otherwise provided in subparagraph (B), to review such determination in accordance with chapter 7 of title 5"], scope := ["(3)"], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport3750 :
    readEnumerated rule = ("Standards of review (A) In general Upon the filing of a petition under paragraph (1) for judicial review of a determination, the court", "shall have jurisdiction", ["(i) to grant appropriate relief as provided in chapter 7 of title 5, except for interim relief with respect to a determination under subsection (c)", "(ii) except as otherwise provided in subparagraph (B), to review such determination in accordance with chapter 7 of title 5"], ["(3)"], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport3750
end c30fa81aa

-- Original draft: clause:sha256:9ca95e9c0a5ce843966c0ae26215edcb6ab66bb3c6a8cecdcda6a03f0ef4e89d
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c7fd06c34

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "manner_commissioner", "purpose_thatm_purpose", "recipient_any_officer_designated", "recipient_commissioner_alt"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "manner_commissioner", "purpose_thatm_purpose", "recipient_any_officer_designated", "recipient_commissioner_alt"], [],
      []) := rfl

#print axioms shardTransport3746
end c7fd06c34

-- Original draft: clause:sha256:d29a8588a133d12ad144c37f3e1ee1470779fa0d61dd30e6153adc741b811dc8
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c61bc7095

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

def rule : ConstitutiveRule := { preamble := "Substantial evidence", verb := "shall apply", complement := "to the review of any determination under this subsection, except that the standard for review prescribed by paragraph (2)(E) of such section 706 shall not apply and the court shall hold unlawful and set aside such determination if the court finds that the determination is not supported by substantial evidence in the record of the proceeding submitted pursuant to paragraph (1), as supplemented by any additional submissions and presentations filed under paragraph (2)", scope := ["(B)"], crossRefs := ["section 706", "this subsection"] }

theorem shardTransport3751 :
    readConstitutive rule = ("Substantial evidence", "shall apply", "to the review of any determination under this subsection, except that the standard for review prescribed by paragraph (2)(E) of such section 706 shall not apply and the court shall hold unlawful and set aside such determination if the court finds that the determination is not supported by substantial evidence in the record of the proceeding submitted pursuant to paragraph (1), as supplemented by any additional submissions and presentations filed under paragraph (2)", ["(B)"], ["section 706", "this subsection"]) := rfl

#print axioms shardTransport3751
end c61bc7095

-- Original draft: clause:sha256:ddce7c85b68198b67787c4cbdd1931e2e9a130491e90dd06e4a24268753c2185
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c4a0d223b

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Duties In carrying out the duties of the Commissioner under this subchapter, the Commissioner", verb := "shall", items := ["(A) provide for the annual review and periodic onsite monitoring of programs under this subchapter", "(B) determine whether, in the administration of the State plan, a State is complying substantially with the provisions of such plan and with evaluation standards and performance indicators established under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3737 :
    readEnumerated rule = ("In general (1) Duties In carrying out the duties of the Commissioner under this subchapter, the Commissioner", "shall", ["(A) provide for the annual review and periodic onsite monitoring of programs under this subchapter", "(B) determine whether, in the administration of the State plan, a State is complying substantially with the provisions of such plan and with evaluation standards and performance indicators established under"], ["(a)"], []) := rfl

#print axioms shardTransport3737
end c4a0d223b

-- Original draft: clause:sha256:e31b2f580f975aa178a2e3e34a8f48dd45941a5f90953269636aa189def6eb6b
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace c75d33ad3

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

def rule : CanonicalRule := { modality := "P", actor := "till_a_record_ism_so_filed_the_commissioner", action := "modify", object := "alt_set_aside_any_determination", conditions := ["object_qualifier_made_under_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("P", "till_a_record_ism_so_filed_the_commissioner",
      "modify", "alt_set_aside_any_determination",
      ["object_qualifier_made_under_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport3748
end c75d33ad3

-- Original draft: clause:sha256:e703a28a34bd6d864e8e89db6bfdab23f4eea5d6948944e5e64687ff9c55630d
-- 29 U.S.C. § 727 (kernel_status=pass)
namespace cac6f5577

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["adjunct_whichm_the_commissioner_based_the_determination_being_appealed", "manner_state", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "commissioner",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["adjunct_whichm_the_commissioner_based_the_determination_being_appealed", "manner_state", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport3747
end cac6f5577

-- Registration of usc:us:29:727 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec727
