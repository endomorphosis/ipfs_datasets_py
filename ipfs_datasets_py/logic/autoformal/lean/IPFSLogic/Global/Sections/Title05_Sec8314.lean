-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d1001ed175e33f5110a45420c47937d4c04ca013ecdbf0f2b45137492fcc92
-- 5 U.S.C. § 8314 (kernel_status=pass)
namespace c91cfb471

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_his_survivor_alt_beneficiary", action := "be_paid", object := "annuity_alt_retired_pay", conditions := ["adjunct_alt", "adjunct_alt_endanger_the_national_security_alt_defense_of_the_united_states", "adjunct_alt_endangerment_of_alt_involving_alt_relating", "adjunct_foreign_government_alt_2_a_matter_involving_alt_relating", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_exceptions", "condition_individual", "locative_proceeding_concerning_1_his_past_alt_present_relationship", "locative_section_8311_2_plus_3_of_this_title", "recipient_appear_testify_alt_produce_a_book_paper_record_alt_other_document_relating", "recipient_his_service_asm_an_employee", "recipient_interfere", "recipient_interference", "recipient_plan_alt_attempt", "scope_a"], exceptions := [], temporal := ["after_september_1_1954_refused_alt_refuses_alt_knowingly_plus_willfully_failed_alt_fails", "before", "before_a_federal_grand_jury_court_of_the_united_states_court_martial_alt_congressional_committee"] }

theorem shardTransport3099 :
    readRule rule = ("F", "individual_alt_his_survivor_alt_beneficiary",
      "be_paid", "annuity_alt_retired_pay",
      ["adjunct_alt", "adjunct_alt_endanger_the_national_security_alt_defense_of_the_united_states", "adjunct_alt_endangerment_of_alt_involving_alt_relating", "adjunct_foreign_government_alt_2_a_matter_involving_alt_relating", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_exceptions", "condition_individual", "locative_proceeding_concerning_1_his_past_alt_present_relationship", "locative_section_8311_2_plus_3_of_this_title", "recipient_appear_testify_alt_produce_a_book_paper_record_alt_other_document_relating", "recipient_his_service_asm_an_employee", "recipient_interfere", "recipient_interference", "recipient_plan_alt_attempt", "scope_a"], [],
      ["after_september_1_1954_refused_alt_refuses_alt_knowingly_plus_willfully_failed_alt_fails", "before", "before_a_federal_grand_jury_court_of_the_united_states_court_martial_alt_congressional_committee"]) := rfl

#print axioms shardTransport3099
end c91cfb471

-- Registration of usc:us:5:8314 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8314
