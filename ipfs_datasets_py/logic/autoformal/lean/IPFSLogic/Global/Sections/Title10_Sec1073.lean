-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455cc4e3b21704298f0b4db573e84adc15f9c04a54084856ce74f39f015289bc
-- 10 U.S.C. § 1073 (kernel_status=pass)
namespace c7b30f374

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_administered", object := "consistent", conditions := ["adjunct_assisted_suicide_funding_restriction_act_of_1997_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "this_chapter",
      "be_administered", "consistent",
      ["adjunct_assisted_suicide_funding_restriction_act_of_1997_et_seq"], [],
      []) := rfl

#print axioms shardTransport445
end c7b30f374

-- Original draft: clause:sha256:8e38670dd1cc925e47ff792d6a79daf58a53a28a60feb294abd2de02e0b53cf1
-- 10 U.S.C. § 1073 (kernel_status=pass)
namespace c4be3a13a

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_administered", object := "so", conditions := ["adjunct_quarterly_basis", "locative_benefits_plus_administration", "object_qualifier_asm", "purpose_toward_achieve_the_stability_in_the_case_of_7107cef6", "recipient_implement_all_changes"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "contracts",
      "be_administered", "so",
      ["adjunct_quarterly_basis", "locative_benefits_plus_administration", "object_qualifier_asm", "purpose_toward_achieve_the_stability_in_the_case_of_7107cef6", "recipient_implement_all_changes"], [],
      []) := rfl

#print axioms shardTransport447
end c4be3a13a

-- Original draft: clause:sha256:a99ca88f83acdf4e82f23038158b70b4a809ca146b61afb0d9cbc612a6840497
-- 10 U.S.C. § 1073 (kernel_status=pass)
namespace c113028a5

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "implement", object := "any_such_change_prior", conditions := ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_the_change_wouldm_significantly_improve_ef783b62", "recipient_next_fiscal_quarter"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "however_the_secretary",
      "implement", "any_such_change_prior",
      ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_the_change_wouldm_significantly_improve_ef783b62", "recipient_next_fiscal_quarter"], [],
      []) := rfl

#print axioms shardTransport448
end c113028a5

-- Original draft: clause:sha256:f52cd51e7a21dd612bf6009d5bcee56c7c29fa60e37b40626e19713dcac73cea
-- 10 U.S.C. § 1073 (kernel_status=pass)
namespace c7e660f02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "havem", object := "responsibility", conditions := ["purpose_administering_the_tricare_program_plus_making_any_decision_affecting_such_program", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "secretary_of_defense",
      "havem", "responsibility",
      ["purpose_administering_the_tricare_program_plus_making_any_decision_affecting_such_program", "scope_2"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport446
end c7e660f02

-- Registration of usc:us:10:1073 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073
