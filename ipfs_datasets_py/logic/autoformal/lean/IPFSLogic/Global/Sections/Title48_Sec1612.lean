-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a93ffb30afef061a8618b3f298b63c499d6d0d239d4d86154b521ba400efcdd
-- 48 U.S.C. § 1612 (kernel_status=pass)
namespace cc45b3df9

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_court", action := "havem", object := "jurisdiction_of_a_district_court_of_the_united_states", conditions := ["actor_qualifier_of_the_virgin_islands", "locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "recipient_the_diversity_jurisdiction_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "jurisdiction_the_district_court",
      "havem", "jurisdiction_of_a_district_court_of_the_united_states",
      ["actor_qualifier_of_the_virgin_islands", "locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "recipient_the_diversity_jurisdiction_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport311
end cc45b3df9

-- Original draft: clause:sha256:8092203aca42a25c9148b767faf1139b7337cf952a5bc295fb6e54087b17092b
-- 48 U.S.C. § 1612 (kernel_status=pass)
namespace cfc2d4e9a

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

def rule : CanonicalRule := { modality := "O", actor := "courts_established_by_local_law", action := "havem", object := "jurisdiction_over_the_civil_actions", conditions := ["locative_preceding_proviso", "object_qualifier_criminal_cases_plus_violations_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "courts_established_by_local_law",
      "havem", "jurisdiction_over_the_civil_actions",
      ["locative_preceding_proviso", "object_qualifier_criminal_cases_plus_violations_set_forth"], [],
      []) := rfl

#print axioms shardTransport313
end cfc2d4e9a

-- Original draft: clause:sha256:82a0a1a764c98a1c7f66b946867e84b3ae5c0b622a41478375007b35dce65344
-- 48 U.S.C. § 1612 (kernel_status=pass)
namespace ca2e30543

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_offenses_concurrent_jurisdiction_with_local_courts_the_district_court", action := "havem", object := "concurrent_jurisdiction", conditions := ["actor_qualifier_of_the_virgin_islands", "adjunct_courts_of_the_virgin_islands_established", "adjunct_the_same_act_alt_transaction_alt_two_alt_dda01f07", "condition_alt_more_of_the_statutes_over_whichm_the_0e7d2f9d", "condition_such_act_alt_transaction_alt_acts_alt_transactions_87f02616", "manner_local_law_over_those_offenses_against_the_criminal_fc7fe06f", "recipient_subsections_a_plus_b_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "criminal_offenses_concurrent_jurisdiction_with_local_courts_the_district_court",
      "havem", "concurrent_jurisdiction",
      ["actor_qualifier_of_the_virgin_islands", "adjunct_courts_of_the_virgin_islands_established", "adjunct_the_same_act_alt_transaction_alt_two_alt_dda01f07", "condition_alt_more_of_the_statutes_over_whichm_the_0e7d2f9d", "condition_such_act_alt_transaction_alt_acts_alt_transactions_87f02616", "manner_local_law_over_those_offenses_against_the_criminal_fc7fe06f", "recipient_subsections_a_plus_b_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport314
end ca2e30543

-- Original draft: clause:sha256:a147f9f7c3ac159cbaf1841d1a0556ad712f26872eb6cf9ed86a4ef28b939fa9
-- 48 U.S.C. § 1612 (kernel_status=pass)
namespace c8787c469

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "exclusive_jurisdiction_over_all_criminal_plus_civil_proceedings", conditions := ["actor_qualifier_61bbfa64db2f", "adjunct_0b84f473fa9c", "locative_65374546fe26", "manner_218f487a49f0", "recipient_854894b0f21f", "recipient_ae402feac883", "recipient_ecce8e2a3eb0"], exceptions := ["exception_e34d1ef371d7"], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "district_court",
      "havem", "exclusive_jurisdiction_over_all_criminal_plus_civil_proceedings",
      ["actor_qualifier_61bbfa64db2f", "adjunct_0b84f473fa9c", "locative_65374546fe26", "manner_218f487a49f0", "recipient_854894b0f21f", "recipient_ae402feac883", "recipient_ecce8e2a3eb0"], ["exception_e34d1ef371d7"],
      []) := rfl

#print axioms shardTransport312
end c8787c469

-- Registration of usc:us:48:1612 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1612
