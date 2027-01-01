-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8a818bf916c9a0f1b6a194671690785312434b78832a6c3e9f586a380efc14
-- 42 U.S.C. § 300x-22 (kernel_status=pass)
namespace c75b10f62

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_upon_the_request", action := "provide", object := "toward_the_state_a_waiver", conditions := ["actor_qualifier_of_a_state_the_secretary", "adjunct_availability", "condition_secretary_determines_thatm_the_state_ism_providing_an_084af166", "condition_secretary_determines_thatm_the_state_ism_providing_an_fc311dd2", "locative_paragraph_1", "locative_state_of_the_services", "locative_such_paragraph_asm_indicated", "manner_comparison_of_the_number_of_such_women_seeking_the_services", "object_qualifier_of_all_alt_part_of_the_requirement_established", "purpose_women_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27298 :
    readRule rule = ("P", "waiver_a_upon_the_request",
      "provide", "toward_the_state_a_waiver",
      ["actor_qualifier_of_a_state_the_secretary", "adjunct_availability", "condition_secretary_determines_thatm_the_state_ism_providing_an_084af166", "condition_secretary_determines_thatm_the_state_ism_providing_an_fc311dd2", "locative_paragraph_1", "locative_state_of_the_services", "locative_such_paragraph_asm_indicated", "manner_comparison_of_the_number_of_such_women_seeking_the_services", "object_qualifier_of_all_alt_part_of_the_requirement_established", "purpose_women_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27298
end c75b10f62

-- Original draft: clause:sha256:d30c5c627511423a932765a47370b235f1904dc84265d0bd1a6b4e0afd8013ac
-- 42 U.S.C. § 300x-22 (kernel_status=pass)
namespace cb98973b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_deny_a_request", conditions := ["adjunct_whichm_the_request_ism_made", "purpose_waiver_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport27299 :
    readRule rule = ("O", "secretary",
      "approve", "alt_deny_a_request",
      ["adjunct_whichm_the_request_ism_made", "purpose_waiver_under_subparagraph_a", "scope_b"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27299
end cb98973b8

-- Original draft: clause:sha256:d6e15a933614a7860c6bdaf0ada7393765e29038eaa9582154827597ae144d2d
-- 42 U.S.C. § 300x-22 (kernel_status=pass)
namespace cd8b9aee2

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver_provided_by_the_secretary_under_subparagraph_a", action := "be_applicable", object := "applicable", conditions := ["condition_only", "recipient_fiscal_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27300 :
    readRule rule = ("O", "any_waiver_provided_by_the_secretary_under_subparagraph_a",
      "be_applicable", "applicable",
      ["condition_only", "recipient_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27300
end cd8b9aee2

-- Registration of usc:us:42:300x-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x22
