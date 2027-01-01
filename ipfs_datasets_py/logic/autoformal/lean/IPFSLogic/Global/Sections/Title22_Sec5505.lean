-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1446eedb394b8a454b99c7d14324843b1e73147d972f8623b57294471d582f54
-- 22 U.S.C. § 5505 (kernel_status=pass)
namespace c31395645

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "consider", object := "supplementing_the_current_training_program", conditions := ["adjunct_a_providing_specialized_training", "condition_in_providing_such_additional_training_under_subsection_a", "locative_crisis_alt_b_securing_outside_experts", "locative_in", "recipient_assist_consular_personnel", "recipient_be_brought", "recipient_create_a_team_of_disaster_specialists", "recipient_deploy_immediately", "scope_2"], exceptions := [], temporal := ["during_the_initial_phases"] }

theorem shardTransport5438 :
    readRule rule = ("O", "secretary_of_state",
      "consider", "supplementing_the_current_training_program",
      ["adjunct_a_providing_specialized_training", "condition_in_providing_such_additional_training_under_subsection_a", "locative_crisis_alt_b_securing_outside_experts", "locative_in", "recipient_assist_consular_personnel", "recipient_be_brought", "recipient_create_a_team_of_disaster_specialists", "recipient_deploy_immediately", "scope_2"], [],
      ["during_the_initial_phases"]) := rfl

#print axioms shardTransport5438
end c31395645

-- Original draft: clause:sha256:c0e06c8401ab8e60b6aeb237c0b3161b3cad48953587bb68f05c8b7535b73c0c
-- 22 U.S.C. § 5505 (kernel_status=pass)
namespace cfd9cac1f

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

def rule : CanonicalRule := { modality := "O", actor := "training_improvements_1", action := "consult", object := "with_death_plus_bereavement_counselors_concerning_the_particular_demands_posed", conditions := ["cross_reference_a_the_secretary_of_state", "locative_expanding_the_training_program", "manner_aviation_tragedies_plus_terrorist_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5437 :
    readRule rule = ("O", "training_improvements_1",
      "consult", "with_death_plus_bereavement_counselors_concerning_the_particular_demands_posed",
      ["cross_reference_a_the_secretary_of_state", "locative_expanding_the_training_program", "manner_aviation_tragedies_plus_terrorist_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5437
end cfd9cac1f

-- Original draft: clause:sha256:cc40984d48612c96331b52dafa5cbec524692c65e763f4d4f86f377f69a7df84
-- 22 U.S.C. § 5505 (kernel_status=pass)
namespace cd7e6fd66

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

def rule : CanonicalRule := { modality := "O", actor := "additional_training_the_secretary", action := "institute", object := "supplemental_program_of_training", conditions := ["actor_qualifier_of_state", "locative_disaster_management", "purpose_all_consular_officers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("O", "additional_training_the_secretary",
      "institute", "supplemental_program_of_training",
      ["actor_qualifier_of_state", "locative_disaster_management", "purpose_all_consular_officers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5436
end cd7e6fd66

-- Registration of usc:us:22:5505 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5505
