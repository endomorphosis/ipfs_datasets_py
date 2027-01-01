-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd3552fa2d0aba4185e27c964f33dfb3cf7538bd4d96052f428a3cb9dc97c79
-- 42 U.S.C. § 300x-2 (kernel_status=pass)
namespace ca01bef18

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

theorem shardTransport27296 :
    readRule rule = ("O", "any_waiver_provided_by_the_secretary_under_subparagraph_a",
      "be_applicable", "applicable",
      ["condition_only", "recipient_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27296
end ca01bef18

-- Original draft: clause:sha256:783b4d209fee01c1bb0adf1a91dc88d4670b5817342b983ff86fd466e08b6d5e
-- 42 U.S.C. § 300x-2 (kernel_status=pass)
namespace ce648d60a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_upon_the_request", action := "provide", object := "toward_the_state_a_waiver", conditions := ["actor_qualifier_of_a_state_the_secretary", "adjunct_availability", "adjunct_serious_emotional_distrubance_asm_indicated", "condition_secretary_determines_thatm_the_state_ism_providing_an_605eb418", "condition_secretary_determines_thatm_the_state_ism_providing_an_61266934", "locative_paragraph_1", "locative_state_of_the_services", "manner_comparison_of_the_number_of_such_children", "object_qualifier_of_all_alt_part_of_the_requirement_established", "purpose_children", "purpose_whichm_such_services_arem_sought", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27294 :
    readRule rule = ("P", "waiver_a_upon_the_request",
      "provide", "toward_the_state_a_waiver",
      ["actor_qualifier_of_a_state_the_secretary", "adjunct_availability", "adjunct_serious_emotional_distrubance_asm_indicated", "condition_secretary_determines_thatm_the_state_ism_providing_an_605eb418", "condition_secretary_determines_thatm_the_state_ism_providing_an_61266934", "locative_paragraph_1", "locative_state_of_the_services", "manner_comparison_of_the_number_of_such_children", "object_qualifier_of_all_alt_part_of_the_requirement_established", "purpose_children", "purpose_whichm_such_services_arem_sought", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27294
end ce648d60a

-- Original draft: clause:sha256:bf5bbb316ea9fb07cc0e05e36b966f710272b65eb1c01cfd4e0579ddcc30ca2f
-- 42 U.S.C. § 300x-2 (kernel_status=pass)
namespace c3c95ed78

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

theorem shardTransport27295 :
    readRule rule = ("O", "secretary",
      "approve", "alt_deny_a_request",
      ["adjunct_whichm_the_request_ism_made", "purpose_waiver_under_subparagraph_a", "scope_b"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27295
end c3c95ed78

-- Registration of usc:us:42:300x-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x2
