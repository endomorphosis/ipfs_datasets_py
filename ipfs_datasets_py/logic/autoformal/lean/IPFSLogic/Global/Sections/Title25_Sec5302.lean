-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d935deaf329504f7d1c4a0c97dae1e3acf5c8bde2eda275636b0a0d372734136
-- 25 U.S.C. § 5302 (kernel_status=pass)
namespace c03ee1851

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "permit", object := "indian_children", conditions := ["actor_qualifier_of_national_goal_the_congress_declares", "actor_qualifier_thatm_a_major_national_goal_of_the_united_5b0e7194", "locative_life_areas_of_their_choice_plus", "recipient_achieve_the_measure_of_self_determination_essential", "recipient_compete_plus_excel", "recipient_their_social_plus_economic_well_being", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "declaration",
      "permit", "indian_children",
      ["actor_qualifier_of_national_goal_the_congress_declares", "actor_qualifier_thatm_a_major_national_goal_of_the_united_5b0e7194", "locative_life_areas_of_their_choice_plus", "recipient_achieve_the_measure_of_self_determination_essential", "recipient_compete_plus_excel", "recipient_their_social_plus_economic_well_being", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2699
end c03ee1851

-- Original draft: clause:sha256:f0243508e43036f73d5d49226803d6e7700021a384a8801bf92ab08d9836f3d6
-- 25 U.S.C. § 5302 (kernel_status=pass)
namespace c54f9c344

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "permit", object := "orderly_transition", conditions := ["actor_coordination_plus_responsibility_toward_individual_indian_tribes_plus_toward_df02196a", "actor_qualifier_of_commitment_the_congress_declares_its_commitment_toward_c7f0d2f0", "adjunct_federal_domination_of_programs", "locative_planning_conduct_plus_administration_of_those_programs_plus_services", "manner_indian_people", "purpose_plus_services", "recipient_effective_plus_meaningful_participation", "recipient_indians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "declaration",
      "permit", "orderly_transition",
      ["actor_coordination_plus_responsibility_toward_individual_indian_tribes_plus_toward_df02196a", "actor_qualifier_of_commitment_the_congress_declares_its_commitment_toward_c7f0d2f0", "adjunct_federal_domination_of_programs", "locative_planning_conduct_plus_administration_of_those_programs_plus_services", "manner_indian_people", "purpose_plus_services", "recipient_effective_plus_meaningful_participation", "recipient_indians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2698
end c54f9c344

-- Registration of usc:us:25:5302 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5302
