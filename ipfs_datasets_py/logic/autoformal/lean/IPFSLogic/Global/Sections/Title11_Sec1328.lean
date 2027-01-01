-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201095e4494f69c42753e1010e76a78b5a03fe9071af6024561eb1cf8f0e70f7
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace cbd313b07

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "discharge", conditions := ["adjunct_49b0445d46bc", "adjunct_eedbc4137330", "adjunct_fdd314b2a659", "condition_1609d82266ba", "condition_171f8123516d", "condition_bb80db080757", "condition_d25d71973f3d", "purpose_c2e7b5cca729", "recipient_301a1c3a536f", "recipient_9c117bc97867", "recipient_b7e952666dfe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "court",
      "grant", "discharge",
      ["adjunct_49b0445d46bc", "adjunct_eedbc4137330", "adjunct_fdd314b2a659", "condition_1609d82266ba", "condition_171f8123516d", "condition_bb80db080757", "condition_d25d71973f3d", "purpose_c2e7b5cca729", "recipient_301a1c3a536f", "recipient_9c117bc97867", "recipient_b7e952666dfe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport349
end cbd313b07

-- Original draft: clause:sha256:369b5e4804ddf5f9936370b719e8843d9e208bbf9331f66d4a39eda93929ac04
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace cb9f93801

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee_alt_the_bankruptcy_administrator_cond_any", action := "review", object := "such_determination", conditions := ["actor_qualifier_whomarker_makes_a_determination_described_in_paragraph_2", "condition_any_whomarker_makes_a_determination_described_in_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_the_date_of_such_determination_plus_non_less_frequently_thanm_annually_thereafter", "within_1_year"] }

theorem shardTransport353 :
    readRule rule = ("O", "united_states_trustee_alt_the_bankruptcy_administrator_cond_any",
      "review", "such_determination",
      ["actor_qualifier_whomarker_makes_a_determination_described_in_paragraph_2", "condition_any_whomarker_makes_a_determination_described_in_paragraph_2", "scope_3"], [],
      ["after_the_date_of_such_determination_plus_non_less_frequently_thanm_annually_thereafter", "within_1_year"]) := rfl

#print axioms shardTransport353
end cb9f93801

-- Original draft: clause:sha256:7a99d4f699b76e214b13654b6f97578f4989190777639340aadf1dc8f261cd94
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace c26f13d83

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "discharge", conditions := ["cross_reference_this_section", "locative_section_111", "recipient_debtor", "scope_1", "scope_g"], exceptions := ["exception_exceptmarker", "exception_later_filing_a_petition_the_debtor_hasm_completed_72c03be1"], temporal := ["after_filing_a_petition_the_debtor_hasm_completed_an_instructional_course_concerning_personal_financial_management_described"] }

theorem shardTransport352 :
    readRule rule = ("F", "court",
      "grant", "discharge",
      ["cross_reference_this_section", "locative_section_111", "recipient_debtor", "scope_1", "scope_g"], ["exception_exceptmarker", "exception_later_filing_a_petition_the_debtor_hasm_completed_72c03be1"],
      ["after_filing_a_petition_the_debtor_hasm_completed_an_instructional_course_concerning_personal_financial_management_described"]) := rfl

#print axioms shardTransport352
end c26f13d83

-- Original draft: clause:sha256:876a7c046ada047894045dc43818cf720a5663051895fb48cf914d52db8db795
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace cf5a377d8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "revoke", object := "such_discharge_only", conditions := ["adjunct_fraud_plus_2_the_requesting_party_did_non_know_of_such_fraud", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_by_the_debtor_through_fraud", "manner_debtor", "scope_e", "unclassified_prefix_on_request_of_a_party_in_interest_prior_28a45f6e"], exceptions := [], temporal := ["after_such_discharge_wasm_granted", "until"] }

theorem shardTransport350 :
    readRule rule = ("P", "court",
      "revoke", "such_discharge_only",
      ["adjunct_fraud_plus_2_the_requesting_party_did_non_know_of_such_fraud", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_by_the_debtor_through_fraud", "manner_debtor", "scope_e", "unclassified_prefix_on_request_of_a_party_in_interest_prior_28a45f6e"], [],
      ["after_such_discharge_wasm_granted", "until"]) := rfl

#print axioms shardTransport350
end cf5a377d8

-- Original draft: clause:sha256:8d3638b8434990fb58568a9a7c0dba82dd15b0c220f985762e2b1159cc0be049
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace c43778819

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "discharge_of_all_debts_provided", conditions := ["condition_debtor_hasm_received_a_discharge_1", "condition_debtor_hasm_received_a_discharge_1_in_a_21589d76", "cross_reference_section_502", "cross_reference_this_chapter", "locative_case_filed_under_chapter_13_of_this_title", "locative_case_filed_under_chapter_7_11_alt_12_of_this_title", "locative_plan_alt_disallowed", "purpose_for", "purpose_relief", "scope_f"], exceptions := ["exception_despite_subsections_a_plus_b"], temporal := ["during_the_2_year_period_preceding_the_date_of_such_order", "during_the_4_year_period_preceding_the_date_of_the_order"] }

theorem shardTransport351 :
    readRule rule = ("F", "court",
      "grant", "discharge_of_all_debts_provided",
      ["condition_debtor_hasm_received_a_discharge_1", "condition_debtor_hasm_received_a_discharge_1_in_a_21589d76", "cross_reference_section_502", "cross_reference_this_chapter", "locative_case_filed_under_chapter_13_of_this_title", "locative_case_filed_under_chapter_7_11_alt_12_of_this_title", "locative_plan_alt_disallowed", "purpose_for", "purpose_relief", "scope_f"], ["exception_despite_subsections_a_plus_b"],
      ["during_the_2_year_period_preceding_the_date_of_such_order", "during_the_4_year_period_preceding_the_date_of_the_order"]) := rfl

#print axioms shardTransport351
end c43778819

-- Original draft: clause:sha256:edf8f3178d153a74df5bd4ac52274b6bc511e5341d979895234716ab73fdd5ab
-- 11 U.S.C. § 1328 (kernel_status=pass)
namespace c170018f0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "debtor_a_discharge_of_all_debts_provided", conditions := ["adjunct_8d3b237602c5", "adjunct_e9c6396aca15", "condition_60f001bcb3df", "condition_862a1d0389ca", "cross_reference_4fdfe3ad1158", "cross_reference_ef2a44111398", "locative_13726fd697b0", "locative_2cafe39e9ba8", "locative_5000f4a2f370", "locative_c69548844878", "manner_0a105fdeb5a4", "manner_0c13ab0f553c", "manner_3dd2bf3d352b", "manner_6490aee24917", "manner_752a74aacfcd", "manner_7cc7e3585dc6", "manner_934350f55451", "purpose_08264e600488", "purpose_10c22bcf4c76", "purpose_2cf686d356f4", "purpose_d8bf36aebab9", "recipient_8dc108d64d2f", "recipient_aa0fb0b9bcb6", "recipient_fa423de7e119", "scope_f89bf797c3b1", "temporal_096a026cac80", "temporal_3cafc7ef0e03", "temporal_7ba9e143ad79", "temporal_cb0fab1880a1", "temporal_d5902d16c924"], exceptions := ["exception_c29256917b03", "exception_c85467841ca5"], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "court",
      "grant", "debtor_a_discharge_of_all_debts_provided",
      ["adjunct_8d3b237602c5", "adjunct_e9c6396aca15", "condition_60f001bcb3df", "condition_862a1d0389ca", "cross_reference_4fdfe3ad1158", "cross_reference_ef2a44111398", "locative_13726fd697b0", "locative_2cafe39e9ba8", "locative_5000f4a2f370", "locative_c69548844878", "manner_0a105fdeb5a4", "manner_0c13ab0f553c", "manner_3dd2bf3d352b", "manner_6490aee24917", "manner_752a74aacfcd", "manner_7cc7e3585dc6", "manner_934350f55451", "purpose_08264e600488", "purpose_10c22bcf4c76", "purpose_2cf686d356f4", "purpose_d8bf36aebab9", "recipient_8dc108d64d2f", "recipient_aa0fb0b9bcb6", "recipient_fa423de7e119", "scope_f89bf797c3b1", "temporal_096a026cac80", "temporal_3cafc7ef0e03", "temporal_7ba9e143ad79", "temporal_cb0fab1880a1", "temporal_d5902d16c924"], ["exception_c29256917b03", "exception_c85467841ca5"],
      []) := rfl

#print axioms shardTransport348
end c170018f0

-- Registration of usc:us:11:1328 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1328
