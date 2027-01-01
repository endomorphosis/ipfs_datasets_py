-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141e9c6c580fa95b64af70e622d6535f2557f78f01fb28ce4da3acae03bc7fc0
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace c1b6252a4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_an_individual_serving_asm_an_independent_reviewer", action := "be_allowed", object := "travel_expenses", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "compensation_an_individual_serving_asm_an_independent_reviewer",
      "be_allowed", "travel_expenses",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2565
end c1b6252a4

-- Original draft: clause:sha256:4d59a5ce08d1af113f3a0f29dcf391cdfecd2820e39947bce3aebdce1c5bc28f
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace ca8c95448

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to a safety assurance review conducted under this section", scope := ["(g)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport2569 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to a safety assurance review conducted under this section", ["(g)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport2569
end ca8c95448

-- Original draft: clause:sha256:72adf6006cbd2b4741ded873d8c9c3730e86724c937350d2a06f0fff5fc8cf28
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace ca3d566e6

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "whether_1_the_failure", conditions := ["cross_reference_this_section", "locative_determining_whether_a_review_of_design_plus_construction_be8dbb49", "object_qualifier_of_the_project_wouldm_pose_a_significant_threat", "recipient_alt_4_the_project_hasm_a_unique_construction_sequencing", "recipient_alt_a_reduced", "recipient_alt_overlapping_design_construction_schedule", "recipient_human_life_2_the_project_involves_the_use_dee7b086", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "factors",
      "consider", "whether_1_the_failure",
      ["cross_reference_this_section", "locative_determining_whether_a_review_of_design_plus_construction_be8dbb49", "object_qualifier_of_the_project_wouldm_pose_a_significant_threat", "recipient_alt_4_the_project_hasm_a_unique_construction_sequencing", "recipient_alt_a_reduced", "recipient_alt_overlapping_design_construction_schedule", "recipient_human_life_2_the_project_involves_the_use_dee7b086", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2562
end ca3d566e6

-- Original draft: clause:sha256:841858ec45d0fad8170902212893853e4e4c176bfd6fc7c17f80f0e8ccb49660
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace c71282107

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

def rule : CanonicalRule := { modality := "O", actor := "safety_assurance_review_record_the_written_recommendations", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_reviewer_alt_panel_of_reviewers", "adjunct_electronic_means", "adjunct_internet", "cross_reference_this_section", "object_qualifier_including", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "safety_assurance_review_record_the_written_recommendations",
      "be_available", "available",
      ["actor_qualifier_of_a_reviewer_alt_panel_of_reviewers", "adjunct_electronic_means", "adjunct_internet", "cross_reference_this_section", "object_qualifier_including", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2567
end c71282107

-- Original draft: clause:sha256:8c8c12aa34871b891b6d80b6b3ee40c390a4645ac6be2cf4b1cd0d717234a021
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace c84c7f248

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "ensure", object := "design_plus_construction_activities", conditions := ["condition_chief_of_engineers_determines_thatm_a_review", "condition_chief_of_engineers_determines_thatm_a_review_by_fd5cf7c6", "condition_safety_assurance_review_the_chief_of_engineers", "cross_reference_this_section", "manner_independent_experts", "manner_independent_experts_ism_necessary", "purpose_hurricane_plus_storm_damage_reduction_plus_flood_damage_reduction_projects_arem_reviewed", "recipient_assure_public_health_safety_plus_welfare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "projects",
      "ensure", "design_plus_construction_activities",
      ["condition_chief_of_engineers_determines_thatm_a_review", "condition_chief_of_engineers_determines_thatm_a_review_by_fd5cf7c6", "condition_safety_assurance_review_the_chief_of_engineers", "cross_reference_this_section", "manner_independent_experts", "manner_independent_experts_ism_necessary", "purpose_hurricane_plus_storm_damage_reduction_plus_flood_damage_reduction_projects_arem_reviewed", "recipient_assure_public_health_safety_plus_welfare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2561
end c84c7f248

-- Original draft: clause:sha256:a31120e35a58ca9b84adcd8fb3b67dced1a4dc430fc0592d293e4554ae5b68d1
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace ccbaf63ae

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "ensure", object := "reviews", conditions := ["cross_reference_this_section", "locative_design_plus_construction_activities"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "chief_of_engineers",
      "ensure", "reviews",
      ["cross_reference_this_section", "locative_design_plus_construction_activities"], [],
      []) := rfl

#print axioms shardTransport2566
end ccbaf63ae

-- Original draft: clause:sha256:c45a07af8e9f952c1976e0f71a6a95b907038923ced792fdd021f18dccee3308
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace cd4f4a50e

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

def rule : CanonicalRule := { modality := "O", actor := "safety_assurance_review_1_initiation", action := "initiate", object := "safety_assurance_review", conditions := ["actor_qualifier_of_review_at_the_appropriate_point_in_the_197f18a5", "adjunct_design_plus_construction_activities", "condition_review", "cross_reference_this_section", "manner_independent_experts", "purpose_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "safety_assurance_review_1_initiation",
      "initiate", "safety_assurance_review",
      ["actor_qualifier_of_review_at_the_appropriate_point_in_the_197f18a5", "adjunct_design_plus_construction_activities", "condition_review", "cross_reference_this_section", "manner_independent_experts", "purpose_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2563
end cd4f4a50e

-- Original draft: clause:sha256:ef391e82e0bf1768ab566514eee07130a05c8959c87b54d53b3383a04051a277
-- 33 U.S.C. § 2344 (kernel_status=pass)
namespace c3aab4a30

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to any project in design or under construction on November 8, 2007 , and to any project with respect to which design or construction is initiated during the period beginning on November 8, 2007 , and ending 7 years after November 8, 2007", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2568 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to any project in design or under construction on November 8, 2007 , and to any project with respect to which design or construction is initiated during the period beginning on November 8, 2007 , and ending 7 years after November 8, 2007", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2568
end c3aab4a30

-- Registration of usc:us:33:2344 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2344
