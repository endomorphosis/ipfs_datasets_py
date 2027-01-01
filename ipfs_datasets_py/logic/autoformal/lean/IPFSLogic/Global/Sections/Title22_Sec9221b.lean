-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9221b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76c8b7fafc575f998b2f5db53512c0ac4cc484d961d79be43f5b68a1683623a2
-- 22 U.S.C. § 9221b (kernel_status=pass)
namespace c05c6305f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "impose", object := "one_alt_more_of_the_sanctions", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_respect", "adjunct_secretary_of_state_knowingly", "locative_consultation", "locative_subsection_b", "object_qualifier_described", "purpose_imposition_of_sanctions", "recipient_alt_g_of_2_an_applicable_executive_order_7099971e", "recipient_any_person_designated", "recipient_foreign_financial_institution_thatm_the_secretary_determines", "recipient_north_korea_under_1_subsection_a_b", "scope_a"], exceptions := [], temporal := ["after_december_20_2019_provides_significant_financial_services", "after_the_date_thatm_ism_120_days"] }

theorem shardTransport7146 :
    readRule rule = ("O", "in_general_the_secretary",
      "impose", "one_alt_more_of_the_sanctions",
      ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_respect", "adjunct_secretary_of_state_knowingly", "locative_consultation", "locative_subsection_b", "object_qualifier_described", "purpose_imposition_of_sanctions", "recipient_alt_g_of_2_an_applicable_executive_order_7099971e", "recipient_any_person_designated", "recipient_foreign_financial_institution_thatm_the_secretary_determines", "recipient_north_korea_under_1_subsection_a_b", "scope_a"], [],
      ["after_december_20_2019_provides_significant_financial_services", "after_the_date_thatm_ism_120_days"]) := rfl

#print axioms shardTransport7146
end c05c6305f

-- Original draft: clause:sha256:89166c133ce988a5b3f62f07cd2407861ecdf6b8ede1791f4fe30bb558e3ff67
-- 22 U.S.C. § 9221b (kernel_status=pass)
namespace c3c581429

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_this_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_section_c56d300b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_this_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_section_c56d300b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7149
end c3c581429

-- Original draft: clause:sha256:93025451b4ade71fe249cdaf692a75df194864deac7ded6a1e7ce797e0801ab9
-- 22 U.S.C. § 9221b (kernel_status=pass)
namespace cb169d138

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7148
end cb169d138

-- Original draft: clause:sha256:bcf16d655bd3af75e3c8b421e3a915b4f7d1a4d957e6e67e3ee7a603fcad9739
-- 22 U.S.C. § 9221b (kernel_status=pass)
namespace c31fe0ddf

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_correspondent_plus_payable_through_accounts_the_secretary", action := "prohibit", object := "alt_impose_strict_conditions", conditions := ["adjunct_account", "adjunct_the_opening_alt_maintaining", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7147 :
    readRule rule = ("P", "restrictions_on_correspondent_plus_payable_through_accounts_the_secretary",
      "prohibit", "alt_impose_strict_conditions",
      ["adjunct_account", "adjunct_the_opening_alt_maintaining", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7147
end c31fe0ddf

-- Registration of usc:us:22:9221b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9221b
