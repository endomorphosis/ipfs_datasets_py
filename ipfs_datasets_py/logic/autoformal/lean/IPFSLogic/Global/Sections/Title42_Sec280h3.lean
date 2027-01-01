-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bece20de7137cf108ae4d6ef627f3585dfb21af31d2ef590b743d5bee20abd3
-- 42 U.S.C. § 280h-3 (kernel_status=pass)
namespace c87ee9d9c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21600 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21600
end c87ee9d9c

-- Original draft: clause:sha256:de1a05f2a29da820ebc3f88d8c91988ca0c4f70e064be07235ef1ac2559787f3
-- 42 U.S.C. § 280h-3 (kernel_status=pass)
namespace c674a2ea2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_carry_out_a_program", conditions := ["actor_coordination_in_collaboration_with_the_administrator_of_the_health_b8622076", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_appropriate_health_professional_associations", "adjunct_obesity_alt_an_eating_disorder_alt_patients_at_f2a70b84", "adjunct_obesity_alt_an_eating_disorder_plus_3_educate_4fdaba46", "condition_in_general_the_secretary_acting_through", "locative_consultation", "locative_effective_strategies", "recipient_1_better_identify_plus_assess_patients", "recipient_educate_plus_train_health_professionals", "recipient_improve_dietary_habits_plus_establish_appropriate_levels_of_physical_activity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21599 :
    readRule rule = ("O", "director",
      "develop", "plus_carry_out_a_program",
      ["actor_coordination_in_collaboration_with_the_administrator_of_the_health_b8622076", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_appropriate_health_professional_associations", "adjunct_obesity_alt_an_eating_disorder_alt_patients_at_f2a70b84", "adjunct_obesity_alt_an_eating_disorder_plus_3_educate_4fdaba46", "condition_in_general_the_secretary_acting_through", "locative_consultation", "locative_effective_strategies", "recipient_1_better_identify_plus_assess_patients", "recipient_educate_plus_train_health_professionals", "recipient_improve_dietary_habits_plus_establish_appropriate_levels_of_physical_activity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21599
end c674a2ea2

-- Registration of usc:us:42:280h-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h3
