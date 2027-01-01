-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c37571afd1973cd3d45628e72b55cd3c0f6fa14a43cb7c25ab9d7a199e423a8
-- 6 U.S.C. § 677d (kernel_status=pass)
namespace c9caf729c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_a_declaration_alt_renewal_the_secretary", action := "immediately", object := "notify_the_national_cyber_director_plus_appropriate_congressional_committees_plus_include", conditions := ["adjunct_federal_plus_non_federal_entities_b", "adjunct_respect", "condition_known_the_perpetrator_of_the_specific_significant_incident_661d92be", "locative_notification_1_an_estimation_of_the_planned_duration_of_the_declaration_2", "locative_thatm_the_secretary_anticipates_the_director", "manner_specific_significant_incident_3", "purpose_declaration_including_information_relating", "purpose_renewal_4_justification_asm", "recipient_alt_anticipated_impact_of_the_specific_significant_incident", "recipient_alt_mitigate_the_specific_significant_incident_plus_5_ec7161e4", "recipient_be_impacted", "recipient_notification_of_a_declaration_the_reason", "recipient_notification_of_a_renewal_the_reason", "recipient_perform", "recipient_respond", "recipient_specific_significant_incident_alt_imminent_specific_significant_incident_3e5c0f31", "recipient_why_available_resources", "scope_a"], exceptions := ["exception_fund_arem_insufficient"], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "notification_upon_a_declaration_alt_renewal_the_secretary",
      "immediately", "notify_the_national_cyber_director_plus_appropriate_congressional_committees_plus_include",
      ["adjunct_federal_plus_non_federal_entities_b", "adjunct_respect", "condition_known_the_perpetrator_of_the_specific_significant_incident_661d92be", "locative_notification_1_an_estimation_of_the_planned_duration_of_the_declaration_2", "locative_thatm_the_secretary_anticipates_the_director", "manner_specific_significant_incident_3", "purpose_declaration_including_information_relating", "purpose_renewal_4_justification_asm", "recipient_alt_anticipated_impact_of_the_specific_significant_incident", "recipient_alt_mitigate_the_specific_significant_incident_plus_5_ec7161e4", "recipient_be_impacted", "recipient_notification_of_a_declaration_the_reason", "recipient_notification_of_a_renewal_the_reason", "recipient_perform", "recipient_respond", "recipient_specific_significant_incident_alt_imminent_specific_significant_incident_3e5c0f31", "recipient_why_available_resources", "scope_a"], ["exception_fund_arem_insufficient"],
      []) := rfl

#print axioms shardTransport1944
end c9caf729c

-- Original draft: clause:sha256:0fa2b028b2e65ddcc39ed70a76faa5a34d60515170a0630d1c6d7aa6808c6738
-- 6 U.S.C. § 677d (kernel_status=pass)
namespace c30c40944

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 180 days after the date of a declaration or renewal, the Secretary", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) the reason for the declaration or renewal, including information and intelligence relating to the specific significant incident that led to the declaration or renewal", "(2) the use of any funds from the Fund for the purpose of responding to the incident or threat described in paragraph (1)", "(3) a description of the actions, initiatives, and projects undertaken by the Department and State and local governments and public and private entities in responding to and recovering from the specific significant incident described in paragraph (1)", "(4) an accounting of the specific obligations and outlays of the Fund", "(5) an analysis of— (A) the impact of the specific significant incident described in paragraph (1) on Federal and non-Federal entities", "(B) the impact of the declaration or renewal on the response to, and recovery from, the specific significant incident described in paragraph (1)", "(C) the impact of the funds made available from the Fund as a result of the declaration or renewal on the recovery from, and response to, the specific significant incident described in paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1945 :
    readEnumerated rule = ("Report to Congress Not later than 180 days after the date of a declaration or renewal, the Secretary", "shall submit to the appropriate congressional committees a report that includes", ["(1) the reason for the declaration or renewal, including information and intelligence relating to the specific significant incident that led to the declaration or renewal", "(2) the use of any funds from the Fund for the purpose of responding to the incident or threat described in paragraph (1)", "(3) a description of the actions, initiatives, and projects undertaken by the Department and State and local governments and public and private entities in responding to and recovering from the specific significant incident described in paragraph (1)", "(4) an accounting of the specific obligations and outlays of the Fund", "(5) an analysis of— (A) the impact of the specific significant incident described in paragraph (1) on Federal and non-Federal entities", "(B) the impact of the declaration or renewal on the response to, and recovery from, the specific significant incident described in paragraph (1)", "(C) the impact of the funds made available from the Fund as a result of the declaration or renewal on the recovery from, and response to, the specific significant incident described in paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport1945
end c30c40944

-- Original draft: clause:sha256:5138c8e25b7c6985abe8c5aa002a19b4167e71e49673745cedbf66821f1129f6
-- 6 U.S.C. § 677d (kernel_status=pass)
namespace c1b77ad10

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

def rule : CanonicalRule := { modality := "F", actor := "consolidated_report_the_secretary", action := "be_required", object := "required", conditions := ["condition_secretary_determines_thatm_the_declarations_alt_renewals_substantively_3ab1d36f", "condition_secretary_determines_thatm_the_declarations_alt_renewals_substantively_relate", "cross_reference_b", "purpose_multiple_declarations_alt_renewals", "recipient_same_specific_significant_incident", "recipient_submit_multiple_reports", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("F", "consolidated_report_the_secretary",
      "be_required", "required",
      ["condition_secretary_determines_thatm_the_declarations_alt_renewals_substantively_3ab1d36f", "condition_secretary_determines_thatm_the_declarations_alt_renewals_substantively_relate", "cross_reference_b", "purpose_multiple_declarations_alt_renewals", "recipient_same_specific_significant_incident", "recipient_submit_multiple_reports", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1946
end c1b77ad10

-- Original draft: clause:sha256:d5b50086bb61c216bd7457f387b84469242de89f0587f45a3bde0b11618e7375
-- 6 U.S.C. § 677d (kernel_status=pass)
namespace c811cbae0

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

def rule : ConstitutiveRule := { preamble := "Exemption The requirements of subchapter I of chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to the voluntary collection of information by the Department during an investigation of, a response to, or an immediate post-response review of, the specific significant incident leading to a declaration or renewal", scope := ["(e)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1947 :
    readConstitutive rule = ("Exemption The requirements of subchapter I of chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to the voluntary collection of information by the Department during an investigation of, a response to, or an immediate post-response review of, the specific significant incident leading to a declaration or renewal", ["(e)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1947
end c811cbae0

-- Registration of usc:us:6:677d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677d
