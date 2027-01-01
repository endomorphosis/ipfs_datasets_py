-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883693d004f01ffe22e1340f3a3887ed4d138554ae357ae10bb81783861ecf67
-- 50 U.S.C. § 98h-1 (kernel_status=pass)
namespace c449f8f01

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

def rule : CanonicalRule := { modality := "O", actor := "board_meetings_the_board", action := "meet", object := "asm_determined_necessary", conditions := ["locative_d2b70704862d", "manner_5c835bf2af7f", "recipient_d8fa290ab1db", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "board_meetings_the_board",
      "meet", "asm_determined_necessary",
      ["locative_d2b70704862d", "manner_5c835bf2af7f", "recipient_d8fa290ab1db", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3592
end c449f8f01

-- Original draft: clause:sha256:947e7ebc7bfeee5c84e759b3cde8596655e881626d7b6c7e818a70df49107103
-- 50 U.S.C. § 98h-1 (kernel_status=pass)
namespace cbc2734ac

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

def rule : ConstitutiveRule := { preamble := "Application of provisions relating to Federal advisory committees", verb := "shall not apply", complement := "to the Board", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3593 :
    readConstitutive rule = ("Application of provisions relating to Federal advisory committees", "shall not apply", "to the Board", ["(e)"], []) := rfl

#print axioms shardTransport3593
end cbc2734ac

-- Original draft: clause:sha256:caf8797fba9e6098b0fbaabfa1bee6579aeea981d0756c603e3d8c88fd6f8734
-- 50 U.S.C. § 98h-1 (kernel_status=pass)
namespace cad8c0903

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "conduct", object := "following", conditions := ["actor_qualifier_of_the_board_in_addition_toward_other_matters_46578463", "adjunct_power_of_delegation_1_adopt", "manner_laws_thatm_ensure_sufficient_oversight_governance_plus_effectiveness_37e345cb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "duties",
      "conduct", "following",
      ["actor_qualifier_of_the_board_in_addition_toward_other_matters_46578463", "adjunct_power_of_delegation_1_adopt", "manner_laws_thatm_ensure_sufficient_oversight_governance_plus_effectiveness_37e345cb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3591
end cad8c0903

-- Registration of usc:us:50:98h-1 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h1
