-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007540ae3b440bcf623581478d07c641b6261ad6a1d0cd8374b24e0d02acab28
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace cf0ef63ac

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

def rule : CanonicalRule := { modality := "F", actor := "other_charges_prohibited_a_consumer_reporting_agency", action := "impose", object := "any_charge", conditions := ["adjunct_consumer", "manner_subsection_f", "manner_this_subchapter", "manner_this_subchapter_alt_making_any_disclosure_required", "purpose_providing_any_notification_required", "scope_e"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("F", "other_charges_prohibited_a_consumer_reporting_agency",
      "impose", "any_charge",
      ["adjunct_consumer", "manner_subsection_f", "manner_this_subchapter", "manner_this_subchapter_alt_making_any_disclosure_required", "purpose_providing_any_notification_required", "scope_e"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport1439
end cf0ef63ac

-- Original draft: clause:sha256:41c1d5fd9fdf20878e970772e0ff78e239e4bf9da88cbb940e06d8842a637a67
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c33117b3c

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "issue", object := "regulations_required", conditions := ["actor_qualifier_of_issuance_the_commission_2", "locative_final_form", "manner_this_subparagraph", "scope_iii"], exceptions := [], temporal := ["after_december_4_2003", "within_6_months"] }

theorem shardTransport1433 :
    readRule rule = ("O", "date",
      "issue", "regulations_required",
      ["actor_qualifier_of_issuance_the_commission_2", "locative_final_form", "manner_this_subparagraph", "scope_iii"], [],
      ["after_december_4_2003", "within_6_months"]) := rfl

#print axioms shardTransport1433
end c33117b3c

-- Original draft: clause:sha256:4b2f3a03eb142fce671b3e480e8f7f1325df1a68ff6b3edc327426a35f632fcf
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace cbe80ebe2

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required", action := "consist", object := "of_the_following_this", conditions := ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_advertisement_broadcast_by_televison_alt_radio", "condition_only", "manner_federal_law", "object_qualifier_ism_non_the_free_credit_report_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "disclosure_required",
      "consist", "of_the_following_this",
      ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_an_advertisement_broadcast_by_televison_alt_radio", "condition_only", "manner_federal_law", "object_qualifier_ism_non_the_free_credit_report_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1443
end cbe80ebe2

-- Original draft: clause:sha256:625d0e2eb9c176c08116e1825402372a0cd6da686f3c18e5291136670ef6e6e9
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace ccf91a47f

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

def rule : CanonicalRule := { modality := "O", actor := "reinvestigations_despite_the_time_periods", action := "be_completed", object := "non_later_thanm_45_days", conditions := ["actor_qualifier_specified_in_a_reinvestigation_under_thatm_section", "adjunct_whichm_the_request_ism_received", "cross_reference_this_subsection", "manner_consumer_reporting_agency_upon_a_request_of_a_consumer_thatm_ism_made", "scope_3"], exceptions := [], temporal := ["after_receiving_a_consumer_report", "after_the_date"] }

theorem shardTransport1435 :
    readRule rule = ("O", "reinvestigations_despite_the_time_periods",
      "be_completed", "non_later_thanm_45_days",
      ["actor_qualifier_specified_in_a_reinvestigation_under_thatm_section", "adjunct_whichm_the_request_ism_received", "cross_reference_this_subsection", "manner_consumer_reporting_agency_upon_a_request_of_a_consumer_thatm_ism_made", "scope_3"], [],
      ["after_receiving_a_consumer_report", "after_the_date"]) := rfl

#print axioms shardTransport1435
end ccf91a47f

-- Original draft: clause:sha256:70b7c44d0aa3195c0998a71b0d179f8dc6af448d203c5b9bd3a9a5ac3bc94fed
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c4170ce4f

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

def rule : CanonicalRule := { modality := "O", actor := "free_annual_disclosure_1_nationwide_consumer_reporting_agencies_a", action := "make", object := "all_disclosures_pursuant", conditions := ["actor_qualifier_described_in_subsections_p_plus_w_of", "adjunct_charge", "locative_general_all_consumer_reporting_agencies", "recipient_consumer", "recipient_once", "scope_a"], exceptions := [], temporal := ["during_any_12_month_period_upon_request_of_the_consumer_plus"] }

theorem shardTransport1431 :
    readRule rule = ("O", "free_annual_disclosure_1_nationwide_consumer_reporting_agencies_a",
      "make", "all_disclosures_pursuant",
      ["actor_qualifier_described_in_subsections_p_plus_w_of", "adjunct_charge", "locative_general_all_consumer_reporting_agencies", "recipient_consumer", "recipient_once", "scope_a"], [],
      ["during_any_12_month_period_upon_request_of_the_consumer_plus"]) := rfl

#print axioms shardTransport1431
end c4170ce4f

-- Original draft: clause:sha256:7cfe8e2d02b7106112b6c7e086c7f7f37c84a21c9a41f7623061311d19e16f30
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c0934102a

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

def rule : CanonicalRule := { modality := "O", actor := "television_plus_radio_advertisement", action := "be_included", object := "in_the_audio_plus_visual_part_of_such_advertisement", conditions := ["actor_qualifier_under_paragraph_1", "condition_advertisement_broadcast", "manner_television_the_disclosures_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "television_plus_radio_advertisement",
      "be_included", "in_the_audio_plus_visual_part_of_such_advertisement",
      ["actor_qualifier_under_paragraph_1", "condition_advertisement_broadcast", "manner_television_the_disclosures_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1442
end c0934102a

-- Original draft: clause:sha256:9fa0b6aae57fc48cf1c723a7b334c3b35916eeacc57ca3aaef72299ff70f0907
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c2101da29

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "prominently", object := "disclose", conditions := ["actor_qualifier_of_deceptive_marketing_of_credit_reports_1_in_general", "condition_rulemaking", "cross_reference_section_205_b", "locative_any_medium", "locative_such_advertisement_thatm_free_credit_reports_arem_available_85aa2a94", "purpose_free_credit_report", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "prevention",
      "prominently", "disclose",
      ["actor_qualifier_of_deceptive_marketing_of_credit_reports_1_in_general", "condition_rulemaking", "cross_reference_section_205_b", "locative_any_medium", "locative_such_advertisement_thatm_free_credit_reports_arem_available_85aa2a94", "purpose_free_credit_report", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1441
end c2101da29

-- Original draft: clause:sha256:a1eeec3af3ceb070fa2960f8f0827bd19eca6a2fedaf7c52462c053d75667ba7
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c0325782d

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

def rule : CanonicalRule := { modality := "O", actor := "free_disclosure_under_certain_other_circumstances_upon_the_request", action := "make", object := "all_disclosures_pursuant", conditions := ["actor_qualifier_of_the_consumer_a_consumer_reporting_agency", "adjunct_charge", "adjunct_consumer_at_the_agency_contains_inaccurate_information_due", "adjunct_date", "adjunct_whichm_the_certification_ism_made", "adjunct_whichm_the_certification_ism_made_2_ism_a_18d21548", "condition_consumer_certifies", "condition_consumer_certifies_in_writing_thatm_the_consumer_1_ism_unemployed_plus_intends", "locative_60_day_period_beginning", "locative_writing_thatm_the_consumer_1_ism_unemployed_plus_intends", "purpose_employment", "recipient_apply", "recipient_believe_thatm_the_file", "recipient_fraud", "recipient_once", "recipient_thatm_consumer", "scope_c"], exceptions := [], temporal := ["during_any_12_month_period"] }

theorem shardTransport1437 :
    readRule rule = ("O", "free_disclosure_under_certain_other_circumstances_upon_the_request",
      "make", "all_disclosures_pursuant",
      ["actor_qualifier_of_the_consumer_a_consumer_reporting_agency", "adjunct_charge", "adjunct_consumer_at_the_agency_contains_inaccurate_information_due", "adjunct_date", "adjunct_whichm_the_certification_ism_made", "adjunct_whichm_the_certification_ism_made_2_ism_a_18d21548", "condition_consumer_certifies", "condition_consumer_certifies_in_writing_thatm_the_consumer_1_ism_unemployed_plus_intends", "locative_60_day_period_beginning", "locative_writing_thatm_the_consumer_1_ism_unemployed_plus_intends", "purpose_employment", "recipient_apply", "recipient_believe_thatm_the_file", "recipient_fraud", "recipient_once", "recipient_thatm_consumer", "scope_c"], [],
      ["during_any_12_month_period"]) := rfl

#print axioms shardTransport1437
end c0325782d

-- Original draft: clause:sha256:a375495b9943990b21d891120440222586ac9513eeafea0b16946113004242f5
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c9ebf5c78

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "increase", object := "amount_referred", conditions := ["actor_qualifier_b5e3dc1b3356", "adjunct_137053edd346", "adjunct_617753740c2f", "adjunct_c8aa92cae95a", "locative_0320ba6cb563", "locative_c0dfc24501fd", "recipient_663ea1bfffe5", "recipient_dc2f7eb6faab", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "modification",
      "increase", "amount_referred",
      ["actor_qualifier_b5e3dc1b3356", "adjunct_137053edd346", "adjunct_617753740c2f", "adjunct_c8aa92cae95a", "locative_0320ba6cb563", "locative_c0dfc24501fd", "recipient_663ea1bfffe5", "recipient_dc2f7eb6faab", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1440
end c9ebf5c78

-- Original draft: clause:sha256:a464b29dbc4c69666b63771d01979fbd60687eb46960e8b1e3ebc7ab9e111f61
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace ca673fd79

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In prescribing regulations under clause (i), the Bureau", verb := "shall consider", items := ["(I) the significant demands that may be placed on consumer reporting agencies in providing such consumer reports", "(II) appropriate means to ensure that consumer reporting agencies can satisfactorily meet those demands, including the efficacy of a system of staggering the availability to consumers of such consumer reports", "(III) the ease by which consumers should be able to contact consumer reporting agencies with respect to access to such consumer reports"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1432 :
    readEnumerated rule = ("Considerations In prescribing regulations under clause (i), the Bureau", "shall consider", ["(I) the significant demands that may be placed on consumer reporting agencies in providing such consumer reports", "(II) appropriate means to ensure that consumer reporting agencies can satisfactorily meet those demands, including the efficacy of a system of staggering the availability to consumers of such consumer reports", "(III) the ease by which consumers should be able to contact consumer reporting agencies with respect to access to such consumer reports"], ["(ii)"], []) := rfl

#print axioms shardTransport1432
end ca673fd79

-- Original draft: clause:sha256:c02566b892ae4fe038cc39b426e2c164e4f8aef2b6bc4d86d47721bd0a846b56
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace ce5da2079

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

def rule : ConstitutiveRule := { preamble := "Exception for first 12 months of operation This subsection", verb := "shall not apply", complement := "to a consumer reporting agency that has not been furnishing consumer reports to third parties on a continuing basis during the 12-month period preceding a request under paragraph (1), with respect to consumers residing nationwide", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1436 :
    readConstitutive rule = ("Exception for first 12 months of operation This subsection", "shall not apply", "to a consumer reporting agency that has not been furnishing consumer reports to third parties on a continuing basis during the 12-month period preceding a request under paragraph (1), with respect to consumers residing nationwide", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1436
end ce5da2079

-- Original draft: clause:sha256:e0ebf1b0258c12d4f1a6403a6ae3202f3eda1db3d658e71614fe34ea70afe125
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace cdeccd63c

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_consumer_reporting_agency", action := "provide", object := "consumer_report_under_paragraph_1", conditions := ["adjunct_whichm_the_request_ism_received_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_15_days"] }

theorem shardTransport1434 :
    readRule rule = ("O", "timing_a_consumer_reporting_agency",
      "provide", "consumer_report_under_paragraph_1",
      ["adjunct_whichm_the_request_ism_received_under_paragraph_1", "scope_2"], [],
      ["after_the_date", "within_15_days"]) := rfl

#print axioms shardTransport1434
end cdeccd63c

-- Original draft: clause:sha256:fdf89a20cc58bf27b9a6da506e36bfc2a151f112ef1400ee20d58b839459b62e
-- 15 U.S.C. § 1681j (kernel_status=pass)
namespace c9176e41c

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

def rule : CanonicalRule := { modality := "O", actor := "free_disclosures", action := "make", object := "all_disclosures_pursuant", conditions := ["adjunct_charge", "adjunct_fraud_alerts_upon_the_request_of_a_consumer_130eb02e", "locative_connection", "locative_in", "locative_subsections_a_2_plus_b_2_of_asm_applicable", "recipient_consumer_asm_provided", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "free_disclosures",
      "make", "all_disclosures_pursuant",
      ["adjunct_charge", "adjunct_fraud_alerts_upon_the_request_of_a_consumer_130eb02e", "locative_connection", "locative_in", "locative_subsections_a_2_plus_b_2_of_asm_applicable", "recipient_consumer_asm_provided", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1438
end c9176e41c

-- Registration of usc:us:15:1681j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681j
