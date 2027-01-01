-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e5b35da8c7e83aa64572bb3136be2cd8494eee0a8958e0da2033f56d1eb40d
-- 34 U.S.C. § 10361 (kernel_status=pass)
namespace c13764b02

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "make", object := "grants_under_this_subchapter", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance", "locative_states", "manner_states_plus_local_entities", "purpose_use", "recipient_develop_implement_plus_enforce_criminal_interstate_child_support_0a717318", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "in_general_the_director",
      "make", "grants_under_this_subchapter",
      ["actor_qualifier_of_the_bureau_of_justice_assistance", "locative_states", "manner_states_plus_local_entities", "purpose_use", "recipient_develop_implement_plus_enforce_criminal_interstate_child_support_0a717318", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport282
end c13764b02

-- Original draft: clause:sha256:e61c1155834dc11307c8c031fc8e7db8f03c0e7b3f945298973e14bc1b2b1042
-- 34 U.S.C. § 10361 (kernel_status=pass)
namespace c98c94688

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_distributed", "actor_qualifier_under_this_subchapter", "locative_enforcement_of_criminal_interstate_child_support_legislation_4_develop_a_plan", "locative_plus_barriers", "object_qualifier_including_the_identification_of_gaps", "object_qualifier_of_existing_criminal_interstate_child_support_enforcement_efforts", "purpose_criminal_interstate_child_support_enforcement_3_reach_an_agreement", "recipient_1_develop_a_comprehensive_assessment", "recipient_implement_such_priorities_plus_5_coordinate_criminal_interstate_child_support_enforcement_efforts", "recipient_the_enforcement_of_such_efforts_2_plan_plus_59380e3f", "scope_b"], exceptions := [], temporal := ["within_the_state_regarding_the_priorities_of_such_state"] }

theorem shardTransport283 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_distributed", "actor_qualifier_under_this_subchapter", "locative_enforcement_of_criminal_interstate_child_support_legislation_4_develop_a_plan", "locative_plus_barriers", "object_qualifier_including_the_identification_of_gaps", "object_qualifier_of_existing_criminal_interstate_child_support_enforcement_efforts", "purpose_criminal_interstate_child_support_enforcement_3_reach_an_agreement", "recipient_1_develop_a_comprehensive_assessment", "recipient_implement_such_priorities_plus_5_coordinate_criminal_interstate_child_support_enforcement_efforts", "recipient_the_enforcement_of_such_efforts_2_plan_plus_59380e3f", "scope_b"], [],
      ["within_the_state_regarding_the_priorities_of_such_state"]) := rfl

#print axioms shardTransport283
end c98c94688

-- Registration of usc:us:34:10361 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10361
