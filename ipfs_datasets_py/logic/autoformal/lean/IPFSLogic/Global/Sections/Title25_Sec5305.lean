-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42442c1e2a06e1efbff5f476d59bb6846d6e3a6405ca68838d9db44fff89dd8d
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace c7b24b2b0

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_toward_treasury_by_recipient", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_unexpended_alt_unused_funds", "actor_qualifier_whichm_paid", "adjunct_respective_secretary", "cross_reference_section_13a", "locative_subsection_a_of_this_section_plus_non_expended_alt_used", "purpose_for", "purpose_purposes", "recipient_financial_assistance_recipient_referred", "recipient_toward", "recipient_treasury_of_the_united_states", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "repayment_toward_treasury_by_recipient",
      "be_repaid", "repaid",
      ["actor_qualifier_of_unexpended_alt_unused_funds", "actor_qualifier_whichm_paid", "adjunct_respective_secretary", "cross_reference_section_13a", "locative_subsection_a_of_this_section_plus_non_expended_alt_used", "purpose_for", "purpose_purposes", "recipient_financial_assistance_recipient_referred", "recipient_toward", "recipient_treasury_of_the_united_states", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2702
end c7b24b2b0

-- Original draft: clause:sha256:59a2665b54e61de09c003420c999fb79b10ccba501654111f5ec4019722ca846
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace cbd7190a8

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

def rule : CanonicalRule := { modality := "O", actor := "single_agency_audit_report_additional_information_declination_criteria_plus_procedures_1", action := "submit", object := "toward_the_appropriate_secretary_a_single_agency_audit_report", conditions := ["actor_qualifier_afbd0e0a7880", "condition_1d43de8973f1", "condition_ae73fcd4218f", "cross_reference_4fdfe3ad1158", "locative_286115874344", "locative_6912ee354b44", "manner_57a7a1261587", "object_qualifier_d0a3630555bb", "purpose_5bd02ee9f2fc", "recipient_11ca2a976f65", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during", "during_such_fiscal_year_the_tribal_organization_thatm_requested_such_contract_alt_grant"] }

theorem shardTransport2703 :
    readRule rule = ("O", "single_agency_audit_report_additional_information_declination_criteria_plus_procedures_1",
      "submit", "toward_the_appropriate_secretary_a_single_agency_audit_report",
      ["actor_qualifier_afbd0e0a7880", "condition_1d43de8973f1", "condition_ae73fcd4218f", "cross_reference_4fdfe3ad1158", "locative_286115874344", "locative_6912ee354b44", "manner_57a7a1261587", "object_qualifier_d0a3630555bb", "purpose_5bd02ee9f2fc", "recipient_11ca2a976f65", "scope_e3eebb9cbb21"], [],
      ["during", "during_such_fiscal_year_the_tribal_organization_thatm_requested_such_contract_alt_grant"]) := rfl

#print axioms shardTransport2703
end cbd7190a8

-- Original draft: clause:sha256:6bc7a1a40095b040e03202e6976e0e641050399b75e5470fa3a8c0abe115e732
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace cfd870275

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_organization_referred_toward", action := "submit", object := "such_additional_information_concerning_the_conduct", conditions := ["adjunct_secretary", "locative_such_paragraph", "object_qualifier_of_the_program_function_service_alt_activity_carried_out_pursuant", "recipient_contract_alt_grant_thatm_ism_the_subject_of_d2ca6c8d", "scope_2", "unclassified_prefix_in_addition_toward_submitting_a_single_agency_audit_6e280bcc"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "tribal_organization_referred_toward",
      "submit", "such_additional_information_concerning_the_conduct",
      ["adjunct_secretary", "locative_such_paragraph", "object_qualifier_of_the_program_function_service_alt_activity_carried_out_pursuant", "recipient_contract_alt_grant_thatm_ism_the_subject_of_d2ca6c8d", "scope_2", "unclassified_prefix_in_addition_toward_submitting_a_single_agency_audit_6e280bcc"], [],
      []) := rfl

#print axioms shardTransport2704
end cfd870275

-- Original draft: clause:sha256:706403ed0d090b3fe21a3889580a0638cea0c2a3865faa73588f2115605c6b12
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace c7cbbcef8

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

def rule : CanonicalRule := { modality := "O", actor := "retention_period", action := "be_defined", object := "in_regulations_promulgated", conditions := ["manner_secretary_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("O", "retention_period",
      "be_defined", "in_regulations_promulgated",
      ["manner_secretary_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2700
end c7cbbcef8

-- Original draft: clause:sha256:d307b40f3dc458fbe32db446a57eddf042a5bb814f1e681996baa652a3f0980e
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace c17d18a3e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_by_recipient", action := "make", object := "such_reports_plus_information_available", conditions := ["actor_qualifier_676f3550c804", "locative_9aa09720aa3a", "locative_e6e89f0d1327", "manner_a008638f1a3a", "manner_cda8f0db893b", "recipient_663ea1bfffe5", "recipient_6f934c6f030a", "recipient_8f46e4a85a9f", "recipient_ae1848f2cb42", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "availability_by_recipient",
      "make", "such_reports_plus_information_available",
      ["actor_qualifier_676f3550c804", "locative_9aa09720aa3a", "locative_e6e89f0d1327", "manner_a008638f1a3a", "manner_cda8f0db893b", "recipient_663ea1bfffe5", "recipient_6f934c6f030a", "recipient_8f46e4a85a9f", "recipient_ae1848f2cb42", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2701
end c17d18a3e

-- Original draft: clause:sha256:fd44aeb1bfeeee5b4107b5f63b7fcbd30f7d6d75f12a591962bf73f0f853666e
-- 25 U.S.C. § 5305 (kernel_status=pass)
namespace cbf04511f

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

def rule : CanonicalRule := { modality := "O", actor := "any_disagreement_over_reporting_requirements", action := "be_subject", object := "subject", conditions := ["locative_in", "recipient_declination_criteria_plus_procedures_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "any_disagreement_over_reporting_requirements",
      "be_subject", "subject",
      ["locative_in", "recipient_declination_criteria_plus_procedures_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2705
end cbf04511f

-- Registration of usc:us:25:5305 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5305
