-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3229b9753b66436b5cf17843c741cd671beb661a1187acf848e32d02760a72
-- 16 U.S.C. § 5154 (kernel_status=pass)
namespace c081250e7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeitures_a", action := "be_subject", object := "subject", conditions := ["actor_coordination_equipment_appurtenances_stores_plus_cargo_used_plus_any_74f2a3f1", "adjunct_alt_asm_the_result_of_the_commission_of_f0d52a3b", "cross_reference_b", "cross_reference_section_310", "locative_any_manner", "locative_connection", "locative_general_any_vessel_including_its_gear", "recipient_forfeiture", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9223 :
    readRule rule = ("O", "civil_forfeitures_a",
      "be_subject", "subject",
      ["actor_coordination_equipment_appurtenances_stores_plus_cargo_used_plus_any_74f2a3f1", "adjunct_alt_asm_the_result_of_the_commission_of_f0d52a3b", "cross_reference_b", "cross_reference_section_310", "locative_any_manner", "locative_connection", "locative_general_any_vessel_including_its_gear", "recipient_forfeiture", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9223
end c081250e7

-- Original draft: clause:sha256:463e37a84eeac34d5adaacec849331413deae8fdc40403773744cd4f8887bf88
-- 16 U.S.C. § 5154 (kernel_status=pass)
namespace c32386b83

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_civil_penalty_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_commits_any_act_thatm_ism_unlawful_under_subsection_b", "manner_section_308_of_the_magnuson_act", "purpose_civil_penalty_asm_provided", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9222 :
    readRule rule = ("O", "civil_penalties_1_civil_penalty_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_commits_any_act_thatm_ism_unlawful_under_subsection_b", "manner_section_308_of_the_magnuson_act", "purpose_civil_penalty_asm_provided", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9222
end c32386b83

-- Original draft: clause:sha256:4f92c0af5c108bca07f498476f750b48c5adcf2869ae76640f47247e15f577a1
-- 16 U.S.C. § 5154 (kernel_status=pass)
namespace c45608d8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "carefully", object := "consider_plus_review_the_comments_of_the_commission_plus", conditions := ["locative_question", "object_qualifier_thatm_coastal_state", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport9221 :
    readRule rule = ("O", "secretaries",
      "carefully", "consider_plus_review_the_comments_of_the_commission_plus",
      ["locative_question", "object_qualifier_thatm_coastal_state", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport9221
end c45608d8c

-- Original draft: clause:sha256:bfdf43de7b8500903806c52c11bc171b39e33e282ff7276e661e4b6bca3fda4f
-- 16 U.S.C. § 5154 (kernel_status=pass)
namespace cfd8e2cf9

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_disposed", object := "of_pursuant", conditions := ["actor_qualifier_of_fish_any_fish_seized_pursuant_toward_this_chapter", "condition_perishable", "locative_manner_prescribed", "locative_regulations", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9224 :
    readRule rule = ("P", "disposal",
      "be_disposed", "of_pursuant",
      ["actor_qualifier_of_fish_any_fish_seized_pursuant_toward_this_chapter", "condition_perishable", "locative_manner_prescribed", "locative_regulations", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9224
end cfd8e2cf9

-- Original draft: clause:sha256:e83127d4fbe01134c17dee48547d140e5c156389c56ed1426effa6cc1adfacd7
-- 16 U.S.C. § 5154 (kernel_status=pass)
namespace c2605473b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretaries", action := "issue", object := "regulations", conditions := ["recipient_implement_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9225 :
    readRule rule = ("P", "regulations_the_secretaries",
      "issue", "regulations",
      ["recipient_implement_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9225
end c2605473b

-- Registration of usc:us:16:5154 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5154
