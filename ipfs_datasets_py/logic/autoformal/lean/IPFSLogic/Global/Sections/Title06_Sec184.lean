-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68beb2b3078f49351242abe0e19b1454a5d8ba8aa506ebed5b24d2f7e5571da1
-- 6 U.S.C. § 184 (kernel_status=pass)
namespace c46b082e1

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

theorem shardTransport597 :
    readRule rule = ("O", "evaluation",
      "collaborate", "with_the_secretary",
      ["actor_qualifier_of_progress_in_carrying_out_subsection_a_the_83c31332", "locative_developing_specific_benchmarks_plus_outcome_measurements", "locative_such_subsection", "purpose_evaluating_progress_toward_achieving_the_priorities_plus_goals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport597
end c46b082e1

-- Original draft: clause:sha256:7bb1c1983fb082cd884947dc8cd3d0933a933dffba87f9b8e59114726b47d86f
-- 6 U.S.C. § 184 (kernel_status=pass)
namespace c6983c219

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "priorities_goals_objectives_plus_policies_plus_develop_a_coordinated_strategy", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_national_policy_plus_strategic_plan_developed_pursuant", "adjunct_secretary_of_homeland_security", "locative_collaboration", "manner_department_of_health_plus_human_services_including_the_public_health_service", "purpose_chemical_biological_radiological_plus_nuclear_plus_other_emerging_terrorist_threats_carried_out", "purpose_such_activities", "recipient_countermeasures", "recipient_ensure_consistency", "recipient_toward", "scope_a", "unclassified_prefix_in_general_with_respect_toward_civilian_human_health_badc469f"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "secretary",
      "set", "priorities_goals_objectives_plus_policies_plus_develop_a_coordinated_strategy",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_national_policy_plus_strategic_plan_developed_pursuant", "adjunct_secretary_of_homeland_security", "locative_collaboration", "manner_department_of_health_plus_human_services_including_the_public_health_service", "purpose_chemical_biological_radiological_plus_nuclear_plus_other_emerging_terrorist_threats_carried_out", "purpose_such_activities", "recipient_countermeasures", "recipient_ensure_consistency", "recipient_toward", "scope_a", "unclassified_prefix_in_general_with_respect_toward_civilian_human_health_badc469f"], [],
      []) := rfl

#print axioms shardTransport596
end c6983c219

-- Registration of usc:us:6:184 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec184
