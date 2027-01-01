-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206984aa128d602a286470fe76e6931474be7279d7fdd295139ec251d56b7c5d
-- 22 U.S.C. § 4027 (kernel_status=pass)
namespace c2ffc6f9c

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

def rule : CanonicalRule := { modality := "O", actor := "visiting_scholar", action := "serve", object := "term_of_one_year", conditions := ["actor_quantifier_a9531f640279", "purpose_d22452b67a3d", "scope_0e77e68ba547"], exceptions := ["exception_88de262a4f9b"], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "visiting_scholar",
      "serve", "term_of_one_year",
      ["actor_quantifier_a9531f640279", "purpose_d22452b67a3d", "scope_0e77e68ba547"], ["exception_88de262a4f9b"],
      []) := rfl

#print axioms shardTransport4401
end c2ffc6f9c

-- Original draft: clause:sha256:2fcfea7e7f841dc6bc9a6d669f39427941c4ccbda09cb16782e765cf730c1294
-- 22 U.S.C. § 4027 (kernel_status=pass)
namespace c79ec2769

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_appointment", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_scholars_1_scholars_participating_in_the_visiting_scholars_program", "locative_subsection_c", "manner_five_member_board", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "selection_plus_appointment",
      "be_selected", "selected",
      ["actor_qualifier_of_scholars_1_scholars_participating_in_the_visiting_scholars_program", "locative_subsection_c", "manner_five_member_board", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4400
end c79ec2769

-- Original draft: clause:sha256:48295fbad3ef8406035fece33157808af71b1859705a495f067d2de03e2d70e2
-- 22 U.S.C. § 4027 (kernel_status=pass)
namespace c8ac6f43e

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

def rule : CanonicalRule := { modality := "P", actor := "this_program", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_visiting_scholars_program", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("P", "this_program",
      "be_referred", "referred",
      ["object_qualifier_asm_the_visiting_scholars_program", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4399
end c8ac6f43e

-- Registration of usc:us:22:4027 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4027
