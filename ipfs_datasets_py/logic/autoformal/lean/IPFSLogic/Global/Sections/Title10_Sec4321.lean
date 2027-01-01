-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205bc9cb6b203fe2b372d275272fbe555f2c3e7993d23bb43a6782ab91339555
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace c6d639266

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "sustainment_plan", conditions := ["condition_29787ffa307c", "condition_d92509ad24c9", "cross_reference_139236cadb7f", "object_quantifier_bec1687971e3", "purpose_33d9f54fc57f", "purpose_48f7e96be8ce", "purpose_db2cf803ae80", "recipient_bca37e26a633", "scope_5bb87e7385fb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8763 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "sustainment_plan",
      ["condition_29787ffa307c", "condition_d92509ad24c9", "cross_reference_139236cadb7f", "object_quantifier_bec1687971e3", "purpose_33d9f54fc57f", "purpose_48f7e96be8ce", "purpose_db2cf803ae80", "recipient_bca37e26a633", "scope_5bb87e7385fb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8763
end c6d639266

-- Original draft: clause:sha256:2c10df0339fb2eb1d6af75a2efbd1f39ea1ec9de4dab4acbf2639735319dd27a
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace c4fc07ab6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "applicability_of_subsection_a", conditions := ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_but", "purpose_such_a_waiver_the_department_wouldm_be_unable", "recipient_major_defense_acquisition_program", "recipient_meet_national_security_objectives", "scope_d", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "applicability_of_subsection_a",
      ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_but", "purpose_such_a_waiver_the_department_wouldm_be_unable", "recipient_major_defense_acquisition_program", "recipient_meet_national_security_objectives", "scope_d", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8765
end c4fc07ab6

-- Original draft: clause:sha256:2c230fd63e70dc465e4b9e6cf81ae3631265781c4e411ddb9603bb17eb33cf96
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace cd650baea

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

def rule : DefinitionRule := { terms := ["defense acquisition authority"], verb := "means", body := "the Secretary of a military department or the commander of the United States Special Operations Command", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport8762 :
    readDefinition rule = (["defense acquisition authority"], "means", "the Secretary of a military department or the commander of the United States Special Operations Command", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport8762
end cd650baea

-- Original draft: clause:sha256:3873a12ac2c0a53afc651c9737d89f43c5b300e934955d01c8fa1c026d355974
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace c28977707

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_sustainment_plan", action := "provide", object := "appropriate_level_of_budgeting", conditions := ["purpose_mission_of_the_existing_system", "purpose_sustaining_the_existing_system", "recipient_be_developed_under_the_major_defense_acquisition_program_df4b72bb", "verb_particle_for"], exceptions := [], temporal := ["until_the_replacement_system"] }

theorem shardTransport8760 :
    readRule rule = ("O", "any_such_sustainment_plan",
      "provide", "appropriate_level_of_budgeting",
      ["purpose_mission_of_the_existing_system", "purpose_sustaining_the_existing_system", "recipient_be_developed_under_the_major_defense_acquisition_program_df4b72bb", "verb_particle_for"], [],
      ["until_the_replacement_system"]) := rfl

#print axioms shardTransport8760
end c28977707

-- Original draft: clause:sha256:d58570c89805f1bf75c4d6448b8290a6b5fb215dc3a490ca5d0d2bf6ad58ec9d
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace c9abaad2d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a major defense acquisition that reaches initial operational capability before October 1, 2008", scope := [], crossRefs := ["this section"] }

theorem shardTransport8761 :
    readConstitutive rule = ("This section", "does not apply", "to a major defense acquisition that reaches initial operational capability before October 1, 2008", [], ["this section"]) := rfl

#print axioms shardTransport8761
end c9abaad2d

-- Original draft: clause:sha256:d771313afcf03988fce430169f031492f4b60c96f608c8f4ad1292d4c2360f93
-- 10 U.S.C. § 4321 (kernel_status=pass)
namespace cf3cef652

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a major defense acquisition program if the Secretary of Defense determines that— (1) the existing system is no longer relevant to the mission; (2) the mission has been eliminated; (3) the mission has been consolidated with another mission in such a manner that another existing system can adequately meet the mission requirements; or (4) the duration of time until the new system assumes the majority of responsibility for the existing system’s mission is sufficiently short so that mission availability, capability, interoperability, and force protection requirements are maintained", scope := ["(c)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport8764 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a major defense acquisition program if the Secretary of Defense determines that— (1) the existing system is no longer relevant to the mission; (2) the mission has been eliminated; (3) the mission has been consolidated with another mission in such a manner that another existing system can adequately meet the mission requirements; or (4) the duration of time until the new system assumes the majority of responsibility for the existing system’s mission is sufficiently short so that mission availability, capability, interoperability, and force protection requirements are maintained", ["(c)", "Exceptions .—"], []) := rfl

#print axioms shardTransport8764
end cf3cef652

-- Registration of usc:us:10:4321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4321
