-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e58ada25fc9df5e8c9973978e4da7f0250309b625c0494227e3e1bfbd4cfc7
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace c3b9f9de3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "approve", object := "disclosure_statement", conditions := ["adjunct_valuation_of_the_debtor_alt_an_appraisal_of_the_debtor_s_assets"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("P", "court",
      "approve", "disclosure_statement",
      ["adjunct_valuation_of_the_debtor_alt_an_appraisal_of_the_debtor_s_assets"], [],
      []) := rfl

#print axioms shardTransport183
end c3b9f9de3

-- Original draft: clause:sha256:1fbbfb806e814988e3d15970087834e88af08c92e8836b9e535c4c1a4a7051d9
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace ce2e771f1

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_alt_rejection", action := "be_solicited", object := "from_a_holder_of_a_claim_alt_interest", conditions := ["actor_qualifier_of_the_plan", "adjunct_applicable_nonbankruptcy_law", "adjunct_applicable_nonbankruptcy_law_plus", "condition_such_holder_wasm_solicited", "condition_such_holder_wasm_solicited_prior_the_commencement_of_e969b9e2", "condition_such_solicitation_complies", "condition_such_solicitation_complies_with_applicable_nonbankruptcy_law_plus", "locative_manner_complying", "scope_g"], exceptions := ["exception_despite_subsection_b"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport186 :
    readRule rule = ("P", "acceptance_alt_rejection",
      "be_solicited", "from_a_holder_of_a_claim_alt_interest",
      ["actor_qualifier_of_the_plan", "adjunct_applicable_nonbankruptcy_law", "adjunct_applicable_nonbankruptcy_law_plus", "condition_such_holder_wasm_solicited", "condition_such_holder_wasm_solicited_prior_the_commencement_of_e969b9e2", "condition_such_solicitation_complies", "condition_such_solicitation_complies_with_applicable_nonbankruptcy_law_plus", "locative_manner_complying", "scope_g"], ["exception_despite_subsection_b"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport186
end ce2e771f1

-- Original draft: clause:sha256:64ab4a2a93e464a0a0f6e85a55d6cbe89ce51cfa11ca18cbaa7781812f8353a2
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace c2937e400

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_information_means_information", action := "consider", object := "complexity_of_the_case_the_benefit_of_additional_information", conditions := ["actor_coordination_plus_in_sufficient_detail_asm_far_asm_ism_reasonably_practicable", "actor_qualifier_of_a_kind", "adjunct_debtor_asm_the_holders_of_other_claims_alt_19ab36a6", "adjunct_sources", "locative_alt_interest_of_the_relevant_class_b_such_a_relationship", "locative_alt_interests_of_the_relevant_class_means_investor_having_a_a_claim", "locative_case_thatm_wouldm_enable_such_a_hypothetical_investor_of_the_relevant_class", "locative_determining_whether_a_disclosure_statement_provides_adequate_information_the_court", "locative_interest_plus_the_cost_of_providing_additional_information_30b3f03f", "locative_light_of_the_nature_plus_history_of_the_a62c5b50", "locative_plus_records_including_a_discussion_of_the_potential_94c67050", "locative_such_class_generally_havem", "manner_this_section_asm_holders_of_claims_alt_interests", "recipient_creditors_plus_other_parties", "recipient_debtor_any_successor", "recipient_debtor_plus_a_hypothetical_investor_typical_of_the_d7b6efc4", "recipient_make_an_informed_judgment_about_the_plan_but_e3b170c0", "recipient_obtain_such_information", "scope_1", "scope_a", "scope_in_this_section"], exceptions := ["exception_disclosure_required"], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "adequate_information_means_information",
      "consider", "complexity_of_the_case_the_benefit_of_additional_information",
      ["actor_coordination_plus_in_sufficient_detail_asm_far_asm_ism_reasonably_practicable", "actor_qualifier_of_a_kind", "adjunct_debtor_asm_the_holders_of_other_claims_alt_19ab36a6", "adjunct_sources", "locative_alt_interest_of_the_relevant_class_b_such_a_relationship", "locative_alt_interests_of_the_relevant_class_means_investor_having_a_a_claim", "locative_case_thatm_wouldm_enable_such_a_hypothetical_investor_of_the_relevant_class", "locative_determining_whether_a_disclosure_statement_provides_adequate_information_the_court", "locative_interest_plus_the_cost_of_providing_additional_information_30b3f03f", "locative_light_of_the_nature_plus_history_of_the_a62c5b50", "locative_plus_records_including_a_discussion_of_the_potential_94c67050", "locative_such_class_generally_havem", "manner_this_section_asm_holders_of_claims_alt_interests", "recipient_creditors_plus_other_parties", "recipient_debtor_any_successor", "recipient_debtor_plus_a_hypothetical_investor_typical_of_the_d7b6efc4", "recipient_make_an_informed_judgment_about_the_plan_but_e3b170c0", "recipient_obtain_such_information", "scope_1", "scope_a", "scope_in_this_section"], ["exception_disclosure_required"],
      []) := rfl

#print axioms shardTransport181
end c2937e400

-- Original draft: clause:sha256:8bf3034e68f8b210dbb1a1c2ef1621fedb8522f799027f5e4f168cbae99d88c8
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace c43a53b7a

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_agency_alt_official", action := "appeal", object := "from", conditions := ["object_qualifier_alt_otherwisem_seek_review_of_an_order_approving_a_disclosure_statement"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "such_an_agency_alt_official",
      "appeal", "from",
      ["object_qualifier_alt_otherwisem_seek_review_of_an_order_approving_a_disclosure_statement"], [],
      []) := rfl

#print axioms shardTransport185
end c43a53b7a

-- Original draft: clause:sha256:94636dda2a2718d0ba2d9ac49e97a95d92d38d9b3c4f67e8d79eaa429c0211a5
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace cb347947d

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance_alt_rejection", action := "be_solicited", object := "later_the_commencement_of_the_case", conditions := ["actor_qualifier_of_a_plan", "adjunct_holder_of_a_claim_alt_interest", "adjunct_respect", "cross_reference_this_title", "manner_court_asm_containing_adequate_information", "recipient_such_claim_alt_interest", "recipient_such_holder_the_plan_alt_a_summary_of_59d9683c", "scope_b"], exceptions := ["exception_at_the_time_of_alt"], temporal := ["after_notice_plus_a_hearing", "before_such_solicitation_there_ism_transmitted"] }

theorem shardTransport182 :
    readRule rule = ("F", "acceptance_alt_rejection",
      "be_solicited", "later_the_commencement_of_the_case",
      ["actor_qualifier_of_a_plan", "adjunct_holder_of_a_claim_alt_interest", "adjunct_respect", "cross_reference_this_title", "manner_court_asm_containing_adequate_information", "recipient_such_claim_alt_interest", "recipient_such_holder_the_plan_alt_a_summary_of_59d9683c", "scope_b"], ["exception_at_the_time_of_alt"],
      ["after_notice_plus_a_hearing", "before_such_solicitation_there_ism_transmitted"]) := rfl

#print axioms shardTransport182
end cb347947d

-- Original draft: clause:sha256:e508d933c72de0f03c44725955ea4d76d73d4ed5b44db26e952b1d3205b80210
-- 11 U.S.C. § 1125 (kernel_status=pass)
namespace ca0613323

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

def rule : CanonicalRule := { modality := "P", actor := "whether_a_disclosure_statement_required", action := "be_heard", object := "on_the_issue", conditions := ["cross_reference_this_section", "manner_any_otherwisem_applicable_nonbankruptcy_law_rule_alt_regulation_3ce3b900", "object_qualifier_of_whether_a_disclosure_statement_contains_adequate_information", "recipient_administer_alt_enforce_such_a_law_rule_alt_regulation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "whether_a_disclosure_statement_required",
      "be_heard", "on_the_issue",
      ["cross_reference_this_section", "manner_any_otherwisem_applicable_nonbankruptcy_law_rule_alt_regulation_3ce3b900", "object_qualifier_of_whether_a_disclosure_statement_contains_adequate_information", "recipient_administer_alt_enforce_such_a_law_rule_alt_regulation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport184
end ca0613323

-- Registration of usc:us:11:1125 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1125
