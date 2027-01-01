-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db2e352776b3d25586c9930915e419ac41e815dab93f6c740b06a4502c938b3a
-- 10 U.S.C. § 1612 (kernel_status=pass)
namespace ccedbf29f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "procedures", conditions := ["purpose_initiating_plus_determining_appeals_of_adverse_actions_pursuant", "recipient_elections_made_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "procedures",
      ["purpose_initiating_plus_determining_appeals_of_adverse_actions_pursuant", "recipient_elections_made_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3463
end ccedbf29f

-- Original draft: clause:sha256:e6d669f4d3cb43cb1c1dd84e66ba2427d69b74d2f608b036bcb34f7dcf4f0f21
-- 10 U.S.C. § 1612 (kernel_status=pass)
namespace c850ecfec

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_determined", object := "inside_the_department_of_defense", conditions := ["actor_qualifier_of_an_adverse_action_by_an_individual_employee_covered_by_paragraph_1", "condition_employee_so_elects", "scope_3", "scope_a"], exceptions := ["exception_despite_any_provision_of_chapter_75_of_title_5"], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "appeal",
      "be_determined", "inside_the_department_of_defense",
      ["actor_qualifier_of_an_adverse_action_by_an_individual_employee_covered_by_paragraph_1", "condition_employee_so_elects", "scope_3", "scope_a"], ["exception_despite_any_provision_of_chapter_75_of_title_5"],
      []) := rfl

#print axioms shardTransport3462
end c850ecfec

-- Original draft: clause:sha256:faccdd97ff38cd3f18f4a04963e15bed9556b14383e4e40ee770f0a34f5b4fc5
-- 10 U.S.C. § 1612 (kernel_status=pass)
namespace c2535bd3c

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

def rule : ConstitutiveRule := { preamble := "Merit system principles and civil service protections: applicability (a) Applicability of Merit System Principles .—", verb := "shall apply", complement := "to the exercise of authority under this subchapter (other than sections 1605 and 1611)", scope := [], crossRefs := [] }

theorem shardTransport3461 :
    readConstitutive rule = ("Merit system principles and civil service protections: applicability (a) Applicability of Merit System Principles .—", "shall apply", "to the exercise of authority under this subchapter (other than sections 1605 and 1611)", [], []) := rfl

#print axioms shardTransport3461
end c2535bd3c

-- Registration of usc:us:10:1612 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1612
