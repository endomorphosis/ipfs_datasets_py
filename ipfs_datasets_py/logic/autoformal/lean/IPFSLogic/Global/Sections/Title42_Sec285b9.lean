-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294dc0d653ef6f731ca2e69b40d38d1e68e7829a4581d82687ae8ae490b1d6b1
-- 42 U.S.C. § 285b-9 (kernel_status=pass)
namespace c6c5b07f3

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

def rule : CanonicalRule := { modality := "P", actor := "nih_research_related_toward_valvular_heart_diseases_1", action := "support", object := "alt_conduct_research_regarding_valvular_heart_diseases", conditions := ["actor_coordination_in_consultation_with_the_director_of_the_national_3a6f13d9", "locative_general_the_director_of_the_national_institutes_of_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22199 :
    readRule rule = ("P", "nih_research_related_toward_valvular_heart_diseases_1",
      "support", "alt_conduct_research_regarding_valvular_heart_diseases",
      ["actor_coordination_in_consultation_with_the_director_of_the_national_3a6f13d9", "locative_general_the_director_of_the_national_institutes_of_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22199
end c6c5b07f3

-- Original draft: clause:sha256:9a3d20b6157de6b4420a167f497e9d96387fd25b025a70f6121df58143de0657
-- 42 U.S.C. § 285b-9 (kernel_status=pass)
namespace ccde87721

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

def rule : CanonicalRule := { modality := "P", actor := "prevention_activities_toward_improve_awareness", action := "carry", object := "out_activities", conditions := ["actor_qualifier_of_sudden_cardiac_death_asm_a_result_of_34458394", "locative_order", "manner_such_diseases", "recipient_increase_education_plus_awareness_of_valvular_heart_diseases", "recipient_reduce_the_incidence_of_sudden_cardiac_death_caused", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22200 :
    readRule rule = ("P", "prevention_activities_toward_improve_awareness",
      "carry", "out_activities",
      ["actor_qualifier_of_sudden_cardiac_death_asm_a_result_of_34458394", "locative_order", "manner_such_diseases", "recipient_increase_education_plus_awareness_of_valvular_heart_diseases", "recipient_reduce_the_incidence_of_sudden_cardiac_death_caused", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22200
end ccde87721

-- Registration of usc:us:42:285b-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b9
