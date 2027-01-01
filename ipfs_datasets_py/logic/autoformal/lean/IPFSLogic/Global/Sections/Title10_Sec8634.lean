-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8016def3f0d16cff192d6415954c7eda192bf05fd82339b3e59a6990d0c34685
-- 10 U.S.C. § 8634 (kernel_status=pass)
namespace c20ae0ed6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "locative_exercise_of_such_authority", "purpose_application_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12228 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "locative_exercise_of_such_authority", "purpose_application_of_this_section"], [],
      []) := rfl

#print axioms shardTransport12228
end c20ae0ed6

-- Original draft: clause:sha256:ccd52d61aeb9f08e092bfde72820176f46f4a40ac253084cd4f67392df54cbb9
-- 10 U.S.C. § 8634 (kernel_status=pass)
namespace c75e76719

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the following costs, which may be paid by the United States: (A) The cost of temporary duty directed by the Secretary of the Navy or an officer of the Navy authorized to do so", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12227 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the following costs, which may be paid by the United States: (A) The cost of temporary duty directed by the Secretary of the Navy or an officer of the Navy authorized to do so", ["(2)"], []) := rfl

#print axioms shardTransport12227
end c75e76719

-- Original draft: clause:sha256:e30b3c4245990cad0d891a2b3f9216a37ee1a838c40d7bfb55ee81f890a25c71
-- 10 U.S.C. § 8634 (kernel_status=pass)
namespace cd79501ed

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "pay", object := "following_costs", conditions := ["manner_this_section_a_salary", "purpose_member_of_a_foreign_naval_service_sent", "recipient_united_states_under_the_program_authorized", "scope_1", "scope_c", "scope_costs_for_foreign_personnel"], exceptions := [], temporal := [] }

theorem shardTransport12226 :
    readRule rule = ("F", "united_states",
      "pay", "following_costs",
      ["manner_this_section_a_salary", "purpose_member_of_a_foreign_naval_service_sent", "recipient_united_states_under_the_program_authorized", "scope_1", "scope_c", "scope_costs_for_foreign_personnel"], [],
      []) := rfl

#print axioms shardTransport12226
end cd79501ed

-- Registration of usc:us:10:8634 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8634
