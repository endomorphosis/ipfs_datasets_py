-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098283f73b3a578acb91475f6c4b35b5d76d07e36b8de14362646c0cc1920214
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace c297cb501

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

def rule : ConstitutiveRule := { preamble := "Privilege maintained The Fund, the appropriate Federal banking agency, and any other party providing information under this section", verb := "shall not be deemed", complement := "to have waived any privilege applicable to any information or data, or any portion thereof, by providing such information or data to the other party or by permitting such data or information, or any copies or portions thereof, to be used by the other party", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6667 :
    readConstitutive rule = ("Privilege maintained The Fund, the appropriate Federal banking agency, and any other party providing information under this section", "shall not be deemed", "to have waived any privilege applicable to any information or data, or any portion thereof, by providing such information or data to the other party or by permitting such data or information, or any copies or portions thereof, to be used by the other party", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6667
end c297cb501

-- Original draft: clause:sha256:19235bf4793eabf6086fe329602f1690454dedc893c824e8fdd490a9f3c773eb
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace cf60a9552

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_fund", action := "impose", object := "sanction_referred", conditions := ["adjunct_enforcement_action_against_thatm_institution", "adjunct_fund_a_objects", "adjunct_safety_plus_soundness_of_the_institution_alt_ii_impede_alt_interfere", "adjunct_this_subchapter_plus_deterring_future_noncompliance", "condition_appropriate_federal_banking_agency", "condition_appropriate_provides_documentation", "locative_paragraph_1", "locative_securing_compliance", "locative_writing", "manner_fund", "manner_thatm_agency_c_proposes_a_comparable_alternative_action_a17062ad", "purpose_determination_under_subparagraph_b_plus", "recipient_proposed_sanction_b_determines_thatm_the_sanction_wouldm_0853e0c6", "recipient_subparagraph_c_wouldm_be_asm_effective_asm_the_sanction_proposed", "recipient_support_the_determination_plus_ii_how_the_alternative_action_suggested_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_receiving_notice", "within_30_calendar_days"] }

theorem shardTransport6669 :
    readRule rule = ("F", "exceptions_the_fund",
      "impose", "sanction_referred",
      ["adjunct_enforcement_action_against_thatm_institution", "adjunct_fund_a_objects", "adjunct_safety_plus_soundness_of_the_institution_alt_ii_impede_alt_interfere", "adjunct_this_subchapter_plus_deterring_future_noncompliance", "condition_appropriate_federal_banking_agency", "condition_appropriate_provides_documentation", "locative_paragraph_1", "locative_securing_compliance", "locative_writing", "manner_fund", "manner_thatm_agency_c_proposes_a_comparable_alternative_action_a17062ad", "purpose_determination_under_subparagraph_b_plus", "recipient_proposed_sanction_b_determines_thatm_the_sanction_wouldm_0853e0c6", "recipient_subparagraph_c_wouldm_be_asm_effective_asm_the_sanction_proposed", "recipient_support_the_determination_plus_ii_how_the_alternative_action_suggested_pursuant", "recipient_toward", "scope_2"], [],
      ["after_receiving_notice", "within_30_calendar_days"]) := rfl

#print axioms shardTransport6669
end cf60a9552

-- Original draft: clause:sha256:1dd01e0ce5c6f387b0af991934e2bc2a8c483c5b7f2023b24a166dce6b63432a
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace c2050b872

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "request", object := "information", conditions := ["actor_qualifier_of_response_from_appropriate_federal_banking_agency", "actor_qualifier_whichm_the_material_ism_requested_the_fund", "adjunct_alt_impose_the_recordkeeping_alt_reporting_requirements_directly", "adjunct_notice", "adjunct_on", "adjunct_such_institutions", "condition_information", "condition_information_reports_alt_records_requested", "locative_less_thanm_15_calendar_days", "manner_appropriate_federal_banking_agency", "manner_fund_pursuant", "recipient_appropriate_federal_banking_agency", "recipient_paragraph_1_arem_non_provided", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6662 :
    readRule rule = ("P", "timing",
      "request", "information",
      ["actor_qualifier_of_response_from_appropriate_federal_banking_agency", "actor_qualifier_whichm_the_material_ism_requested_the_fund", "adjunct_alt_impose_the_recordkeeping_alt_reporting_requirements_directly", "adjunct_notice", "adjunct_on", "adjunct_such_institutions", "condition_information", "condition_information_reports_alt_records_requested", "locative_less_thanm_15_calendar_days", "manner_appropriate_federal_banking_agency", "manner_fund_pursuant", "recipient_appropriate_federal_banking_agency", "recipient_paragraph_1_arem_non_provided", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6662
end c2050b872

-- Original draft: clause:sha256:25b3cb75205ea7d63db9ae39b5fe7592434b6af4cb00b80e0fe322a086cbb445
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace cb70ece32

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

def rule : ConstitutiveRule := { preamble := "Exclusion for examination reports Nothing in this section", verb := "shall be construed", complement := "to permit the Fund to require an insured community development financial institution or other institution that is examined by or subject to the reporting requirements of an appropriate Federal banking agency, to obtain, maintain, or furnish an examination report of any appropriate Federal banking agency or records contained in or related to such a report", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6665 :
    readConstitutive rule = ("Exclusion for examination reports Nothing in this section", "shall be construed", "to permit the Fund to require an insured community development financial institution or other institution that is examined by or subject to the reporting requirements of an appropriate Federal banking agency, to obtain, maintain, or furnish an examination report of any appropriate Federal banking agency or records contained in or related to such a report", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6665
end cb70ece32

-- Original draft: clause:sha256:38f2706ba050fa833855d9f37d569eeb30380b7bb95fda501bba2c4537d78315
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace cf4081e09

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraphs_1_plus_2_the_fund", action := "require", object := "insured_community_development_financial_institution_alt_other_institution", conditions := ["adjunct_respect", "adjunct_terms_of_its_assistance_agreement_under_this_subchapter", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "manner_alt", "object_qualifier_thatm_ism_examined", "recipient_appropriate_federal_banking_agency", "recipient_institution_s_implementation_of_its_strategic_plan_alt_compliance", "recipient_provide_information", "scope_4"], exceptions := [], temporal := ["after_providing_notice"] }

theorem shardTransport6664 :
    readRule rule = ("P", "exception_despite_paragraphs_1_plus_2_the_fund",
      "require", "insured_community_development_financial_institution_alt_other_institution",
      ["adjunct_respect", "adjunct_terms_of_its_assistance_agreement_under_this_subchapter", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "manner_alt", "object_qualifier_thatm_ism_examined", "recipient_appropriate_federal_banking_agency", "recipient_institution_s_implementation_of_its_strategic_plan_alt_compliance", "recipient_provide_information", "scope_4"], [],
      ["after_providing_notice"]) := rfl

#print axioms shardTransport6664
end cf4081e09

-- Original draft: clause:sha256:85972dc9d26985de1201a867d23b75f6a23d64bef97f64509d95a5e223f095a7
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace ca0990af4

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_1_notification_the_fund", action := "notify", object := "appropriate_federal_banking_agency", conditions := ["adjunct_insured_community_development_financial_institution_alt_other_institution_thatm_ism_examined", "condition_reporting_requirements_of_thatm_agency", "locative_in", "manner_alt", "recipient_authority", "scope_h"], exceptions := [], temporal := ["before_imposing_any_sanction_pursuant"] }

theorem shardTransport6668 :
    readRule rule = ("O", "sanctions_1_notification_the_fund",
      "notify", "appropriate_federal_banking_agency",
      ["adjunct_insured_community_development_financial_institution_alt_other_institution_thatm_ism_examined", "condition_reporting_requirements_of_thatm_agency", "locative_in", "manner_alt", "recipient_authority", "scope_h"], [],
      ["before_imposing_any_sanction_pursuant"]) := rfl

#print axioms shardTransport6668
end ca0990af4

-- Original draft: clause:sha256:8efe593287f0179cf35a0f5a589a77af12a5dfad354d1d05e2a377878de06452
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace cf12c147b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_appropriate_agencies_the_fund", action := "consult", object := "with_plus_consider_the_views", conditions := ["condition_alt_3_any_community_development_financial_institution_thatm_1792470e", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "manner_alt", "object_qualifier_of_the_appropriate_federal_banking_agency_prior", "recipient_1_an_insured_community_development_financial_institution_2_ec44057a", "recipient_providing_assistance_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("O", "consultation_with_appropriate_agencies_the_fund",
      "consult", "with_plus_consider_the_views",
      ["condition_alt_3_any_community_development_financial_institution_thatm_1792470e", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "manner_alt", "object_qualifier_of_the_appropriate_federal_banking_agency_prior", "recipient_1_an_insured_community_development_financial_institution_2_ec44057a", "recipient_providing_assistance_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6661
end cf12c147b

-- Original draft: clause:sha256:cac58c47b2a7057dd60e2c95348283f7dc9821d1e87df80163f2a6c86354cb55
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace c9c31fa85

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

def rule : CanonicalRule := { modality := "O", actor := "elimination", action := "use", object := "any_information_provided_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_duplicative_information_plus_reporting_requirements_the_fund", "adjunct_plus_recordkeeping", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "cross_reference_this_section", "manner_alt", "manner_insured_community_development_financial_institution_alt_other_institution_thatm_ism_examined", "purpose_information_plus_reports", "recipient_eliminate_duplicative_requests", "recipient_extent_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("O", "elimination",
      "use", "any_information_provided_the_appropriate_federal_banking_agency",
      ["actor_qualifier_of_duplicative_information_plus_reporting_requirements_the_fund", "adjunct_plus_recordkeeping", "condition_reporting_requirements_of_an_appropriate_federal_banking_agency", "cross_reference_this_section", "manner_alt", "manner_insured_community_development_financial_institution_alt_other_institution_thatm_ism_examined", "purpose_information_plus_reports", "recipient_eliminate_duplicative_requests", "recipient_extent_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6663
end c9c31fa85

-- Original draft: clause:sha256:ea18dcee7decf41766dfecedc7c5f11ccc61a98dc3217577ad92e1eb066a423a
-- 12 U.S.C. § 4715 (kernel_status=pass)
namespace cb013ae96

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "notify", object := "other", conditions := ["actor_qualifier_48ba748de24b", "condition_58c83d01dacc", "manner_75009979dcba", "manner_abfaf122ceb0", "object_qualifier_474f176e35db", "object_qualifier_b2ceece3d041", "object_quantifier_bec1687971e3", "recipient_6301f0c15086", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("O", "sharing",
      "notify", "other",
      ["actor_qualifier_48ba748de24b", "condition_58c83d01dacc", "manner_75009979dcba", "manner_abfaf122ceb0", "object_qualifier_474f176e35db", "object_qualifier_b2ceece3d041", "object_quantifier_bec1687971e3", "recipient_6301f0c15086", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6666
end cb013ae96

-- Registration of usc:us:12:4715 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4715
