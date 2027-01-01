-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b70175ee11ce9713d46e1cb9746146927bedb32c682c75813049386363ec4a
-- 22 U.S.C. § 286hh (kernel_status=pass)
namespace c25ce0eb5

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_market_based_program", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["adjunct_any_other_means", "adjunct_any_sovereign_debt_alt", "adjunct_discussions_initiated_pursuant", "adjunct_forgiveness_of_a_percentage_of_the_interest_owed", "condition_creditors_of_such_country_agree", "locative_connection", "locative_voluntary_market_based_program_of_debt_reduction", "manner_such_country", "purpose_debt_reduction_plus_sustainable_growth", "purpose_purposes_of_subsection_b", "purpose_reconstruction_plus_development", "recipient_be_participating", "recipient_propose_thatm_a_country_be_considered", "recipient_significantly_reduce_the_debt_service_of_such_country", "recipient_subsection_b_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("O", "voluntary_market_based_program",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["adjunct_any_other_means", "adjunct_any_sovereign_debt_alt", "adjunct_discussions_initiated_pursuant", "adjunct_forgiveness_of_a_percentage_of_the_interest_owed", "condition_creditors_of_such_country_agree", "locative_connection", "locative_voluntary_market_based_program_of_debt_reduction", "manner_such_country", "purpose_debt_reduction_plus_sustainable_growth", "purpose_purposes_of_subsection_b", "purpose_reconstruction_plus_development", "recipient_be_participating", "recipient_propose_thatm_a_country_be_considered", "recipient_significantly_reduce_the_debt_service_of_such_country", "recipient_subsection_b_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3324
end c25ce0eb5

-- Original draft: clause:sha256:07d2ed64c19247267fd8020c854be3fba1717626ea83d6ea794b2a4cf43d26bf
-- 22 U.S.C. § 286hh (kernel_status=pass)
namespace c767b7d4d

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_house_banking_committee_on_receipt", action := "forward", object := "such_report", conditions := ["actor_coordination_f3d55880b2e9", "actor_qualifier_a2287bf46d54", "actor_qualifier_fbf77ffaa158", "adjunct_6d848f3ed7bd", "adjunct_90b30d331cfc", "adjunct_fc3d5abb6402", "adjunct_fca366252e62", "locative_29be3b6b008e", "manner_1a6768907d6d", "manner_6f58a9bad470", "purpose_029ca841212b", "purpose_e5f9779690c6", "recipient_59ea5fce9107", "recipient_cabeebf7146b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("O", "review_by_house_banking_committee_on_receipt",
      "forward", "such_report",
      ["actor_coordination_f3d55880b2e9", "actor_qualifier_a2287bf46d54", "actor_qualifier_fbf77ffaa158", "adjunct_6d848f3ed7bd", "adjunct_90b30d331cfc", "adjunct_fc3d5abb6402", "adjunct_fca366252e62", "locative_29be3b6b008e", "manner_1a6768907d6d", "manner_6f58a9bad470", "purpose_029ca841212b", "purpose_e5f9779690c6", "recipient_59ea5fce9107", "recipient_cabeebf7146b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3325
end c767b7d4d

-- Original draft: clause:sha256:b39203ce10ab3cc927416c81f515134d0af89f247e606bff2bcbac6ea5618abc
-- 22 U.S.C. § 286hh (kernel_status=pass)
namespace c58fa2bf1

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

def rule : CanonicalRule := { modality := "O", actor := "policy_based_lending", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["adjunct_other_directors_of_such_bank_plus", "locative_debt_service_burden_of_any_country_whichm_ism_participating", "locative_subsection_c", "locative_voluntary_market_based_program", "manner_such_bank", "purpose_among_other_reasons_facilitating_a_reduction", "purpose_debt_reduction_described", "purpose_debt_reduction_plus_sustainable_growth_the_secretary_of_the_treasury", "purpose_reconstruction_plus_development", "recipient_initiate_discussions", "recipient_propose_thatm_policy_based_loans_be_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "policy_based_lending",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["adjunct_other_directors_of_such_bank_plus", "locative_debt_service_burden_of_any_country_whichm_ism_participating", "locative_subsection_c", "locative_voluntary_market_based_program", "manner_such_bank", "purpose_among_other_reasons_facilitating_a_reduction", "purpose_debt_reduction_described", "purpose_debt_reduction_plus_sustainable_growth_the_secretary_of_the_treasury", "purpose_reconstruction_plus_development", "recipient_initiate_discussions", "recipient_propose_thatm_policy_based_loans_be_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3323
end c58fa2bf1

-- Original draft: clause:sha256:bcbd2dabd4ff5d300e78dff97e50e0249ef7e9b388638e2f44ae902998cebd26
-- 22 U.S.C. § 286hh (kernel_status=pass)
namespace c90674533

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_2cc6f1cf85dc", "adjunct_451e0993fb6d", "adjunct_6810a11c0f79", "adjunct_7421a7bce0c7", "condition_24a56da754af", "condition_ce5ddcf5cd34", "locative_63be856a06e4", "locative_6aaff4219330", "locative_6e4b14f2249c", "locative_cc61014a0b00", "locative_e382d5ab5fa1", "locative_f444b888f9b0", "manner_30c5894c7b7f", "manner_c4e3ab81c19d", "purpose_0b608243a69d", "purpose_1caebb6aee83", "purpose_38357b979249", "purpose_5587c47cd459", "purpose_5747b9050d24", "purpose_5a9d2c185490", "purpose_8c7a61ed4f9b", "purpose_a92d2925c2a1", "purpose_ad6d071dcbc0", "recipient_17e3942b70b5", "recipient_1e390192b5ff", "recipient_218934cfa3fa", "recipient_46f950067181", "recipient_5b988168f078", "recipient_5fc689fef562", "recipient_663ea1bfffe5", "recipient_acc00e6969dc", "recipient_bd2550ce62aa", "recipient_bdd1fb8de82a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("O", "criteria_the_secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_e291e9224ac0", "adjunct_2cc6f1cf85dc", "adjunct_451e0993fb6d", "adjunct_6810a11c0f79", "adjunct_7421a7bce0c7", "condition_24a56da754af", "condition_ce5ddcf5cd34", "locative_63be856a06e4", "locative_6aaff4219330", "locative_6e4b14f2249c", "locative_cc61014a0b00", "locative_e382d5ab5fa1", "locative_f444b888f9b0", "manner_30c5894c7b7f", "manner_c4e3ab81c19d", "purpose_0b608243a69d", "purpose_1caebb6aee83", "purpose_38357b979249", "purpose_5587c47cd459", "purpose_5747b9050d24", "purpose_5a9d2c185490", "purpose_8c7a61ed4f9b", "purpose_a92d2925c2a1", "purpose_ad6d071dcbc0", "recipient_17e3942b70b5", "recipient_1e390192b5ff", "recipient_218934cfa3fa", "recipient_46f950067181", "recipient_5b988168f078", "recipient_5fc689fef562", "recipient_663ea1bfffe5", "recipient_acc00e6969dc", "recipient_bd2550ce62aa", "recipient_bdd1fb8de82a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3322
end c90674533

-- Registration of usc:us:22:286hh is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286hh
