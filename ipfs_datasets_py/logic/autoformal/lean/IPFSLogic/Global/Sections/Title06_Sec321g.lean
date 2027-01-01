-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395a73c1811017b6e4986711adc1404ae7d2cedbe1d4157a806e3845fd179413
-- 6 U.S.C. § 321g (kernel_status=pass)
namespace c742d6014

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "priorities_plus_preparedness_goals_plus_further_develop_a_coordinated_strategy", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_secretary", "locative_collaboration", "manner_department_of_health_plus_human_services_including_the_public_health_service", "purpose_such_activities", "recipient_chemical_biological_radiological_plus_nuclear_plus_other_emerging_terrorist_threats_carried_out", "recipient_improve_state_local_plus_hospital_preparedness_plus_response", "scope_a", "unclassified_prefix_in_general_with_respect_toward_all_public_health_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "secretary",
      "set", "priorities_plus_preparedness_goals_plus_further_develop_a_coordinated_strategy",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_secretary", "locative_collaboration", "manner_department_of_health_plus_human_services_including_the_public_health_service", "purpose_such_activities", "recipient_chemical_biological_radiological_plus_nuclear_plus_other_emerging_terrorist_threats_carried_out", "recipient_improve_state_local_plus_hospital_preparedness_plus_response", "scope_a", "unclassified_prefix_in_general_with_respect_toward_all_public_health_related_activities"], [],
      []) := rfl

#print axioms shardTransport1074
end c742d6014

-- Original draft: clause:sha256:fa1a77a8660ef1c6baf8b6d9f5b2edb0756c8c82937e6dc14c9d937be61d8b3e
-- 6 U.S.C. § 321g (kernel_status=pass)
namespace c2d93badc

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "collaborate", object := "with_the_secretary", conditions := ["actor_qualifier_of_progress_in_carrying_out_subsection_a_the_83c31332", "locative_developing_specific_benchmarks_plus_outcome_measurements", "locative_such_subsection", "purpose_evaluating_progress_toward_achieving_the_priorities_plus_goals_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "evaluation",
      "collaborate", "with_the_secretary",
      ["actor_qualifier_of_progress_in_carrying_out_subsection_a_the_83c31332", "locative_developing_specific_benchmarks_plus_outcome_measurements", "locative_such_subsection", "purpose_evaluating_progress_toward_achieving_the_priorities_plus_goals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1075
end c2d93badc

-- Registration of usc:us:6:321g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321g
