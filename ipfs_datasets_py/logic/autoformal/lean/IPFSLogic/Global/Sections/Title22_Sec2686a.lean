-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2686a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb88b9f81f6f137ea65477f5bfc823ec63fbfd6689a2d61de3e1658805a4fb0
-- 22 U.S.C. § 2686a (kernel_status=pass)
namespace c1835a19d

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

def rule : CanonicalRule := { modality := "P", actor := "other_responsibilities_the_individual_designated", action := "carry", object := "out_the_functions_of_subsection_a", conditions := ["cross_reference_a", "locative_addition", "recipient_other_assigned_responsibilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("P", "other_responsibilities_the_individual_designated",
      "carry", "out_the_functions_of_subsection_a",
      ["cross_reference_a", "locative_addition", "recipient_other_assigned_responsibilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2418
end c1835a19d

-- Original draft: clause:sha256:c44de26b03738862de21c02e3b29d780a969b9b2260bd13328ac755eee2cdb6c
-- 22 U.S.C. § 2686a (kernel_status=pass)
namespace ce31d9540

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_secretary", action := "designate", object := "special_coordinator_1", conditions := ["actor_qualifier_of_state", "locative_discussions_concerning_access", "locative_multilateral_fora", "locative_resolution_of_international_problems_posed", "manner_lack_of_fresh_water_supplies", "recipient_assist", "recipient_coordinate_the_united_states_government_response", "recipient_formulate_united_states_policy", "recipient_fresh_water_plus_3", "recipient_international_water_resource_disputes_plus_needs_2", "recipient_represent_the_united_states_government_whenever_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "designation_the_secretary",
      "designate", "special_coordinator_1",
      ["actor_qualifier_of_state", "locative_discussions_concerning_access", "locative_multilateral_fora", "locative_resolution_of_international_problems_posed", "manner_lack_of_fresh_water_supplies", "recipient_assist", "recipient_coordinate_the_united_states_government_response", "recipient_formulate_united_states_policy", "recipient_fresh_water_plus_3", "recipient_international_water_resource_disputes_plus_needs_2", "recipient_represent_the_united_states_government_whenever_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2417
end ce31d9540

-- Registration of usc:us:22:2686a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2686a
