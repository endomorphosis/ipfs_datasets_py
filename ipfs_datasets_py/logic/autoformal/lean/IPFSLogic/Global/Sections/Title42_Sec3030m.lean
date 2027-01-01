-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292717e8a41b0357abbaccda644cee035732e704dd76ae3a7241bd3b5d45d493
-- 42 U.S.C. § 3030m (kernel_status=pass)
namespace ce0332af9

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states_the_assistant_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_home_delivered_meals_programs_alt_at_other_appropriate_sites", "purpose_making_grants", "recipient_provide_evidence_based_disease_prevention_plus_health_promotion_221ead58", "recipient_states_under_state_plans_approved_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27748 :
    readRule rule = ("O", "grants_toward_states_the_assistant_secretary",
      "carry", "out_a_program",
      ["adjunct_home_delivered_meals_programs_alt_at_other_appropriate_sites", "purpose_making_grants", "recipient_provide_evidence_based_disease_prevention_plus_health_promotion_221ead58", "recipient_states_under_state_plans_approved_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27748
end ce0332af9

-- Original draft: clause:sha256:802b352526d27754f4164fd45b0437deee7d19ee16c5eee8de79f01caf531772
-- 42 U.S.C. § 3030m (kernel_status=pass)
namespace c439dff6c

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_aging", "adjunct_delivery_of_evidence_based_disease_prevention_plus_health_promotion_services", "adjunct_directors_of_the_centers", "locative_different_settings_plus", "purpose_different_populations_plus_consult", "purpose_disease_control_plus_prevention_plus_the_national_institute", "unclassified_prefix_in_carrying_out_such_program"], exceptions := [], temporal := [] }

theorem shardTransport27749 :
    readRule rule = ("O", "assistant_secretary",
      "provide", "technical_assistance",
      ["adjunct_aging", "adjunct_delivery_of_evidence_based_disease_prevention_plus_health_promotion_services", "adjunct_directors_of_the_centers", "locative_different_settings_plus", "purpose_different_populations_plus_consult", "purpose_disease_control_plus_prevention_plus_the_national_institute", "unclassified_prefix_in_carrying_out_such_program"], [],
      []) := rfl

#print axioms shardTransport27749
end c439dff6c

-- Original draft: clause:sha256:cbaef75c0567ed145da6ce47591dc1d1face9c1f7ec44861667ffcdb63c333fe
-- 42 U.S.C. § 3030m (kernel_status=pass)
namespace c2d4363cd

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

def rule : CanonicalRule := { modality := "O", actor := "improving_indoor_air_quality_the_assistant_secretary", action := "work", object := "in_consultation", conditions := ["adjunct_methods_of_improving_indoor_air_quality", "adjunct_qualified_experts", "condition_older_individuals_congregate", "locative_buildings", "recipient_provide_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27750 :
    readRule rule = ("O", "improving_indoor_air_quality_the_assistant_secretary",
      "work", "in_consultation",
      ["adjunct_methods_of_improving_indoor_air_quality", "adjunct_qualified_experts", "condition_older_individuals_congregate", "locative_buildings", "recipient_provide_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27750
end c2d4363cd

-- Registration of usc:us:42:3030m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030m
