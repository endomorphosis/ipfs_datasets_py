-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215816d7247944ee42eb9b0c7f81bb6112aefca6d87e05a416a0a154d89b6bfc
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace ce21b8367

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

def rule : ConstitutiveRule := { preamble := "The list", verb := "shall include", complement := "— (1) the date each report or disclosure is required to be completed and to be submitted, made available, or disseminated; (2) the required recipients of each report or disclosure; (3) any required method for transmittal or dissemination of each report or disclosure; (4) a description of the content of each report or disclosure sufficient to allow the institution to identify the appropriate individuals to be assigned the responsibility for such report or disclosure; (5) references to the statutory authority, applicable regulations, and current guidance issued by the Secretary regarding each report or disclosure; and (6) any other information which is pertinent to the content or distribution of the report or disclosure", scope := [], crossRefs := [] }

theorem shardTransport1802 :
    readConstitutive rule = ("The list", "shall include", "— (1) the date each report or disclosure is required to be completed and to be submitted, made available, or disseminated; (2) the required recipients of each report or disclosure; (3) any required method for transmittal or dissemination of each report or disclosure; (4) a description of the content of each report or disclosure sufficient to allow the institution to identify the appropriate individuals to be assigned the responsibility for such report or disclosure; (5) references to the statutory authority, applicable regulations, and current guidance issued by the Secretary regarding each report or disclosure; and (6) any other information which is pertinent to the content or distribution of the report or disclosure", [], []) := rfl

#print axioms shardTransport1802
end ce21b8367

-- Original draft: clause:sha256:5404cada48111374774a3af9dcc3101065b167934e6072869cc1470c788060ee
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace cb8eb03e5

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_calendar_prior_toward_the_beginning", action := "provide", object := "toward_institutions_of_higher_education_a_list", conditions := ["actor_qualifier_cb66266cdccd", "cross_reference_4fdfe3ad1158", "object_qualifier_d0a3630555bb", "object_qualifier_f126ec53a60a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "compliance_calendar_prior_toward_the_beginning",
      "provide", "toward_institutions_of_higher_education_a_list",
      ["actor_qualifier_cb66266cdccd", "cross_reference_4fdfe3ad1158", "object_qualifier_d0a3630555bb", "object_qualifier_f126ec53a60a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1801
end cb8eb03e5

-- Original draft: clause:sha256:78c77a995bc8cc194522b24dce5fff622ebb0709eb265dfca665b318e6985149
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace c71768194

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "become", object := "effective", conditions := ["actor_qualifier_of_effective_date_of_late_publications_1_exceptm_c4b8210f", "actor_qualifier_under_this_subchapter_thatm_havem_non_beenm_published_416c37aa", "scope_c"], exceptions := [], temporal := ["after_such_november_1_date", "until_the_beginning_of_the_second_award_year"] }

theorem shardTransport1797 :
    readRule rule = ("F", "delay",
      "become", "effective",
      ["actor_qualifier_of_effective_date_of_late_publications_1_exceptm_c4b8210f", "actor_qualifier_under_this_subchapter_thatm_havem_non_beenm_published_416c37aa", "scope_c"], [],
      ["after_such_november_1_date", "until_the_beginning_of_the_second_award_year"]) := rfl

#print axioms shardTransport1797
end c71768194

