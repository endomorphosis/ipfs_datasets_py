-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fca6edd875c362db72f7d480201b45b8d85110dc6b0e791ba8f1d0937e5857f
-- 10 U.S.C. § 9025 (kernel_status=pass)
namespace cff0b323b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "director", conditions := ["actor_qualifier_of_the_office", "scope_b", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport12829 :
    readRule rule = ("O", "head",
      "be_the", "director",
      ["actor_qualifier_of_the_office", "scope_b", "scope_director"], [],
      []) := rfl

#print axioms shardTransport12829
end cff0b323b

-- Original draft: clause:sha256:806e528c40b9f6795d537c1085bbe5aa72f8b3fb716fcdc0bfb330656da76f40
-- 10 U.S.C. § 9025 (kernel_status=pass)
namespace cc3f1646e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["capital assistance"], verb := "means", body := "a loan, loan guarantee, or technical assistance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12831 :
    readDefinition rule = (["capital assistance"], "means", "a loan, loan guarantee, or technical assistance", ["(2)"], []) := rfl

#print axioms shardTransport12831
end cc3f1646e

-- Original draft: clause:sha256:ad63ff05ae3a4b9d59bd5cc9847dcc0a58d60a0779c476e4237b698dd444dd5e
-- 10 U.S.C. § 9025 (kernel_status=pass)
namespace c3b298420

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["adjunct_among_employees_of_the_department_of_defense", "adjunct_requisite_subject_matter_expertise_whomarker_1_arem", "locative_at_the_time_of_appointment_alt_2_arem_non", "locative_senior_executive_service_position_asm_defined", "locative_senior_executive_service_position_at_the_time_of_6762ca16", "manner_secretary_of_the_air_force", "purpose_such_a_position"], exceptions := [], temporal := [] }

theorem shardTransport12830 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["adjunct_among_employees_of_the_department_of_defense", "adjunct_requisite_subject_matter_expertise_whomarker_1_arem", "locative_at_the_time_of_appointment_alt_2_arem_non", "locative_senior_executive_service_position_asm_defined", "locative_senior_executive_service_position_at_the_time_of_6762ca16", "manner_secretary_of_the_air_force", "purpose_such_a_position"], [],
      []) := rfl

#print axioms shardTransport12830
end c3b298420

-- Registration of usc:us:10:9025 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9025
