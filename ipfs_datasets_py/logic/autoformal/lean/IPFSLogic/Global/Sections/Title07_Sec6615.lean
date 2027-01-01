-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:673b1b202f2191704b6f71dcdf61f5e276000e98ef0692f16f5291e568bbc1fa
-- 7 U.S.C. § 6615 (kernel_status=pass)
namespace c8ed9e67c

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

def rule : CanonicalRule := { modality := "P", actor := "programs", action := "use", object := "national_institute", conditions := ["adjunct_being_economically_disadvantaged", "adjunct_effects_of_a_transition", "locative_furtherance_of_an_action_plan_the_secretary", "locative_rural_communities", "object_qualifier_of_food_plus_agriculture_plus_other_appropriate_agencies_a420417c", "recipient_deal", "recipient_develop_plus_conduct_education_programs_thatm_assist_businesses_5d745565", "recipient_economic_diversification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8142 :
    readRule rule = ("P", "programs",
      "use", "national_institute",
      ["adjunct_being_economically_disadvantaged", "adjunct_effects_of_a_transition", "locative_furtherance_of_an_action_plan_the_secretary", "locative_rural_communities", "object_qualifier_of_food_plus_agriculture_plus_other_appropriate_agencies_a420417c", "recipient_deal", "recipient_develop_plus_conduct_education_programs_thatm_assist_businesses_5d745565", "recipient_economic_diversification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8142
end c8ed9e67c

-- Original draft: clause:sha256:b5371623d3c575bfc7ca6666e29de32add38e9970b0d2f7a7914b8f713268db3
-- 7 U.S.C. § 6615 (kernel_status=pass)
namespace cd57cfefa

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

def rule : CanonicalRule := { modality := "O", actor := "existing_educational_plus_training_programs_insofar_asm_practicable_the_secretary", action := "use", object := "existing_federal_state_plus_private_education_resources", conditions := ["locative_carrying_out_these_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8143 :
    readRule rule = ("O", "existing_educational_plus_training_programs_insofar_asm_practicable_the_secretary",
      "use", "existing_federal_state_plus_private_education_resources",
      ["locative_carrying_out_these_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8143
end cd57cfefa

-- Registration of usc:us:7:6615 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6615
