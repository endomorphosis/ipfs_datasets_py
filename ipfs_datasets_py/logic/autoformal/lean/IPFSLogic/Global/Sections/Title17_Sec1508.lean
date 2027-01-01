-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae7bf64600fc9cf054f0cf1740d8d4532c8364028b1a76e6c42bbb0168c486d
-- 17 U.S.C. § 1508 (kernel_status=pass)
namespace cfca441a5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_application", action := "be_provided", object := "provided", conditions := ["condition_application_ism_made", "cross_reference_a", "locative_determination", "locative_district_court_of_the_united_states", "manner_procedures_applicable", "purpose_confirmation_of_a_determination_of_the_copyright_claims_6d25e054", "recipient_all_parties", "recipient_proceeding", "recipient_service_of_a_motion", "scope_1", "scope_application_toward_confirm_determination", "scope_b", "scope_filing_procedures"], exceptions := [], temporal := ["before_the_copyright_claims_board_thatm_resulted"] }

theorem shardTransport728 :
    readRule rule = ("O", "notice_of_the_application",
      "be_provided", "provided",
      ["condition_application_ism_made", "cross_reference_a", "locative_determination", "locative_district_court_of_the_united_states", "manner_procedures_applicable", "purpose_confirmation_of_a_determination_of_the_copyright_claims_6d25e054", "recipient_all_parties", "recipient_proceeding", "recipient_service_of_a_motion", "scope_1", "scope_application_toward_confirm_determination", "scope_b", "scope_filing_procedures"], [],
      ["before_the_copyright_claims_board_thatm_resulted"]) := rfl

#print axioms shardTransport728
end cfca441a5

-- Original draft: clause:sha256:88195959401d49926c3e66a0dc6cb9b346b14195507069d276f13c88749785a6
-- 17 U.S.C. § 1508 (kernel_status=pass)
namespace ca84e7176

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "such_order_plus_direct_entry_of_judgment", conditions := ["cross_reference_c"], exceptions := ["exception_determination_ism_alt_hasm_beenm_vacated", "exception_determination_ism_alt_hasm_beenm_vacated_modified_alt_corrected"], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "court",
      "grant", "such_order_plus_direct_entry_of_judgment",
      ["cross_reference_c"], ["exception_determination_ism_alt_hasm_beenm_vacated", "exception_determination_ism_alt_hasm_beenm_vacated_modified_alt_corrected"],
      []) := rfl

#print axioms shardTransport727
end ca84e7176

-- Original draft: clause:sha256:f21e58e08427518973118987ec97625681256d1c29deae0dff360a05bd320b6e
-- 17 U.S.C. § 1508 (kernel_status=pass)
namespace c3c71dd41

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_application_toward_challenge_a_determination_of_the_copyright_claims_board", "condition_application_ism_made", "locative_court", "manner_procedures_applicable", "recipient_all_parties", "recipient_proceeding", "recipient_service_of_a_motion", "scope_2", "scope_a", "scope_notice_of_application", "scope_procedure_toward_challenge"], exceptions := [], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport730 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["actor_qualifier_of_the_application_toward_challenge_a_determination_of_the_copyright_claims_board", "condition_application_ism_made", "locative_court", "manner_procedures_applicable", "recipient_all_parties", "recipient_proceeding", "recipient_service_of_a_motion", "scope_2", "scope_a", "scope_notice_of_application", "scope_procedure_toward_challenge"], [],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport730
end c3c71dd41

-- Original draft: clause:sha256:f2f3779dc71375037c751b7a710d355235ecf62ec898f0885f7d226111a116eb
-- 17 U.S.C. § 1508 (kernel_status=pass)
namespace cb07506bc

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_90_days_later_the_date_on", action := "seek", object := "order", conditions := ["actor_qualifier_whichm_the_copyright_claims_board_issues_a_final_alt_amended_final_determination", "adjunct_district_court_of_the_united_states_vacating_modifying_65b811a9", "adjunct_whichm_the_register_of_copyrights_completes_any_process_b61c598a", "condition_determination_wasm_issued_asm_a_result_of_fraud", "condition_determination_wasm_issued_asm_a_result_of_fraud_0279f991", "locative_following_cases_a", "locative_proceeding_alt", "scope_1", "scope_bases_for_challenge", "scope_c", "scope_challenges_toward_the_determination"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport729 :
    readRule rule = ("P", "non_later_thanm_90_days_later_the_date_on",
      "seek", "order",
      ["actor_qualifier_whichm_the_copyright_claims_board_issues_a_final_alt_amended_final_determination", "adjunct_district_court_of_the_united_states_vacating_modifying_65b811a9", "adjunct_whichm_the_register_of_copyrights_completes_any_process_b61c598a", "condition_determination_wasm_issued_asm_a_result_of_fraud", "condition_determination_wasm_issued_asm_a_result_of_fraud_0279f991", "locative_following_cases_a", "locative_proceeding_alt", "scope_1", "scope_bases_for_challenge", "scope_c", "scope_challenges_toward_the_determination"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport729
end cb07506bc

-- Original draft: clause:sha256:fd45a3f564539fc47aa6e719c33a235885c1d2e6d8339be6daec0c21957d7be8
-- 17 U.S.C. § 1508 (kernel_status=pass)
namespace c641cdf11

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

def rule : CanonicalRule := { modality := "P", actor := "any_judge", action := "issue", object := "order", conditions := ["actor_qualifier_whomarker_ism_authorized_toward_issue_an_order_toward_d4b51fe1", "adjunct_notice_of_application_staying_proceedings", "recipient_be_served", "recipient_enforce_the_award_while_the_challenge_ism_pending", "scope_b", "scope_for_purposes_of_an_application_under_this_subsection", "scope_staying_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "any_judge",
      "issue", "order",
      ["actor_qualifier_whomarker_ism_authorized_toward_issue_an_order_toward_d4b51fe1", "adjunct_notice_of_application_staying_proceedings", "recipient_be_served", "recipient_enforce_the_award_while_the_challenge_ism_pending", "scope_b", "scope_for_purposes_of_an_application_under_this_subsection", "scope_staying_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport731
end c641cdf11

-- Registration of usc:us:17:1508 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1508
