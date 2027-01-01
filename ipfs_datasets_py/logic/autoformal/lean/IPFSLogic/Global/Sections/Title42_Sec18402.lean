-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76f39be015b90b4d2e779bf8ca4692e4fbfaa37d8f47ef2043c0cc4c220ce29
-- 42 U.S.C. § 18402 (kernel_status=pass)
namespace cb2fb6a5e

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "continue", object := "toward_coordinate", conditions := ["actor_qualifier_of_defense_the_administrator", "adjunct_national_partnership", "adjunct_secretary_of_defense", "purpose_aeronautics_testing", "purpose_those_elements_of_the_nation_s_research_development_987c8141", "recipient_develop_plus_implement_joint_plans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16114 :
    readRule rule = ("O", "department",
      "continue", "toward_coordinate",
      ["actor_qualifier_of_defense_the_administrator", "adjunct_national_partnership", "adjunct_secretary_of_defense", "purpose_aeronautics_testing", "purpose_those_elements_of_the_nation_s_research_development_987c8141", "recipient_develop_plus_implement_joint_plans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16114
end cb2fb6a5e

-- Original draft: clause:sha256:aa2d5bee8927d14718d15de90692ee43dc15b7b97f092d8e4de1e5252ac1200c
-- 42 U.S.C. § 18402 (kernel_status=pass)
namespace c3baef986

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "council", conditions := ["condition_nasa_canm_help", "purpose_greater_collaboration_including_areas", "recipient_accelerate_the_development_plus_demonstration_of_nextgen_technologies", "recipient_explore_areas"], exceptions := [], temporal := [] }

theorem shardTransport16116 :
    readRule rule = ("O", "administrator",
      "encourage", "council",
      ["condition_nasa_canm_help", "purpose_greater_collaboration_including_areas", "recipient_accelerate_the_development_plus_demonstration_of_nextgen_technologies", "recipient_explore_areas"], [],
      []) := rfl

#print axioms shardTransport16116
end c3baef986

-- Original draft: clause:sha256:d2e7c720faa2e08b3193279e05ea0a0309ed87d9bb3f1e8902fe1fddd18b665c
-- 42 U.S.C. § 18402 (kernel_status=pass)
namespace c5b05a786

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

def rule : CanonicalRule := { modality := "O", actor := "federal_aviation_administration_the_administrator", action := "continue", object := "toward_coordinate", conditions := ["adjunct_plus_work_closely", "adjunct_the_administrator_of_the_federal_aviation_administration_under_3c5e6e7f", "locative_development_of_the_next_generation_air_transportation_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16115 :
    readRule rule = ("O", "federal_aviation_administration_the_administrator",
      "continue", "toward_coordinate",
      ["adjunct_plus_work_closely", "adjunct_the_administrator_of_the_federal_aviation_administration_under_3c5e6e7f", "locative_development_of_the_next_generation_air_transportation_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16115
end c5b05a786

-- Registration of usc:us:42:18402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18402
