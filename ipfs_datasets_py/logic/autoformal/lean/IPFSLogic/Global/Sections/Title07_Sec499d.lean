-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e273e505a8a3307533eeb75dd666e320645182b61cc8f4611b6fbb8d9495a1d
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace c4cae676a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "license", conditions := ["adjunct_appeal", "recipient_him", "unclassified_prefix_in_the_event_such_applicant_does_non_furnish_such_a_surety_bond"], exceptions := [], temporal := ["after_the_date_of_the_applicable_order_of_the_secretary_alt_decision_of_the_court", "until_three_years_havem_elapsed"] }

theorem shardTransport6716 :
    readRule rule = ("F", "secretary",
      "issue", "license",
      ["adjunct_appeal", "recipient_him", "unclassified_prefix_in_the_event_such_applicant_does_non_furnish_such_a_surety_bond"], [],
      ["after_the_date_of_the_applicable_order_of_the_secretary_alt_decision_of_the_court", "until_three_years_havem_elapsed"]) := rfl

#print axioms shardTransport6716
end c4cae676a

-- Original draft: clause:sha256:64a1f3c23dc536bb10cbd20e27327a8d7135208f6c93688a81a185e46730830b
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace c39ba5766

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

def rule : CanonicalRule := { modality := "P", actor := "refusal", action := "refuse", object := "toward_issue_a_license", conditions := ["actor_qualifier_cbfeaebba441", "condition_804894f2853d", "condition_b584ae77a5e0", "condition_ef34cd1bca9c", "locative_3c494df7c115", "locative_458505676184", "manner_c4faf4114a29", "manner_dff2b2e3f5ad", "recipient_171342f7cbc3", "recipient_20785dde0dba", "recipient_3b9a85970fe8", "recipient_7129e31c8ccb", "recipient_c0d453ecc08a", "recipient_feed97e744ec", "scope_82386a7ffd73", "temporal_8c763e33c029"], exceptions := ["exception_74c4e3341652", "exception_d3012d297a76"], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("P", "refusal",
      "refuse", "toward_issue_a_license",
      ["actor_qualifier_cbfeaebba441", "condition_804894f2853d", "condition_b584ae77a5e0", "condition_ef34cd1bca9c", "locative_3c494df7c115", "locative_458505676184", "manner_c4faf4114a29", "manner_dff2b2e3f5ad", "recipient_171342f7cbc3", "recipient_20785dde0dba", "recipient_3b9a85970fe8", "recipient_7129e31c8ccb", "recipient_c0d453ecc08a", "recipient_feed97e744ec", "scope_82386a7ffd73", "temporal_8c763e33c029"], ["exception_74c4e3341652", "exception_d3012d297a76"],
      []) := rfl

#print axioms shardTransport6722
end c39ba5766

-- Original draft: clause:sha256:65e19fe46c88853d01386c14a5758a38dc60812c1c75c3c95a5e307a177d0224
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace cc4f55cf7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_issue_a_license", conditions := ["adjunct_its_behalf_alt_involves_a_misrepresentation_concealment_alt_14526c69", "condition_cond_later_the_hearing_the_secretary_finds_thatm_the_applicant_ism_unfit", "condition_later_the_hearing_the_secretary_finds_thatm_the_a5178fc5", "locative_any_practice_of_the_character_prohibited", "locative_any_state_alt_federal_court_alt_because_the_04c69172", "locative_business_of_a_commission_merchant_dealer_alt_broker_because_the_applicant_alt", "locative_case_the_applicant_ism_a_corporation_any_officer_1622528c", "locative_case_the_applicant_ism_a_partnership_any_general_partner_alt", "manner_any_officer_agent_alt_employee", "manner_applicant_alt", "manner_its_representative", "manner_this_chapter_alt_wasm_convicted_of_a_felony", "recipient_applicant", "recipient_date_of_the_filing_of_the_application_engaged", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_issue_a_license",
      ["adjunct_its_behalf_alt_involves_a_misrepresentation_concealment_alt_14526c69", "condition_cond_later_the_hearing_the_secretary_finds_thatm_the_applicant_ism_unfit", "condition_later_the_hearing_the_secretary_finds_thatm_the_a5178fc5", "locative_any_practice_of_the_character_prohibited", "locative_any_state_alt_federal_court_alt_because_the_04c69172", "locative_business_of_a_commission_merchant_dealer_alt_broker_because_the_applicant_alt", "locative_case_the_applicant_ism_a_corporation_any_officer_1622528c", "locative_case_the_applicant_ism_a_partnership_any_general_partner_alt", "manner_any_officer_agent_alt_employee", "manner_applicant_alt", "manner_its_representative", "manner_this_chapter_alt_wasm_convicted_of_a_felony", "recipient_applicant", "recipient_date_of_the_filing_of_the_application_engaged", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport6721
end cc4f55cf7

-- Original draft: clause:sha256:a0a94857dea673a134ec2316c86398e908b4f7caf4a5ed3eca0ef0e85ccc29de
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace c6a4e34b8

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_license_pending_investigation_the_secretary", action := "withhold", object := "issuance_of_a_license", conditions := ["locative_alt_withholding_of_facts_respecting_any_violation_of_the_chapter", "locative_any_practice_of_the_character_prohibited", "locative_any_state_alt_federal_court_alt_b_whether_ed8bec01", "locative_business_of_a_commission_merchant_dealer_alt_broker_because_the_applicant_alt", "locative_case_the_applicant_ism_a_corporation_any_officer_1622528c", "locative_case_the_applicant_ism_a_partnership_any_general_partner_alt", "manner_any_officer_agent_alt_employee_of_the_applicant", "manner_this_chapter_alt_wasm_convicted_of_a_felony", "purpose_period_non", "purpose_purpose_of_determining_a_whether_the_applicant_ism_unfit", "recipient_applicant", "recipient_date_of_the_filing_of_the_application_engaged", "recipient_engage", "recipient_exceed_thirty_days_pending_an_investigation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("P", "withholding_license_pending_investigation_the_secretary",
      "withhold", "issuance_of_a_license",
      ["locative_alt_withholding_of_facts_respecting_any_violation_of_the_chapter", "locative_any_practice_of_the_character_prohibited", "locative_any_state_alt_federal_court_alt_b_whether_ed8bec01", "locative_business_of_a_commission_merchant_dealer_alt_broker_because_the_applicant_alt", "locative_case_the_applicant_ism_a_corporation_any_officer_1622528c", "locative_case_the_applicant_ism_a_partnership_any_general_partner_alt", "manner_any_officer_agent_alt_employee_of_the_applicant", "manner_this_chapter_alt_wasm_convicted_of_a_felony", "purpose_period_non", "purpose_purpose_of_determining_a_whether_the_applicant_ism_unfit", "recipient_applicant", "recipient_date_of_the_filing_of_the_application_engaged", "recipient_engage", "recipient_exceed_thirty_days_pending_an_investigation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6719
end c6a4e34b8

-- Original draft: clause:sha256:a4c125b84b282daee6856d4397abafd0f8d7941444c70704026626c5be9ac5c4
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace cfc5b10f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_based_on_changes", action := "require", object := "increase_alt_authorize_a_reduction", conditions := ["locative_amount_of_the_bond", "locative_nature_plus_volume_of_business_conducted", "manner_bonded_licensee"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("P", "secretary_based_on_changes",
      "require", "increase_alt_authorize_a_reduction",
      ["locative_amount_of_the_bond", "locative_nature_plus_volume_of_business_conducted", "manner_bonded_licensee"], [],
      []) := rfl

#print axioms shardTransport6717
end cfc5b10f9

-- Original draft: clause:sha256:bd1aadf90d5bacf6e6a5ff48a67841adfce727610979c920cf170eb40b91fc17
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace c3a5ccd98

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_given", object := "opportunity", conditions := ["adjunct_date_of_the_application", "condition_cond_later_investigation_the_secretary_believes_thatm_the_09a18976", "purpose_hearing", "recipient_show_cause_why_the_license_should_non_be_refused"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport6720 :
    readRule rule = ("O", "applicant",
      "be_given", "opportunity",
      ["adjunct_date_of_the_application", "condition_cond_later_investigation_the_secretary_believes_thatm_the_09a18976", "purpose_hearing", "recipient_show_cause_why_the_license_should_non_be_refused"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport6720
end c3a5ccd98

-- Original draft: clause:sha256:f505ffbc085d7dd98d238fedd615dde1872d7aaabe171cdc047beb7723bc5e6b
-- 7 U.S.C. § 499d (kernel_status=pass)
namespace ca991cf3c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "license", conditions := ["adjunct_applicant_ism_prohibited", "adjunct_employment", "adjunct_licensee_under", "condition_applicant_alt_any_person_responsibly_connected", "condition_applicant_alt_any_person_responsibly_connected_with_the_d81317a5", "cross_reference_this_subsection", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("F", "secretary",
      "issue", "license",
      ["adjunct_applicant_ism_prohibited", "adjunct_employment", "adjunct_licensee_under", "condition_applicant_alt_any_person_responsibly_connected", "condition_applicant_alt_any_person_responsibly_connected_with_the_d81317a5", "cross_reference_this_subsection", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport6718
end ca991cf3c

-- Registration of usc:us:7:499d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499d
