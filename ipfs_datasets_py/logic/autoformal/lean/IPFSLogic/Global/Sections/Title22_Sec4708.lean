-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2d3a8c6f93968638c5530759bf29986b0b167876b70188cfbcffed9d527c5c
-- 22 U.S.C. § 4708 (kernel_status=pass)
namespace ce7bb9a78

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "such_additional_secretarial_plus_staff_assistance", conditions := ["purpose_board_asm_maym_be_required", "recipient_carry_out_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("P", "president",
      "provide", "such_additional_secretarial_plus_staff_assistance",
      ["purpose_board_asm_maym_be_required", "recipient_carry_out_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5204
end ce7bb9a78

-- Original draft: clause:sha256:7d8931d1e9c71697226c45541d888199714dc6d86c9afe1874fae947f8c9f74b
-- 22 U.S.C. § 4708 (kernel_status=pass)
namespace cbd42b79a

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

def rule : CanonicalRule := { modality := "O", actor := "william_fulbright_foreign_scholarship_board", action := "advise", object := "plus_assist_the_president", conditions := ["locative_discharge_of_the_scholarship_program_carried_out_pursuant", "locative_in", "manner_guidelines_set_forth", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "william_fulbright_foreign_scholarship_board",
      "advise", "plus_assist_the_president",
      ["locative_discharge_of_the_scholarship_program_carried_out_pursuant", "locative_in", "manner_guidelines_set_forth", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5203
end cbd42b79a

-- Registration of usc:us:22:4708 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4708
