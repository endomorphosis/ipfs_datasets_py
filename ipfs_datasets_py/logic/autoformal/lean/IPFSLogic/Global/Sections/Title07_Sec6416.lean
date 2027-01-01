-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4031ffaf19c4624552517f52e6d0331eb8194c66b9793cb9047bb46f23f8e75
-- 7 U.S.C. § 6416 (kernel_status=pass)
namespace c058a1f05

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_valuations_made", "cross_reference_this_section", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("O", "report_toward_congress_the_comptroller_general",
      "submit", "report",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_valuations_made", "cross_reference_this_section", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8001
end c058a1f05

-- Original draft: clause:sha256:f35c8fd00835eecb94d2f755e6ac42067cbc1530f335a987b7b316adda75ef16
-- 7 U.S.C. § 6416 (kernel_status=pass)
namespace c85ec59fa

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_the_comptroller_general", action := "review", object := "plus_evaluate_the_order", conditions := ["actor_qualifier_of_the_united_states", "adjunct_fluid_milk_sales_2_determine", "condition_assessments", "cross_reference_this_chapter", "manner_fluid_milk_processors_plus_3_make_recommendations", "purpose_future_funding_plus_assessment_levels", "purpose_program", "purpose_program_havem_beenm_passed_back", "recipient_1_determine_the_effectiveness_of_the_promotion_program_conducted", "recipient_milk_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8000 :
    readRule rule = ("O", "review_plus_evaluation_the_comptroller_general",
      "review", "plus_evaluate_the_order",
      ["actor_qualifier_of_the_united_states", "adjunct_fluid_milk_sales_2_determine", "condition_assessments", "cross_reference_this_chapter", "manner_fluid_milk_processors_plus_3_make_recommendations", "purpose_future_funding_plus_assessment_levels", "purpose_program", "purpose_program_havem_beenm_passed_back", "recipient_1_determine_the_effectiveness_of_the_promotion_program_conducted", "recipient_milk_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8000
end c85ec59fa

-- Registration of usc:us:7:6416 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6416
