-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022498522c3ae7caf38aaaf4dc420ee6f6a5c73e08f2e386bb5a7b0f0f09be6d
-- 21 U.S.C. § 2201 (kernel_status=pass)
namespace c5ba1a5ce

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "coordinate", object := "with_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_efforts_the_secretary", "adjunct_same_contaminants", "recipient_avoid_issuing_duplicative_guidance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("F", "duplication",
      "coordinate", "with_the_secretary_of_agriculture",
      ["actor_qualifier_of_efforts_the_secretary", "adjunct_same_contaminants", "recipient_avoid_issuing_duplicative_guidance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport459
end c5ba1a5ce

-- Original draft: clause:sha256:22fb7269bbe93e59c6641a218699198dcb930393d42ae7e56892615c30c46d8d
-- 21 U.S.C. § 2201 (kernel_status=pass)
namespace cf8d70197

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "periodically", object := "review_plus_revise", conditions := ["cross_reference_this_section", "object_qualifier_asm_appropriate_the_guidance_documents_including_guidance_documents_f877392e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "review_the_secretary",
      "periodically", "review_plus_revise",
      ["cross_reference_this_section", "object_qualifier_asm_appropriate_the_guidance_documents_including_guidance_documents_f877392e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport460
end cf8d70197

-- Original draft: clause:sha256:8dfda443f61d440ad70810c659b727963b1be2dac4fc4188499eeffd6bc94152
-- 21 U.S.C. § 2201 (kernel_status=pass)
namespace ced303093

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_documents_plus_regulations_based_on_the_review_plus_evaluation_conducted", action := "issue", object := "contaminant_specific_plus_science_based_guidance_documents", conditions := ["actor_coordination_plus_when_appropriate_toward_reduce_the_risk_of_serious_illness_alt_death", "condition_appropriate_toward_reduce_the_risk_of_serious_illness_alt_death", "cross_reference_a", "manner_food_of_communicable_disease_under", "manner_food_of_communicable_disease_under_the_secretary", "object_qualifier_including_guidance_documents_regarding_action_levels_alt_regulations", "recipient_humans_alt_animals_alt", "recipient_prevent_adulteration_of_the_food_under_alt", "recipient_prevent_the_spread", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "guidance_documents_plus_regulations_based_on_the_review_plus_evaluation_conducted",
      "issue", "contaminant_specific_plus_science_based_guidance_documents",
      ["actor_coordination_plus_when_appropriate_toward_reduce_the_risk_of_serious_illness_alt_death", "condition_appropriate_toward_reduce_the_risk_of_serious_illness_alt_death", "cross_reference_a", "manner_food_of_communicable_disease_under", "manner_food_of_communicable_disease_under_the_secretary", "object_qualifier_including_guidance_documents_regarding_action_levels_alt_regulations", "recipient_humans_alt_animals_alt", "recipient_prevent_adulteration_of_the_food_under_alt", "recipient_prevent_the_spread", "scope_b"], [],
      []) := rfl

#print axioms shardTransport458
end ced303093

-- Registration of usc:us:21:2201 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2201
