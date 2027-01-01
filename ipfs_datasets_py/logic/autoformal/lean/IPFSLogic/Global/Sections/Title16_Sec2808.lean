-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e59398fddbf739f318d3fc7787b7937eb6908889b9d0722124b268125b77fe
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace c6965c149

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(1) include a literature review and a descriptive list identifying the parameters of the issue", "(2) identify and list relevant current and pending Federal regulations restricting the development of commercial aquaculture operations", "(3) identify and list relevant current State regulations restricting the development of commercial aquaculture operations in five States selected randomly in five separate geographic regions of the United States", "(4) conduct case studies of ten commercial aquaculture operations in the United States representing a wide range of marine and fresh water species to determine the practical effects of regulatory restrictions on aquaculture", "(5) develop a flow-chart time line using the information obtained by means of paragraphs (1) through (4) to identify those regulations and restrictions that could have the most detrimental effect in establishing commercial aquaculture operations in the United States"], scope := [], crossRefs := [] }

theorem shardTransport3258 :
    readEnumerated rule = ("The study", "shall", ["(1) include a literature review and a descriptive list identifying the parameters of the issue", "(2) identify and list relevant current and pending Federal regulations restricting the development of commercial aquaculture operations", "(3) identify and list relevant current State regulations restricting the development of commercial aquaculture operations in five States selected randomly in five separate geographic regions of the United States", "(4) conduct case studies of ten commercial aquaculture operations in the United States representing a wide range of marine and fresh water species to determine the practical effects of regulatory restrictions on aquaculture", "(5) develop a flow-chart time line using the information obtained by means of paragraphs (1) through (4) to identify those regulations and restrictions that could have the most detrimental effect in establishing commercial aquaculture operations in the United States"], [], []) := rfl

#print axioms shardTransport3258
end c6965c149

-- Original draft: clause:sha256:1db392913436eb2ac5968aed68d3a02cb0a0201d7f4b85eebffe4951726e83c3
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace c6bb743f6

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "specific_steps_the_federal_government_canm_take", conditions := ["recipient_initiation_plus_operation_of_commercial_aquaculture_ventures", "recipient_remove_unnecessarily_burdensome_regulatory_barriers"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "plan",
      "contain", "specific_steps_the_federal_government_canm_take",
      ["recipient_initiation_plus_operation_of_commercial_aquaculture_ventures", "recipient_remove_unnecessarily_burdensome_regulatory_barriers"], [],
      []) := rfl

#print axioms shardTransport3261
end c6bb743f6

-- Original draft: clause:sha256:3c1ccdc7b3d9d7651ef71ac09ce1008390f87bf44754bc3e5fa65a8879eeb38e
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace ce4f7e678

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "plan", conditions := ["condition_upon_its_completion", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "secretaries",
      "submit", "plan",
      ["condition_upon_its_completion", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3262
end ce4f7e678

-- Original draft: clause:sha256:6ffdd043b9fa54b156fff4e53d31e72d99b44d50b468259c477801f237b97d5d
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace c024bfd5d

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_constraints_plan_based_on_the_results", action := "formulate", object := "plan", conditions := ["actor_coordination_plus_inside_six_months_of_the_study_s_completion_the_secretaries", "actor_qualifier_of_the_regulatory_constraints_study_conducted", "adjunct_study_s_findings", "cross_reference_a", "purpose_acting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "regulatory_constraints_plan_based_on_the_results",
      "formulate", "plan",
      ["actor_coordination_plus_inside_six_months_of_the_study_s_completion_the_secretaries", "actor_qualifier_of_the_regulatory_constraints_study_conducted", "adjunct_study_s_findings", "cross_reference_a", "purpose_acting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3260
end c024bfd5d

-- Original draft: clause:sha256:98cf85f8948e23dc296b5d87562943a4dc0aed9dfccd5adf98f89779d45e8455
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace cf011405b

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_constraints_study_the_secretaries_through_the_coordinating_group", action := "conduct", object := "inside_twelve_months", conditions := ["locative_united_states", "recipient_aquaculture_development", "scope_a"], exceptions := [], temporal := ["after_september_26_1980_a_study_of_the_state_plus_federal_regulatory_restrictions"] }

theorem shardTransport3257 :
    readRule rule = ("O", "regulatory_constraints_study_the_secretaries_through_the_coordinating_group",
      "conduct", "inside_twelve_months",
      ["locative_united_states", "recipient_aquaculture_development", "scope_a"], [],
      ["after_september_26_1980_a_study_of_the_state_plus_federal_regulatory_restrictions"]) := rfl

#print axioms shardTransport3257
end cf011405b

-- Original draft: clause:sha256:fcf85f6ea1271a1f18df07d4217b600e689c454a72b39eb875c0403720129328
-- 16 U.S.C. § 2808 (kernel_status=pass)
namespace c04a3b6ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "its_results", conditions := ["condition_upon_completion_of_the_study", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "secretaries",
      "submit", "its_results",
      ["condition_upon_completion_of_the_study", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport3259
end c04a3b6ce

-- Registration of usc:us:16:2808 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2808
