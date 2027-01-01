-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042e76277027633fd25d75218f0a93be693f5f219d3fc0530bf595570da62a73
-- 5 U.S.C. § 8315 (kernel_status=pass)
namespace ca666769b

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_his_survivor_alt_beneficiary", action := "be_paid", object := "annuity_alt_retired_pay", conditions := ["adjunct_alt", "adjunct_alt_support_of_the_communist_party_alt_a_a9c470dc", "adjunct_his_employment", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_alt_knowingly_plus_willfully_concealed_alt_conceals_a_material_fact_1", "condition_exceptions", "condition_individual_knowingly_plus_willfully_made_alt_makes_a_aa6b9f4a", "locative_affiliation_alt_association", "locative_alt_application", "locative_alt_outside_the_united_states_alt_other_organization_dfcd28d1", "locative_alt_under_the_legislative_executive_alt_judicial_branch_948dbf1f", "locative_connection", "locative_document_executed", "locative_section_8311_2_plus_3_of_this_title", "locative_united_states_alt_iii_the_right", "manner_alt_2", "manner_force_violence_alt_other_unconstitutional_means_of_a_communist_totalitarian_dictatorship", "manner_force_violence_alt_other_unconstitutional_means_of_the_582aaece", "manner_individual", "manner_subsection_b_of", "manner_subsection_c_of", "manner_thatm_subsection", "manner_thatm_subsection_alt_c_failure_alt_refusal", "purpose_a_civilian_alt_military_office_alt_position", "recipient_appear_testify_alt_produce_a_book_paper_record_a4a6f52e", "recipient_extent_provided", "recipient_strike_against_the_united_states_b_conviction_of_an_offense_named", "scope_a"], exceptions := [], temporal := ["after_september_1_1954_concerning_his_a_past_alt_present_membership", "after_september_26_1961_concerning_his_conviction_of_an_offense_named", "before"] }

theorem shardTransport3100 :
    readRule rule = ("F", "individual_alt_his_survivor_alt_beneficiary",
      "be_paid", "annuity_alt_retired_pay",
      ["adjunct_alt", "adjunct_alt_support_of_the_communist_party_alt_a_a9c470dc", "adjunct_his_employment", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_alt_knowingly_plus_willfully_concealed_alt_conceals_a_material_fact_1", "condition_exceptions", "condition_individual_knowingly_plus_willfully_made_alt_makes_a_aa6b9f4a", "locative_affiliation_alt_association", "locative_alt_application", "locative_alt_outside_the_united_states_alt_other_organization_dfcd28d1", "locative_alt_under_the_legislative_executive_alt_judicial_branch_948dbf1f", "locative_connection", "locative_document_executed", "locative_section_8311_2_plus_3_of_this_title", "locative_united_states_alt_iii_the_right", "manner_alt_2", "manner_force_violence_alt_other_unconstitutional_means_of_a_communist_totalitarian_dictatorship", "manner_force_violence_alt_other_unconstitutional_means_of_the_582aaece", "manner_individual", "manner_subsection_b_of", "manner_subsection_c_of", "manner_thatm_subsection", "manner_thatm_subsection_alt_c_failure_alt_refusal", "purpose_a_civilian_alt_military_office_alt_position", "recipient_appear_testify_alt_produce_a_book_paper_record_a4a6f52e", "recipient_extent_provided", "recipient_strike_against_the_united_states_b_conviction_of_an_offense_named", "scope_a"], [],
      ["after_september_1_1954_concerning_his_a_past_alt_present_membership", "after_september_26_1961_concerning_his_conviction_of_an_offense_named", "before"]) := rfl

#print axioms shardTransport3100
end ca666769b

-- Registration of usc:us:5:8315 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8315
