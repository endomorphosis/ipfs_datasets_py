-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0faf276de74f304ef3c73c3ade42ec59ca5248f430647c1c3a9c2f6559369517
-- 10 U.S.C. § 948r (kernel_status=pass)
namespace c85794093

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "object_qualifier_of_a_military_commission", "recipient_testify_against_himself_alt_herself_at_a_proceeding", "scope_b", "scope_self_incrimination_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport13351 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["cross_reference_this_chapter", "object_qualifier_of_a_military_commission", "recipient_testify_against_himself_alt_herself_at_a_proceeding", "scope_b", "scope_self_incrimination_prohibited"], [],
      []) := rfl

#print axioms shardTransport13351
end c85794093

-- Original draft: clause:sha256:25b6caeadcebb43434c42be859641e311239cb09e656c40d3f32085e92ec0583
-- 10 U.S.C. § 948r (kernel_status=pass)
namespace c90d481e0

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "consider", object := "totality_of_the_circumstances", conditions := ["object_qualifier_including_asm_appropriate_the_following_1_the_details_13a367dc", "purpose_circumstances_of_the_conduct_of_military_plus_intelligence_operations", "scope_d", "scope_determination_of_voluntariness", "unclassified_prefix_in_determining_for_purposes_of_subsection_c_2_01c7f480"], exceptions := [], temporal := ["during_hostilities"] }

theorem shardTransport13353 :
    readRule rule = ("O", "military_judge",
      "consider", "totality_of_the_circumstances",
      ["object_qualifier_including_asm_appropriate_the_following_1_the_details_13a367dc", "purpose_circumstances_of_the_conduct_of_military_plus_intelligence_operations", "scope_d", "scope_determination_of_voluntariness", "unclassified_prefix_in_determining_for_purposes_of_subsection_c_2_01c7f480"], [],
      ["during_hostilities"]) := rfl

#print axioms shardTransport13353
end c90d481e0

-- Original draft: clause:sha256:e7485a4dde62c08471d5c1b115870be19aa425c7820ed5c3269d10d4ddc79859
-- 10 U.S.C. § 948r (kernel_status=pass)
namespace cf96a63cc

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "be_admitted", object := "in_evidence", conditions := ["actor_qualifier_of_the_accused", "condition_military_judge_finds_1_thatm_the_totality_of_06b3b247", "condition_plus_2_thatm_a_the_statement_wasm_made_incident", "cross_reference_this_chapter", "locative_evidence_alt_b_the_statement_wasm_voluntarily_given", "locative_military_commission", "manner_admission_of_the_statement", "recipient_lawful_conduct", "scope_c", "scope_other_statements_of_the_accused"], exceptions := [], temporal := ["during_closely_related_active_combat_engagement_plus_the_interests_of_justice_wouldm_best_be_served", "during_military_operations_at_the_point_of_capture_alt"] }

theorem shardTransport13352 :
    readRule rule = ("P", "statement",
      "be_admitted", "in_evidence",
      ["actor_qualifier_of_the_accused", "condition_military_judge_finds_1_thatm_the_totality_of_06b3b247", "condition_plus_2_thatm_a_the_statement_wasm_made_incident", "cross_reference_this_chapter", "locative_evidence_alt_b_the_statement_wasm_voluntarily_given", "locative_military_commission", "manner_admission_of_the_statement", "recipient_lawful_conduct", "scope_c", "scope_other_statements_of_the_accused"], [],
      ["during_closely_related_active_combat_engagement_plus_the_interests_of_justice_wouldm_best_be_served", "during_military_operations_at_the_point_of_capture_alt"]) := rfl

#print axioms shardTransport13352
end cf96a63cc

-- Registration of usc:us:10:948r is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948r
