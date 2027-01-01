-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0951a8031710b1ae202ff38ea6af513f2c84c46ace99517b0add743fb5c43fee
-- 10 U.S.C. § 8022 (kernel_status=pass)
namespace c426ef266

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "perform", object := "such_duties", conditions := ["actor_qualifier_of_naval_research", "adjunct_research_plus_development_conducted", "locative_augmentation_of_plus", "locative_basic_plus_applied_research_plus_advanced_technology_categories_94a12f3b", "locative_conjunction", "locative_such_a_manner_thatm_will_foster_the_transition_of_science_plus_technology", "manner_bureaus_plus_other_agencies_plus_offices_of_the_000874f3", "object_qualifier_asm_the_secretary_of_the_navy_prescribes_relating", "purpose_department_relating", "purpose_programs", "purpose_whichm_funds_arem_provided", "recipient_1_the_encouragement_promotion_planning_initiation_plus_coordination_3c1e4291", "recipient_higher_levels_of_research_development_test_plus_evaluation", "recipient_patents_inventions_trademarks_copyrights_plus_royalty_payments_plus_4d00c9c6", "scope_b"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport11334 :
    readRule rule = ("O", "office",
      "perform", "such_duties",
      ["actor_qualifier_of_naval_research", "adjunct_research_plus_development_conducted", "locative_augmentation_of_plus", "locative_basic_plus_applied_research_plus_advanced_technology_categories_94a12f3b", "locative_conjunction", "locative_such_a_manner_thatm_will_foster_the_transition_of_science_plus_technology", "manner_bureaus_plus_other_agencies_plus_offices_of_the_000874f3", "object_qualifier_asm_the_secretary_of_the_navy_prescribes_relating", "purpose_department_relating", "purpose_programs", "purpose_whichm_funds_arem_provided", "recipient_1_the_encouragement_promotion_planning_initiation_plus_coordination_3c1e4291", "recipient_higher_levels_of_research_development_test_plus_evaluation", "recipient_patents_inventions_trademarks_copyrights_plus_royalty_payments_plus_4d00c9c6", "scope_b"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport11334
end c426ef266

-- Original draft: clause:sha256:7f45cfaf45b80a91164bb7f8f9d8fe2fc7a0d1b6031204cec07cea0b2a0b02d3
-- 10 U.S.C. § 8022 (kernel_status=pass)
namespace cce526f46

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "perform", object := "its_duties_under_the_authority_of_the_secretary", conditions := ["actor_qualifier_of_naval_research", "adjunct_secretary", "object_qualifier_arem_considered_asm_coming", "object_qualifier_plus_its_orders", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11336 :
    readRule rule = ("O", "office",
      "perform", "its_duties_under_the_authority_of_the_secretary",
      ["actor_qualifier_of_naval_research", "adjunct_secretary", "object_qualifier_arem_considered_asm_coming", "object_qualifier_plus_its_orders", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11336
end cce526f46

-- Original draft: clause:sha256:fbdbdf957ad912b130bb8d4c689fe44f7a4161b1fd0d705dc17b8963e5c48f55
-- 10 U.S.C. § 8022 (kernel_status=pass)
namespace c3fb7f822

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_information_relative_toward_estimates", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_8d3dddd7d146", "locative_1672d9d5938a", "recipient_898b931cd466", "recipient_f36939fad200", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11335 :
    readRule rule = ("O", "sufficient_information_relative_toward_estimates",
      "be_furnished", "furnished",
      ["actor_qualifier_8d3dddd7d146", "locative_1672d9d5938a", "recipient_898b931cd466", "recipient_f36939fad200", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11335
end c3fb7f822

-- Registration of usc:us:10:8022 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8022