-- Original draft: clause:sha256:8f313dd514106a590b906eb1d151897c421e86a51e2eddcc8ef4c7d1ce3409c3
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace cca3cf190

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_required_toward_comply_with_schedule_toward_assure_adequate_notification_plus_timely_delivery", action := "adhere", object := "toward_the_following_calendar_dates", conditions := ["actor_qualifier_of_student_aid_funds", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_forms_design_of_the_department_b", "locative_federal_register_c", "locative_federal_register_d", "locative_year_preceding_the_award_year_1_development_plus_c18e3db2", "manner_august_15_application", "manner_august_30_final_approved_forms_delivered", "manner_february_1_first_meeting_of_the_technical_committee", "manner_june_1_final_modifications_updates_plus_notices_pursuant", "manner_march_1_proposed_modifications_updates_plus_notices_pursuant", "manner_november_1_federal_plus_multiple_data_entry_forms_88072cc2", "manner_october_1_federal_plus_multiple_data_entry_forms_6b9972d2", "purpose_federal_student_assistance_plus_multiple_data_entry_data_fb84538b", "recipient_sections_1087rr_plus_1090_a_5_1_of_this_title_published", "recipient_sections_1087rr_plus_1090_a_5_of_this_title_published", "recipient_servicers_plus_printers_f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "secretary_required_toward_comply_with_schedule_toward_assure_adequate_notification_plus_timely_delivery",
      "adhere", "toward_the_following_calendar_dates",
      ["actor_qualifier_of_student_aid_funds", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_forms_design_of_the_department_b", "locative_federal_register_c", "locative_federal_register_d", "locative_year_preceding_the_award_year_1_development_plus_c18e3db2", "manner_august_15_application", "manner_august_30_final_approved_forms_delivered", "manner_february_1_first_meeting_of_the_technical_committee", "manner_june_1_final_modifications_updates_plus_notices_pursuant", "manner_march_1_proposed_modifications_updates_plus_notices_pursuant", "manner_november_1_federal_plus_multiple_data_entry_forms_88072cc2", "manner_october_1_federal_plus_multiple_data_entry_forms_6b9972d2", "purpose_federal_student_assistance_plus_multiple_data_entry_data_fb84538b", "recipient_sections_1087rr_plus_1090_a_5_1_of_this_title_published", "recipient_sections_1087rr_plus_1090_a_5_of_this_title_published", "recipient_servicers_plus_printers_f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1794
end cca3cf190

-- Original draft: clause:sha256:98a3a42ad7b35ecfcd5f008ffaa28af9bf357d1f40ef76086988639d5109f826
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace c1726c035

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_conduct_training_activities", conditions := ["locative_expeditious_plus_timely_manner_prior", "locative_order", "purpose_financial_aid_administrators_plus_others", "recipient_ensure_thatm_all_participants_arem_informed_of_all_administrative_requirements", "recipient_start_of_an_award_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_conduct_training_activities",
      ["locative_expeditious_plus_timely_manner_prior", "locative_order", "purpose_financial_aid_administrators_plus_others", "recipient_ensure_thatm_all_participants_arem_informed_of_all_administrative_requirements", "recipient_start_of_an_award_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1795
end c1726c035

-- Original draft: clause:sha256:9b74e3c742e255279e292cf94aea55f306c67346bbd6feacf49f4441ce825e16
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace ccfe72772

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "reallocate", object := "such_funds_at_any_time", conditions := ["adjunct_05bac205707c", "cross_reference_ac2cce40c306", "purpose_a4efca400f95", "recipient_e8c0d03c3f44", "scope_8cca9bdc8360", "temporal_da58c676a838", "temporal_dd75fe32ba79"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "timing",
      "reallocate", "such_funds_at_any_time",
      ["adjunct_05bac205707c", "cross_reference_ac2cce40c306", "purpose_a4efca400f95", "recipient_e8c0d03c3f44", "scope_8cca9bdc8360", "temporal_da58c676a838", "temporal_dd75fe32ba79"], [],
      []) := rfl

#print axioms shardTransport1796
end ccfe72772

-- Original draft: clause:sha256:a80eb66d4142baa34b39690af88cc0e3573eddc32dca6a51d27264deefc636da
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace c6bab5b5d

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_effective", object := "with_respect", conditions := ["condition_cond_an_entity_chooses_toward_implement_a_regulatory_34cbb9a6", "condition_entity_chooses_toward_implement_a_regulatory_provision_prior_0d8a01cf", "manner_terms_of_the_secretary_s_designation", "recipient_thatm_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "provision",
      "be_effective", "with_respect",
      ["condition_cond_an_entity_chooses_toward_implement_a_regulatory_34cbb9a6", "condition_entity_chooses_toward_implement_a_regulatory_provision_prior_0d8a01cf", "manner_terms_of_the_secretary_s_designation", "recipient_thatm_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1799
end c6bab5b5d

-- Original draft: clause:sha256:d919a7ee8db7f700f999d1dc0ce9d8f77f1bc43e8da5e754187993901d39787d
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace c9604625f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_secretary", action := "notify", object := "authorizing_committees", conditions := ["condition_deadline_included_in_the_calendar_described_in_subsection_a_ism_non_met", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "notice_toward_congress_the_secretary",
      "notify", "authorizing_committees",
      ["condition_deadline_included_in_the_calendar_described_in_subsection_a_ism_non_met", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1800
end c9604625f

-- Original draft: clause:sha256:f1da8571b5b4bea8cc333354d0043f8e6ccdf3eca6732c432ebf10d5ce09b715
-- 20 U.S.C. § 1089 (kernel_status=pass)
namespace c14b46610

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "any_designation_under_this_subparagraph", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "secretary",
      "publish", "any_designation_under_this_subparagraph",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport1798
end c14b46610

-- Registration of usc:us:20:1089 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1089
