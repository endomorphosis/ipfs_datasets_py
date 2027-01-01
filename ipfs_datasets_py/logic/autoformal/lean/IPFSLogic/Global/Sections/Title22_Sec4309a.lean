-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4309a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c069c38d5219963eef11194e2d7bd4df4f555fcf197b00cb4e93f8076c089dc3
-- 22 U.S.C. § 4309a (kernel_status=pass)
namespace cdd0ef2d4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "report", object := "toward_the_congress_1", conditions := ["adjunct_actions_taken_pursuant", "adjunct_plans_of_the_secretary", "purpose_implementing_this_section_plus_2", "recipient_those_plans", "scope_c"], exceptions := [], temporal := ["after_august_16_1985", "within_30_days", "within_6_months_thereafter"] }

theorem shardTransport4979 :
    readRule rule = ("O", "reports_the_secretary",
      "report", "toward_the_congress_1",
      ["adjunct_actions_taken_pursuant", "adjunct_plans_of_the_secretary", "purpose_implementing_this_section_plus_2", "recipient_those_plans", "scope_c"], [],
      ["after_august_16_1985", "within_30_days", "within_6_months_thereafter"]) := rfl

#print axioms shardTransport4979
end cdd0ef2d4

-- Original draft: clause:sha256:e00a6770ebffff578e83b70811c3d4e02797583c3d039b83967468e184cedbcb
-- 22 U.S.C. § 4309a (kernel_status=pass)
namespace c346b54ce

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_permitted", object := "alt_denied_alt", conditions := ["actor_qualifier_of_united_nations_employees_1_the_conduct_of_0b8be742", "actor_qualifier_thatm_organization_alt_its_agencies_alt_by_any_db8a9ed6", "adjunct_with", "condition_reasonable_regulation_asm_determined", "locative_best_interests_of_the_united_states_plus_pursuant", "locative_connection", "locative_outside_the_united_nations_headquarters_district", "manner_alt_authorized", "manner_any_individual_employed", "manner_united_nations", "recipient_be", "recipient_conduct_official_business", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("P", "activities",
      "be_permitted", "alt_denied_alt",
      ["actor_qualifier_of_united_nations_employees_1_the_conduct_of_0b8be742", "actor_qualifier_thatm_organization_alt_its_agencies_alt_by_any_db8a9ed6", "adjunct_with", "condition_reasonable_regulation_asm_determined", "locative_best_interests_of_the_united_states_plus_pursuant", "locative_connection", "locative_outside_the_united_nations_headquarters_district", "manner_alt_authorized", "manner_any_individual_employed", "manner_united_nations", "recipient_be", "recipient_conduct_official_business", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4978
end c346b54ce

-- Registration of usc:us:22:4309a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4309a
