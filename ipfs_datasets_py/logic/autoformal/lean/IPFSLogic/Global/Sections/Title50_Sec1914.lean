-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100fafa78959a7a9ab087bc355525adad9029fb093e7d412e26c4d2e7a99ba43
-- 50 U.S.C. § 1914 (kernel_status=pass)
namespace c56ca839b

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "develop", object := "plus_implement_a_program", conditions := ["actor_qualifier_of_defense", "adjunct_department_of_defense_national_security_education_programs", "manner_intelligence_agents", "recipient_prepare_united_states_students_studying_abroad", "recipient_recognize_plus_protect_themselves_against_recruitment_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "program_the_secretary",
      "develop", "plus_implement_a_program",
      ["actor_qualifier_of_defense", "adjunct_department_of_defense_national_security_education_programs", "manner_intelligence_agents", "recipient_prepare_united_states_students_studying_abroad", "recipient_recognize_plus_protect_themselves_against_recruitment_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport631
end c56ca839b

-- Registration of usc:us:50:1914 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1914
