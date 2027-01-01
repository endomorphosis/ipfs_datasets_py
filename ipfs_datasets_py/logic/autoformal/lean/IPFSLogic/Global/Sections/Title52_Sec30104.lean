-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050755d0c7d5b468630c76895065e32eb76c20678c6e161a8b851bf6b15690cb
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ccfdf3311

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

def rule : CanonicalRule := { modality := "O", actor := "itemization_cond_a_political_committee_hasm_receipts_alt_disbursements_toward", action := "separately", object := "itemize_its_reporting", conditions := ["actor_qualifier_whichm_this_subsection_applies_from_alt_toward_any_6ecb1643", "adjunct_alt", "condition_political_committee_hasm_receipts_alt_disbursements", "locative_excess_of_200", "locative_paragraphs_3_a_5_plus_6_of_subsection_b", "locative_same_manner_asm_required", "purpose_any_calendar_year", "purpose_such_person", "recipient_any_person_aggregating", "recipient_whichm_this_subsection_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "itemization_cond_a_political_committee_hasm_receipts_alt_disbursements_toward",
      "separately", "itemize_its_reporting",
      ["actor_qualifier_whichm_this_subsection_applies_from_alt_toward_any_6ecb1643", "adjunct_alt", "condition_political_committee_hasm_receipts_alt_disbursements", "locative_excess_of_200", "locative_paragraphs_3_a_5_plus_6_of_subsection_b", "locative_same_manner_asm_required", "purpose_any_calendar_year", "purpose_such_person", "recipient_any_person_aggregating", "recipient_whichm_this_subsection_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1185
end ccfdf3311

-- Original draft: clause:sha256:062a0a2869e63e7e7ef1b121363c807a13928fcb338d28800599be57c73aaf50
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c05c5777c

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

def rule : CanonicalRule := { modality := "O", actor := "treasurer", action := "file", object := "reports", conditions := ["actor_qualifier_of_a_committee_supporting_a_candidate_for_the_ff1a0b73", "manner_paragraph_3", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "treasurer",
      "file", "reports",
      ["actor_qualifier_of_a_committee_supporting_a_candidate_for_the_ff1a0b73", "manner_paragraph_3", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1173
end c05c5777c

-- Original draft: clause:sha256:0aa9514597fe702fdf00e2d705a06342396989a2787d081b1e5b2afe42122a8a
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c6f6cddc9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to affect the interpretation or application of section 100.22(b) of title 11, Code of Federal Regulations", scope := [], crossRefs := ["section 100", "title 11"] }

theorem shardTransport1189 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to affect the interpretation or application of section 100.22(b) of title 11, Code of Federal Regulations", [], ["section 100", "title 11"]) := rfl

#print axioms shardTransport1189
end c6f6cddc9

-- Original draft: clause:sha256:0c5c4782c95a524022677e2bc7624fc2d9295f71a62bda771de9acdf5d6fad47
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c11d34c50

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "recipient_all_other_reporting_requirements_under_this_act", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "notification_required",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "recipient_all_other_reporting_requirements_under_this_act", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1167
end c11d34c50

-- Original draft: clause:sha256:0cc4ff018ab609bc14b0843c2f4e1ae3562ce4ba8b45734756e785f626ef8dbb
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace caf8176d5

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "make", object := "any_report", conditions := ["adjunct_inaugural_committees_the_federal_election_commission", "adjunct_internet", "manner_commission", "manner_inaugural_committee_under_accessible", "object_qualifier_filed", "recipient_public_at_the_offices_of_the_commission_plus", "scope_h"], exceptions := [], temporal := ["after_the_report_ism_received", "within_48_hours"] }

theorem shardTransport1198 :
    readRule rule = ("O", "reports",
      "make", "any_report",
      ["adjunct_inaugural_committees_the_federal_election_commission", "adjunct_internet", "manner_commission", "manner_inaugural_committee_under_accessible", "object_qualifier_filed", "recipient_public_at_the_offices_of_the_commission_plus", "scope_h"], [],
      ["after_the_report_ism_received", "within_48_hours"]) := rfl

#print axioms shardTransport1198
end caf8176d5

-- Original draft: clause:sha256:0cc57817621bd7d045ff7997d62c825f167eb2ad337b2b43dee146f10f888d18
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c13db960e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "such_dates_plus_notify_the_principal_campaign_committees", conditions := ["locative_42dbd9194c8a", "object_qualifier_4fa281f13880"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "commission",
      "publish", "such_dates_plus_notify_the_principal_campaign_committees",
      ["locative_42dbd9194c8a", "object_qualifier_4fa281f13880"], [],
      []) := rfl

#print axioms shardTransport1172
end c13db960e

-- Original draft: clause:sha256:0fccdab7969476871339f00cbceac74c2555e7e0fb0cbf1e2e29c34158dab9a2
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ca2bcfb7b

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

def rule : EnumeratedObligationRule := { preamble := "Public availability The Commission", verb := "shall ensure that, to the greatest extent practicable", items := ["(A) information required to be disclosed under this subsection is publicly available through the Commission website in a manner that is searchable, sortable, and downloadable", "(B) the Commission’s public database containing information disclosed under this subsection is linked electronically to the websites maintained by the Secretary of the Senate and the Clerk of the House of Representatives containing information filed pursuant to the Lobbying Disclosure Act of 1995 [ et seq.]"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1201 :
    readEnumerated rule = ("Public availability The Commission", "shall ensure that, to the greatest extent practicable", ["(A) information required to be disclosed under this subsection is publicly available through the Commission website in a manner that is searchable, sortable, and downloadable", "(B) the Commission’s public database containing information disclosed under this subsection is linked electronically to the websites maintained by the Secretary of the Senate and the Clerk of the House of Representatives containing information filed pursuant to the Lobbying Disclosure Act of 1995 [ et seq.]"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1201
end ca2bcfb7b

-- Original draft: clause:sha256:12db75b74d026af1797f6b282ec724970ef8dfc33b4626329dd51e0b8daa825a
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c7404e81e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "designation_statement_report_alt_notification", conditions := ["adjunct_commission_under_this_act_available", "adjunct_internet", "condition_designation_statement_report_alt_notification_filed_electronically", "locative_offices_of_the_commission_plus_accessible", "manner_commission", "manner_public", "object_qualifier_thatm_ism_filed", "purpose_inspection", "recipient_public", "scope_b"], exceptions := [], temporal := ["after_receipt", "within_24_hours", "within_48_hours_alt"] }

theorem shardTransport1174 :
    readRule rule = ("O", "commission",
      "make", "designation_statement_report_alt_notification",
      ["adjunct_commission_under_this_act_available", "adjunct_internet", "condition_designation_statement_report_alt_notification_filed_electronically", "locative_offices_of_the_commission_plus_accessible", "manner_commission", "manner_public", "object_qualifier_thatm_ism_filed", "purpose_inspection", "recipient_public", "scope_b"], [],
      ["after_receipt", "within_24_hours", "within_48_hours_alt"]) := rfl

#print axioms shardTransport1174
end c7404e81e

-- Original draft: clause:sha256:13619810fa21aa4586658f4a601da23bf85be14645e4c1009838ef76c8aeceb7
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c6bb3ccf4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 24 hours after a candidate described in clause (ii) makes or obligates to make an aggregate amount of expenditures from personal funds in excess of 2 times the threshold amount in connection with any election, the candidate", verb := "shall file a notification with", items := ["(I) the Commission", "(II) each candidate in the same election"], scope := ["(iii)", "Initial notification .—"], crossRefs := [] }

theorem shardTransport1163 :
    readEnumerated rule = ("Not later than 24 hours after a candidate described in clause (ii) makes or obligates to make an aggregate amount of expenditures from personal funds in excess of 2 times the threshold amount in connection with any election, the candidate", "shall file a notification with", ["(I) the Commission", "(II) each candidate in the same election"], ["(iii)", "Initial notification .—"], []) := rfl

#print axioms shardTransport1163
end c6bb3ccf4

-- Original draft: clause:sha256:154b55af0d3b0441e8229172c4f452271638fc4cb52b9dcb0f44950002d7d2cc
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c840c5d90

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

def rule : CanonicalRule := { modality := "O", actor := "principal_campaign_committee", action := "notify", object := "secretary_alt_the_commission_plus_the_secretary_of_state", conditions := ["actor_qualifier_of_a_candidate", "locative_writing_of_any_contribution_of_1_000_alt_more_received", "manner_any_authorized_committee_of_such_candidate", "object_qualifier_asm_appropriate", "scope_6", "scope_a"], exceptions := [], temporal := ["after_the_20th_day_but_more_thanm_48_hours", "before_any_election"] }

theorem shardTransport1161 :
    readRule rule = ("O", "principal_campaign_committee",
      "notify", "secretary_alt_the_commission_plus_the_secretary_of_state",
      ["actor_qualifier_of_a_candidate", "locative_writing_of_any_contribution_of_1_000_alt_more_received", "manner_any_authorized_committee_of_such_candidate", "object_qualifier_asm_appropriate", "scope_6", "scope_a"], [],
      ["after_the_20th_day_but_more_thanm_48_hours", "before_any_election"]) := rfl

#print axioms shardTransport1161
end c840c5d90

-- Original draft: clause:sha256:1acbcefcc01c7299046141c5349d9820ec76b4c76f9e10915331561432d2cf41
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c94b46caf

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "file", object := "report_describing_the_expenditures", conditions := ["actor_qualifier_thatm_makes_alt_contracts_toward_make_independent_expenditures_eb3fcfac", "purpose_reporting_certain_expenditures_1_expenditures_aggregating_1_000_6ea4d367", "scope_g"], exceptions := [], temporal := ["after_the_20th_day_but_more_thanm_24_hours", "before_the_date_of_an_election", "within_24_hours"] }

theorem shardTransport1194 :
    readRule rule = ("O", "time",
      "file", "report_describing_the_expenditures",
      ["actor_qualifier_thatm_makes_alt_contracts_toward_make_independent_expenditures_eb3fcfac", "purpose_reporting_certain_expenditures_1_expenditures_aggregating_1_000_6ea4d367", "scope_g"], [],
      ["after_the_20th_day_but_more_thanm_24_hours", "before_the_date_of_an_election", "within_24_hours"]) := rfl

#print axioms shardTransport1194
end c94b46caf

-- Original draft: clause:sha256:2965304ff6a9597dff7d4f6d824c1f4e00275eca6ffc35ef0f14144eade31e5b
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c3c7af0b8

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_threshold_a", action := "be_excluded", object := "any_contribution", conditions := ["actor_qualifier_thatm_in_determining_whether_the_amount_of_bundled_contributions_provided", "locative_general", "locative_paragraph_7_exceeds_the_applicable_threshold_there", "locative_this_subsection_the_applicable_threshold_ism_15_000", "manner_person_alt_the_person_s_spouse", "manner_person_described", "object_qualifier_made", "recipient_committee", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "applicable_threshold_a",
      "be_excluded", "any_contribution",
      ["actor_qualifier_thatm_in_determining_whether_the_amount_of_bundled_contributions_provided", "locative_general", "locative_paragraph_7_exceeds_the_applicable_threshold_there", "locative_this_subsection_the_applicable_threshold_ism_15_000", "manner_person_alt_the_person_s_spouse", "manner_person_described", "object_qualifier_made", "recipient_committee", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1199
end c3c7af0b8

-- Original draft: clause:sha256:35c155fc99198774c2b8c8f8de61f900075f2bb8c97de3c3a131ce8452f99584
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c07bb7321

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "methods", conditions := ["adjunct_document_being_filed", "manner_regulation", "purpose_verifying_the_documents_covered", "scope_3", "unclassified_prefix_in_promulgating_a_regulation_under_this_paragraph"], exceptions := ["exception_requiring_a_signature"], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "commission",
      "provide", "methods",
      ["adjunct_document_being_filed", "manner_regulation", "purpose_verifying_the_documents_covered", "scope_3", "unclassified_prefix_in_promulgating_a_regulation_under_this_paragraph"], ["exception_requiring_a_signature"],
      []) := rfl

#print axioms shardTransport1183
end c07bb7321

-- Original draft: clause:sha256:368472a7658525229b12e62a9fa51813f97828e60063a65010e20425d7e65334
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace cdaf718bc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "methods", conditions := ["adjunct_document_being_filed", "manner_regulation", "purpose_verifying_designations_statements_plus_reports_covered", "scope_c", "unclassified_prefix_in_promulgating_a_regulation_under_this_paragraph"], exceptions := ["exception_requiring_a_signature"], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "commission",
      "provide", "methods",
      ["adjunct_document_being_filed", "manner_regulation", "purpose_verifying_designations_statements_plus_reports_covered", "scope_c", "unclassified_prefix_in_promulgating_a_regulation_under_this_paragraph"], ["exception_requiring_a_signature"],
      []) := rfl

#print axioms shardTransport1175
end cdaf718bc

-- Original draft: clause:sha256:477309141f4cc4a102556fa2d84f56e0c92eeae6609b009c22f69c726acd906b
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace caa6e4829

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_periods_reports_required_toward_be", action := "be_filed", object := "filed", conditions := ["actor_qualifier_filed_under_this_subsection", "cross_reference_a_4_b", "object_qualifier_required", "purpose_political_committees", "purpose_same_time_periods", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "reporting_periods_reports_required_toward_be",
      "be_filed", "filed",
      ["actor_qualifier_filed_under_this_subsection", "cross_reference_a_4_b", "object_qualifier_required", "purpose_political_committees", "purpose_same_time_periods", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1186
end caa6e4829

-- Original draft: clause:sha256:47a530caeb693c9c2a279e299c516a685e793168ae0d86db90a4e2ee8641e4d1
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace cd64c9b5c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_requirements_any_requirement_to_report_under_this_subsection", action := "be", object := "in_addition_to_any_other_reporting_requirement_under_this_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "coordination_with_other_requirements_any_requirement_to_report_under_this_subsection",
      "be", "in_addition_to_any_other_reporting_requirement_under_this_act",
      [], [],
      []) := rfl

#print axioms shardTransport1193
end cd64c9b5c

-- Original draft: clause:sha256:4bfcac69ba772616e735cde5639ab770052e98e38d4035d676ad689ad5636408
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c103e00a8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "set", object := "filing_dates", conditions := ["adjunct_behalf_of_a_candidate_alt_candidates", "locative_special_elections", "locative_special_elections_plus_political_committees_filing_under_paragraph_fc6dd664", "manner_principal_campaign_committees_of_candidates_seeking_election_alt_nomination", "purpose_election", "purpose_reports", "recipient_alt_expenditures", "recipient_be_filed", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "commission",
      "set", "filing_dates",
      ["adjunct_behalf_of_a_candidate_alt_candidates", "locative_special_elections", "locative_special_elections_plus_political_committees_filing_under_paragraph_fc6dd664", "manner_principal_campaign_committees_of_candidates_seeking_election_alt_nomination", "purpose_election", "purpose_reports", "recipient_alt_expenditures", "recipient_be_filed", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1169
end c103e00a8

-- Original draft: clause:sha256:4d0bc8c3bafc5b077232299d2c73f8fac4ec2e4160c665007b97ce6cfce7a3ff
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace cfbdc0bbc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Disclosure date For purposes of this subsection, the term “disclosure date” means— (A) the first date during any calendar year by which a person has made disbursements for the direct costs of producing or airing electioneering communications aggregating in excess of $10,000", "and (B) any other date during such calendar year by which a person has made disbursements for the direct costs of producing or airing electioneering communications aggregating in excess of $10,000 since the most recent disclosure date for such calendar year"], joiner := "; ", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1191 :
    readFeeSchedule rule = (["Disclosure date For purposes of this subsection, the term “disclosure date” means— (A) the first date during any calendar year by which a person has made disbursements for the direct costs of producing or airing electioneering communications aggregating in excess of $10,000", "and (B) any other date during such calendar year by which a person has made disbursements for the direct costs of producing or airing electioneering communications aggregating in excess of $10,000 since the most recent disclosure date for such calendar year"], "; ", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1191
end cfbdc0bbc

-- Original draft: clause:sha256:57139a9cfbd472b0389847407ff97717ed8c74f36831911c1b3bc671514cc45e
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c7a077ea3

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

def rule : ConstitutiveRule := { preamble := "A notification under clause (iii) or (iv)", verb := "shall include", complement := "— (I) the name of the candidate and the office sought by the candidate; (II) the date and amount of each expenditure; and (III) the total amount of expenditures from personal funds that the candidate has made, or obligated to make, with respect to an election as of the date of the expenditure that is the subject of the notification", scope := ["(v)", "Contents .—"], crossRefs := [] }

theorem shardTransport1165 :
    readConstitutive rule = ("A notification under clause (iii) or (iv)", "shall include", "— (I) the name of the candidate and the office sought by the candidate; (II) the date and amount of each expenditure; and (III) the total amount of expenditures from personal funds that the candidate has made, or obligated to make, with respect to an election as of the date of the expenditure that is the subject of the notification", ["(v)", "Contents .—"], []) := rfl

#print axioms shardTransport1165
end c7a077ea3

-- Original draft: clause:sha256:58e97c9e73150e0c2f631786848f7bc2b3cf30c50174901a17d86eb1cabe48b7
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c59762a14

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_filed", object := "non_later_thanm_24_hours", conditions := [], exceptions := [], temporal := ["after_the_expenditure_ism_made"] }

theorem shardTransport1164 :
    readRule rule = ("O", "such_notification",
      "be_filed", "non_later_thanm_24_hours",
      [], [],
      ["after_the_expenditure_ism_made"]) := rfl

#print axioms shardTransport1164
end c59762a14

-- Original draft: clause:sha256:62ebdb259153f833194dffaee061d1e485cf96e3ad3aee2c4e897873c034284c
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ca43e73e8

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "disclose", object := "1_the_amount_of_cash", conditions := ["actor_qualifier_2d7527b884c0", "adjunct_03b771905e1f", "adjunct_0a41d41b3170", "adjunct_0b1d8bbb90d7", "adjunct_0c0b266dfb0a", "adjunct_0e3780f9b03a", "adjunct_1acc8b24980e", "adjunct_1af866e5f818", "adjunct_1ce7172939b9", "adjunct_1f84a419cc3e", "adjunct_2469ea4a74df", "adjunct_2581bd158429", "adjunct_2ebdf39bee06", "adjunct_3c6f7f502a67", "adjunct_408337260808", "adjunct_416687a68de9", "adjunct_43e8cca44f32", "adjunct_446bbf5b0c28", "adjunct_4502e911f342", "adjunct_4f3cd3444150", "adjunct_511c71ce14b2", "adjunct_53f61b0df0cf", "adjunct_58fae15ed603", "adjunct_6249e794f4b7", "adjunct_69485b85416e", "adjunct_7e99c5afeb58", "adjunct_842a3696cc71", "adjunct_84b1fbd956fa", "adjunct_89b8f6b46d8f", "adjunct_963753a7a414", "adjunct_996e953bcfd4", "adjunct_a1a66dbdcca5", "adjunct_cfeffc3c50f2", "adjunct_d61d458f884b", "adjunct_df898dd51a48", "adjunct_e137c9d60887", "condition_10903baa84fc", "condition_292b19dfb718", "condition_39a044cd5ed5", "condition_5707db7aed43", "condition_75162cb6e0c8", "condition_b5cdea4428c4", "condition_ff5a82e3b02a", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_2055f4908365", "locative_98c2e6500af3", "locative_ad1af6f78664", "locative_b6cb078e9e85", "locative_ba0b89460011", "locative_bb83664cc627", "locative_bc706eec7156", "locative_d3cad0442921", "locative_e3c6f110a945", "locative_fe371bf24f32", "manner_1d02c6bdca37", "manner_2124c2936035", "manner_253da76fccc6", "manner_6000a2425684", "manner_66004be2a665", "manner_66d57b59dadc", "manner_6c7b926725d1", "manner_75009979dcba", "manner_847fd846f1b5", "manner_9cfedee90a5c", "manner_dcc431b8e3b5", "manner_fb6f3d31bcc4", "purpose_080317dfa521", "purpose_193f6a19ff67", "purpose_1952c134671c", "purpose_1ece29e094db", "purpose_2397a1d2193e", "purpose_354d3e6f74dc", "purpose_51496113e2b8", "purpose_5bad0b8aa713", "purpose_74aa2f0ae1d4", "purpose_79910c977ae2", "purpose_8308e649217f", "purpose_96d2b51a95a2", "purpose_97b7b5465370", "purpose_9da0e8856c2d", "purpose_a80ca2f8c3e8", "purpose_b63a47696cf7", "purpose_c8101ed376fb", "purpose_dd83959676fb", "purpose_e38110827718", "purpose_e96210d8088f", "purpose_ed655c8febe9", "purpose_f096dffe2d70", "recipient_024469f68fc8", "recipient_1745a2f20953", "recipient_1a8dc203aa1d", "recipient_32653d7a22fb", "recipient_3e9673cbd80d", "recipient_47b270ede0f2", "recipient_51faf06ed19a", "recipient_6ad448d9ec25", "recipient_7109d3fcdb62", "recipient_7c93a418f2ad", "recipient_7dda5ede4fae", "recipient_85daeef4a98a", "recipient_8fceafea6c90", "recipient_940f70134c15", "recipient_a03296111057", "recipient_c4a28e0bb9ef", "recipient_dc6efcf351de", "recipient_e6b752a28fa6", "recipient_e77984e86a96", "recipient_ea8ee97ee183", "scope_8cca9bdc8360"], exceptions := ["exception_345fd9d3e4b2", "exception_bc4f8463bf64", "exception_be9ebc996351"], temporal := ["during_the_reporting_period", "during_the_reporting_period_plus", "during_the_reporting_period_together", "during_the_reporting_period_whose_contribution_alt_contributions_havem_an_aggregate_amount_alt_value", "within_the_calendar_year_alt_election_cycle", "within_the_calendar_year_ism_made", "within_the_reporting_period_together"] }

theorem shardTransport1179 :
    readRule rule = ("O", "contents",
      "disclose", "1_the_amount_of_cash",
      ["actor_qualifier_2d7527b884c0", "adjunct_03b771905e1f", "adjunct_0a41d41b3170", "adjunct_0b1d8bbb90d7", "adjunct_0c0b266dfb0a", "adjunct_0e3780f9b03a", "adjunct_1acc8b24980e", "adjunct_1af866e5f818", "adjunct_1ce7172939b9", "adjunct_1f84a419cc3e", "adjunct_2469ea4a74df", "adjunct_2581bd158429", "adjunct_2ebdf39bee06", "adjunct_3c6f7f502a67", "adjunct_408337260808", "adjunct_416687a68de9", "adjunct_43e8cca44f32", "adjunct_446bbf5b0c28", "adjunct_4502e911f342", "adjunct_4f3cd3444150", "adjunct_511c71ce14b2", "adjunct_53f61b0df0cf", "adjunct_58fae15ed603", "adjunct_6249e794f4b7", "adjunct_69485b85416e", "adjunct_7e99c5afeb58", "adjunct_842a3696cc71", "adjunct_84b1fbd956fa", "adjunct_89b8f6b46d8f", "adjunct_963753a7a414", "adjunct_996e953bcfd4", "adjunct_a1a66dbdcca5", "adjunct_cfeffc3c50f2", "adjunct_d61d458f884b", "adjunct_df898dd51a48", "adjunct_e137c9d60887", "condition_10903baa84fc", "condition_292b19dfb718", "condition_39a044cd5ed5", "condition_5707db7aed43", "condition_75162cb6e0c8", "condition_b5cdea4428c4", "condition_ff5a82e3b02a", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_2055f4908365", "locative_98c2e6500af3", "locative_ad1af6f78664", "locative_b6cb078e9e85", "locative_ba0b89460011", "locative_bb83664cc627", "locative_bc706eec7156", "locative_d3cad0442921", "locative_e3c6f110a945", "locative_fe371bf24f32", "manner_1d02c6bdca37", "manner_2124c2936035", "manner_253da76fccc6", "manner_6000a2425684", "manner_66004be2a665", "manner_66d57b59dadc", "manner_6c7b926725d1", "manner_75009979dcba", "manner_847fd846f1b5", "manner_9cfedee90a5c", "manner_dcc431b8e3b5", "manner_fb6f3d31bcc4", "purpose_080317dfa521", "purpose_193f6a19ff67", "purpose_1952c134671c", "purpose_1ece29e094db", "purpose_2397a1d2193e", "purpose_354d3e6f74dc", "purpose_51496113e2b8", "purpose_5bad0b8aa713", "purpose_74aa2f0ae1d4", "purpose_79910c977ae2", "purpose_8308e649217f", "purpose_96d2b51a95a2", "purpose_97b7b5465370", "purpose_9da0e8856c2d", "purpose_a80ca2f8c3e8", "purpose_b63a47696cf7", "purpose_c8101ed376fb", "purpose_dd83959676fb", "purpose_e38110827718", "purpose_e96210d8088f", "purpose_ed655c8febe9", "purpose_f096dffe2d70", "recipient_024469f68fc8", "recipient_1745a2f20953", "recipient_1a8dc203aa1d", "recipient_32653d7a22fb", "recipient_3e9673cbd80d", "recipient_47b270ede0f2", "recipient_51faf06ed19a", "recipient_6ad448d9ec25", "recipient_7109d3fcdb62", "recipient_7c93a418f2ad", "recipient_7dda5ede4fae", "recipient_85daeef4a98a", "recipient_8fceafea6c90", "recipient_940f70134c15", "recipient_a03296111057", "recipient_c4a28e0bb9ef", "recipient_dc6efcf351de", "recipient_e6b752a28fa6", "recipient_e77984e86a96", "recipient_ea8ee97ee183", "scope_8cca9bdc8360"], ["exception_345fd9d3e4b2", "exception_bc4f8463bf64", "exception_be9ebc996351"],
      ["during_the_reporting_period", "during_the_reporting_period_plus", "during_the_reporting_period_together", "during_the_reporting_period_whose_contribution_alt_contributions_havem_an_aggregate_amount_alt_value", "within_the_calendar_year_alt_election_cycle", "within_the_calendar_year_ism_made", "within_the_reporting_period_together"]) := rfl

#print axioms shardTransport1179
end ca43e73e8

-- Original draft: clause:sha256:62efafa702e16573758ba81ad1e07c0dc3cad29bb638318983bb16ae15952287
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ce4a07c61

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports_later_a_person_files_a_report_under_subparagraph_a_the_person", action := "file", object := "additional_report", conditions := ["adjunct_0b84f473fa9c", "recipient_6619136f7a97", "recipient_7adbbb8fa7b5", "recipient_9889e55ec927", "scope_79398e2d8cad", "temporal_ad79991a4108", "temporal_b50ef53b9b29"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "additional_reports_later_a_person_files_a_report_under_subparagraph_a_the_person",
      "file", "additional_report",
      ["adjunct_0b84f473fa9c", "recipient_6619136f7a97", "recipient_7adbbb8fa7b5", "recipient_9889e55ec927", "scope_79398e2d8cad", "temporal_ad79991a4108", "temporal_b50ef53b9b29"], [],
      []) := rfl

#print axioms shardTransport1197
end ce4a07c61

-- Original draft: clause:sha256:6361be23acec0a4b750692a9fc78cd72659b797c911d9703f6a9b49a4240e331
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c41a3be19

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

def rule : ConstitutiveRule := { preamble := "Contracts to disburse For purposes of this subsection, a person", verb := "shall be treated", complement := "as having made a disbursement if the person has executed a contract to make the disbursement", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1192 :
    readConstitutive rule = ("Contracts to disburse For purposes of this subsection, a person", "shall be treated", "as having made a disbursement if the person has executed a contract to make the disbursement", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1192
end c41a3be19

-- Original draft: clause:sha256:6b50ef6709349a3f0a2814aefbbbb400623a0e435e052addc1b5623c707dee1d
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c1a9cc517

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(i) promulgate standards to be used by vendors to develop software that— (I) permits candidates to easily record information concerning receipts and disbursements required to be reported under this Act at the time of the receipt or disbursement", "(II) allows the information recorded under subclause (I) to be transmitted immediately to the Commission", "(III) allows the Commission to post the information on the Internet immediately upon receipt", "(ii) make a copy of software that meets the standards promulgated under clause (i) available to each person required to file a designation, statement, or report in electronic form under this Act"], scope := ["(12)", "Software for filing of reports.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1176 :
    readEnumerated rule = ("The Commission", "shall", ["(i) promulgate standards to be used by vendors to develop software that— (I) permits candidates to easily record information concerning receipts and disbursements required to be reported under this Act at the time of the receipt or disbursement", "(II) allows the information recorded under subclause (I) to be transmitted immediately to the Commission", "(III) allows the Commission to post the information on the Internet immediately upon receipt", "(ii) make a copy of software that meets the standards promulgated under clause (i) available to each person required to file a designation, statement, or report in electronic form under this Act"], ["(12)", "Software for filing of reports.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1176
end c1a9cc517

-- Original draft: clause:sha256:74568e42b7b2e9fa2550820981b091e24f063da147ddfd3067e81fdbeb9f8de3
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c88c3f96c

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

def rule : CanonicalRule := { modality := "O", actor := "candidate_alt_the_candidate_s_authorized_committee", action := "submit", object := "toward_the_commission_a_report_indicating_the_source_plus_amount", conditions := ["locative_whichm_the_candidate_alt_the_candidate_s_authorized_committee_used_such_funds", "object_qualifier_of_any_excess_contributions_asm_determined_under_paragraph_1213b10b", "purpose_election", "purpose_whichm_a_candidate_seeks_nomination", "recipient_alt_election", "recipient_federal_office", "scope_c", "scope_notification_of_disposal_of_excess_contributions", "unclassified_prefix_in_the_next_regularly_scheduled_report"], exceptions := [], temporal := ["after_the_date_of_the_election"] }

theorem shardTransport1166 :
    readRule rule = ("O", "candidate_alt_the_candidate_s_authorized_committee",
      "submit", "toward_the_commission_a_report_indicating_the_source_plus_amount",
      ["locative_whichm_the_candidate_alt_the_candidate_s_authorized_committee_used_such_funds", "object_qualifier_of_any_excess_contributions_asm_determined_under_paragraph_1213b10b", "purpose_election", "purpose_whichm_a_candidate_seeks_nomination", "recipient_alt_election", "recipient_federal_office", "scope_c", "scope_notification_of_disposal_of_excess_contributions", "unclassified_prefix_in_the_next_regularly_scheduled_report"], [],
      ["after_the_date_of_the_election"]) := rfl

#print axioms shardTransport1166
end c88c3f96c

-- Original draft: clause:sha256:8c7491419f510959e895a7517ed97382adebb7005fc8fe5459a341e480fb6122
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c95b2619c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "document", conditions := ["adjunct_commission_pursuant", "adjunct_internet", "manner_commission", "object_qualifier_whichm_ism_filed_electronically", "recipient_public", "recipient_this_paragraph_accessible", "scope_2"], exceptions := [], temporal := ["after_the_document_ism_received", "within_24_hours"] }

theorem shardTransport1182 :
    readRule rule = ("O", "commission",
      "make", "document",
      ["adjunct_commission_pursuant", "adjunct_internet", "manner_commission", "object_qualifier_whichm_ism_filed_electronically", "recipient_public", "recipient_this_paragraph_accessible", "scope_2"], [],
      ["after_the_document_ism_received", "within_24_hours"]) := rfl

#print axioms shardTransport1182
end c95b2619c

-- Original draft: clause:sha256:90e747fbd070753661ca422e934cc47f8d7da30b530e81016de3a328fb12fa88
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c0b488fee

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

def rule : CanonicalRule := { modality := "O", actor := "statements_by_other_thanm_political_committees_filing_contents_indices", action := "file", object := "statement", conditions := ["actor_qualifier_49c800e0d66f", "actor_qualifier_e9a637af837d", "cross_reference_ebcba89e910f", "manner_5b4b6fa4bc33", "object_qualifier_879ee7d158dc", "purpose_da0d01f6ef50", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "statements_by_other_thanm_political_committees_filing_contents_indices",
      "file", "statement",
      ["actor_qualifier_49c800e0d66f", "actor_qualifier_e9a637af837d", "cross_reference_ebcba89e910f", "manner_5b4b6fa4bc33", "object_qualifier_879ee7d158dc", "purpose_da0d01f6ef50", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1180
end c0b488fee

-- Original draft: clause:sha256:962996d8c241086fd66bf1304231c8b8561c55257ecea67a161e9d799a1534fb
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c0d20d6fa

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_plus_disbursements_by_treasurers", action := "file", object := "reports_of_receipts_plus_disbursements", conditions := ["actor_qualifier_507d05326683", "manner_30ad4cce003e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "receipts_plus_disbursements_by_treasurers",
      "file", "reports_of_receipts_plus_disbursements",
      ["actor_qualifier_507d05326683", "manner_30ad4cce003e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1158
end c0d20d6fa

-- Original draft: clause:sha256:97d02e2f563fb6eb6149e656022b86530b3f863625b5952b87495e19403c5c4a
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c71a2d562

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

def rule : CanonicalRule := { modality := "O", actor := "treasurer", action := "sign", object := "such_report", conditions := ["object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "treasurer",
      "sign", "such_report",
      ["object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1159
end c71a2d562

-- Original draft: clause:sha256:9f00b5099b814fdf3de49ffaea37b21b667bf89c0baa51c19deb0ea093d480f0
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c22ce7b10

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "vendors", conditions := ["locative_electronic_form", "locative_software_developed_under_the_standards_under_subparagraph_a_the_ability", "purpose_any_person", "purpose_toward_the_extent_feasible", "recipient_file_any_designation_statement_alt_report_required_under_this_act", "recipient_include", "scope_additional_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "commission",
      "require", "vendors",
      ["locative_electronic_form", "locative_software_developed_under_the_standards_under_subparagraph_a_the_ability", "purpose_any_person", "purpose_toward_the_extent_feasible", "recipient_file_any_designation_statement_alt_report_required_under_this_act", "recipient_include", "scope_additional_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1177
end c22ce7b10

-- Original draft: clause:sha256:a61a83753839168ac262f12702167ee15904a508640e6963838e208d2dcfd0d8
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace cf5782b3e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports_later_a_person_files_a_report_under_subparagraph_a_the_person", action := "file", object := "additional_report", conditions := ["adjunct_0b84f473fa9c", "recipient_21653b350568", "recipient_7adbbb8fa7b5", "recipient_9889e55ec927", "scope_79398e2d8cad", "temporal_b50ef53b9b29", "temporal_e3467d071748"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "additional_reports_later_a_person_files_a_report_under_subparagraph_a_the_person",
      "file", "additional_report",
      ["adjunct_0b84f473fa9c", "recipient_21653b350568", "recipient_7adbbb8fa7b5", "recipient_9889e55ec927", "scope_79398e2d8cad", "temporal_b50ef53b9b29", "temporal_e3467d071748"], [],
      []) := rfl

#print axioms shardTransport1195
end cf5782b3e

-- Original draft: clause:sha256:a9bfcd3eac26f41931d6657ebb9c21481804838c8cc90dcdffcad1aabd4d01b5
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c98383960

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "file", object := "declaration_stating_the_total_amount_of_expenditures", conditions := ["actor_qualifier_f46702277e9c", "adjunct_0b84f473fa9c", "adjunct_815aba4087c9", "adjunct_afe489428069", "locative_f60aba4f4623", "manner_48e81e9e6288", "recipient_0cb7bb35bd43", "recipient_382487beec65", "recipient_6a43436bd44e", "recipient_abaccc6bb946", "scope_18e46062c2ae", "scope_5bbeb0aa410a"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "file", "declaration_stating_the_total_amount_of_expenditures",
      ["actor_qualifier_f46702277e9c", "adjunct_0b84f473fa9c", "adjunct_815aba4087c9", "adjunct_afe489428069", "locative_f60aba4f4623", "manner_48e81e9e6288", "recipient_0cb7bb35bd43", "recipient_382487beec65", "recipient_6a43436bd44e", "recipient_abaccc6bb946", "scope_18e46062c2ae", "scope_5bbeb0aa410a"], [],
      []) := rfl

#print axioms shardTransport1162
end c98383960

-- Original draft: clause:sha256:ab1ed68305974ffb60f6bf2b989337ae95b1a93dc639272e2b7bc1e3d8beba22
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c2afaa407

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

def rule : ConstitutiveRule := { preamble := "Indexing In any calendar year after 2007,", verb := "shall apply", complement := "to the amount applicable under subparagraph (A) in the same manner as such section applies to the limitations established under subsections (a)(1)(A), (a)(1)(B), (a)(3), and (h) of such section, except that for purposes of applying such section to the amount applicable under subparagraph (A), the “base period” shall be 2006", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1200 :
    readConstitutive rule = ("Indexing In any calendar year after 2007,", "shall apply", "to the amount applicable under subparagraph (A) in the same manner as such section applies to the limitations established under subsections (a)(1)(A), (a)(1)(B), (a)(3), and (h) of such section, except that for purposes of applying such section to the amount applicable under subparagraph (A), the “base period” shall be 2006", ["(B)"], []) := rfl

#print axioms shardTransport1200
end c2afaa407

-- Original draft: clause:sha256:ae3b7e3ae5ba98337423a5c9295d2f68ff6f4fe6e78e692b15f212f50f74d2fd
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c7596be55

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_responsible", object := "responsible", conditions := ["adjunct_51465787de58", "adjunct_e251cfb748ed", "cross_reference_0a88de6bbf4c", "cross_reference_c019043a8f7f", "manner_72cfe314622e", "manner_75009979dcba", "object_qualifier_addf048ec248", "purpose_79f7aaaf4287", "purpose_cb6e9cb336ba", "purpose_f5d9255510ec", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "commission",
      "be_responsible", "responsible",
      ["adjunct_51465787de58", "adjunct_e251cfb748ed", "cross_reference_0a88de6bbf4c", "cross_reference_c019043a8f7f", "manner_72cfe314622e", "manner_75009979dcba", "object_qualifier_addf048ec248", "purpose_79f7aaaf4287", "purpose_cb6e9cb336ba", "purpose_f5d9255510ec", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1181
end c7596be55

-- Original draft: clause:sha256:b413b356986360e0c914f57dc37e26b2aa463f8a219d9058c102810373e6413d
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ca38fed9f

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

def rule : CanonicalRule := { modality := "O", actor := "candidate", action := "use", object := "software", conditions := ["actor_qualifier_042f7b54052e", "actor_quantifier_bec1687971e3", "object_qualifier_10bbdf15e75d", "purpose_694e8066dca0", "recipient_0219f65711f4", "scope_ab0531c9d894", "scope_d1a76c51c774"], exceptions := ["exception_03d9c90b44a5"], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "candidate",
      "use", "software",
      ["actor_qualifier_042f7b54052e", "actor_quantifier_bec1687971e3", "object_qualifier_10bbdf15e75d", "purpose_694e8066dca0", "recipient_0219f65711f4", "scope_ab0531c9d894", "scope_d1a76c51c774"], ["exception_03d9c90b44a5"],
      []) := rfl

#print axioms shardTransport1178
end ca38fed9f

-- Original draft: clause:sha256:c1548fdc819ea4b420439920e0c2686f0147bf1a1149e6b33605396fc43013ff
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c11f873d4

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "following_information_a_the_identification", conditions := ["actor_qualifier_475b3b789b1d", "actor_qualifier_58adc2d9dcd7", "object_qualifier_54de3187585d", "object_qualifier_c72768f96c53", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "contents",
      "contain", "following_information_a_the_identification",
      ["actor_qualifier_475b3b789b1d", "actor_qualifier_58adc2d9dcd7", "object_qualifier_54de3187585d", "object_qualifier_c72768f96c53", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1188
end c11f873d4

-- Original draft: clause:sha256:c305e37446d58f89ac188051e9f21f8ffc4811b6081b7186ba0a1c5b2341a6d8
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c81d8e051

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

def rule : CanonicalRule := { modality := "O", actor := "political_committees_1_national_plus_congressional_political_committees_the_national_committee", action := "report", object := "all_receipts_plus_disbursements", conditions := ["actor_coordination_any_national_congressional_campaign_committee_of_a_political_0e84e098", "actor_qualifier_of_a_political_party", "scope_e"], exceptions := [], temporal := ["during_the_reporting_period"] }

theorem shardTransport1184 :
    readRule rule = ("O", "political_committees_1_national_plus_congressional_political_committees_the_national_committee",
      "report", "all_receipts_plus_disbursements",
      ["actor_coordination_any_national_congressional_campaign_committee_of_a_political_0e84e098", "actor_qualifier_of_a_political_party", "scope_e"], [],
      ["during_the_reporting_period"]) := rfl

#print axioms shardTransport1184
end c81d8e051

-- Original draft: clause:sha256:d2d3ee38a033b74cc19a20f9cb3bc1c2decbd3243ec93a64ab8ce933427b4f51
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace caa3e3784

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

def rule : CanonicalRule := { modality := "P", actor := "communication_appearing", action := "promulgate", object := "consistent", conditions := ["actor_qualifier_56fdd02000a8", "adjunct_049bc6cb67bb", "adjunct_5760f4096807", "adjunct_6ba9647ebbff", "condition_d49b5e7e8e39", "locative_582967534d0f", "locative_98cacd6e2deb", "manner_2ce78e4ce607", "manner_75009979dcba", "manner_dbe9e3bac587", "recipient_058c35045bbd", "recipient_78378dd9b9af", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_db43a1388e8b"], exceptions := ["exception_559bc186195e", "exception_b34421e409cf"], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("P", "communication_appearing",
      "promulgate", "consistent",
      ["actor_qualifier_56fdd02000a8", "adjunct_049bc6cb67bb", "adjunct_5760f4096807", "adjunct_6ba9647ebbff", "condition_d49b5e7e8e39", "locative_582967534d0f", "locative_98cacd6e2deb", "manner_2ce78e4ce607", "manner_75009979dcba", "manner_dbe9e3bac587", "recipient_058c35045bbd", "recipient_78378dd9b9af", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_db43a1388e8b"], ["exception_559bc186195e", "exception_b34421e409cf"],
      []) := rfl

#print axioms shardTransport1190
end caa3e3784

-- Original draft: clause:sha256:d8cfcc10519ec557c8605ad7973029a11b4bf1aa2b698a220c3b0152a5a1982d
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace ce1e8e409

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_aggregating_10_000_a_initial_report_a_person_including_a_political_committee", action := "file", object := "report_describing_the_expenditures", conditions := ["actor_qualifier_thatm_makes_alt_contracts_toward_make_independent_expenditures_438c00a7", "recipient_plus_including_the_20th_day", "scope_2"], exceptions := [], temporal := ["before_the_date_of_an_election", "within_48_hours"] }

theorem shardTransport1196 :
    readRule rule = ("O", "expenditures_aggregating_10_000_a_initial_report_a_person_including_a_political_committee",
      "file", "report_describing_the_expenditures",
      ["actor_qualifier_thatm_makes_alt_contracts_toward_make_independent_expenditures_438c00a7", "recipient_plus_including_the_20th_day", "scope_2"], [],
      ["before_the_date_of_an_election", "within_48_hours"]) := rfl

#print axioms shardTransport1196
end ce1e8e409

-- Original draft: clause:sha256:ee27adf2b0dfe88594d327c7ca566c12e7aa5076a163821e6b9dc47156908278
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c3d19becd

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

def rule : CanonicalRule := { modality := "O", actor := "national_committee", action := "file", object := "reports_required_under_subparagraph_b", conditions := ["actor_qualifier_of_a_political_party"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "national_committee",
      "file", "reports_required_under_subparagraph_b",
      ["actor_qualifier_of_a_political_party"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1160
end c3d19becd

-- Original draft: clause:sha256:f7984ff5d67a8da011421e351d05584455d7978aed9084f9df5e99e360dcb89d
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c936f8ea9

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_toward_be", action := "be_cumulative", object := "throughout_the_calendar_year", conditions := ["actor_qualifier_44ab2cb296a8", "condition_95a90b4261dd", "locative_33bfa68c5de1", "locative_4d88112a4361", "recipient_ee476fabba74", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_such_year_only_the_amount_need_be_carried_forward"] }

theorem shardTransport1168 :
    readRule rule = ("O", "reports_required_toward_be",
      "be_cumulative", "throughout_the_calendar_year",
      ["actor_qualifier_44ab2cb296a8", "condition_95a90b4261dd", "locative_33bfa68c5de1", "locative_4d88112a4361", "recipient_ee476fabba74", "scope_cd8734e4d42e"], [],
      ["during_such_year_only_the_amount_need_be_carried_forward"]) := rfl

#print axioms shardTransport1168
end c936f8ea9

-- Original draft: clause:sha256:fcf288e76db8c0fe58471a8b5b5cc20352b7dc0bf362bddecd8ef23d9cd5da45
-- 52 U.S.C. § 30104 (kernel_status=pass)
namespace c922dbbea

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "none_more_thanm_one_pre_election_report", conditions := ["purpose_4a280a139602", "purpose_b6d8398cdbb9"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "commission",
      "require", "none_more_thanm_one_pre_election_report",
      ["purpose_4a280a139602", "purpose_b6d8398cdbb9"], [],
      []) := rfl

#print axioms shardTransport1170
end c922dbbea

-- Registration of usc:us:52:30104 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30104
