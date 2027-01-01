-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dbcd455deb682888a58de34ff10407db84d72a674f2d19bc6471f195f2677db
-- 11 U.S.C. § 105 (kernel_status=pass)
namespace ca884dcc8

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

def rule : ConstitutiveRule := { preamble := "No provision of this title providing for the raising of an issue by a party in interest", verb := "shall be construed", complement := "to preclude the court from, sua sponte, taking any action or making any determination necessary or appropriate to enforce or implement court orders or rules, or to prevent an abuse of process", scope := [], crossRefs := ["this title"] }

theorem shardTransport51 :
    readConstitutive rule = ("No provision of this title providing for the raising of an issue by a party in interest", "shall be construed", "to preclude the court from, sua sponte, taking any action or making any determination necessary or appropriate to enforce or implement court orders or rules, or to prevent an abuse of process", [], ["this title"]) := rfl

#print axioms shardTransport51
end ca884dcc8

-- Original draft: clause:sha256:c4abc3bd9e943f31a1e7f8251b1c62aa9686ece01b40a182b175d77276fe977f
-- 11 U.S.C. § 105 (kernel_status=pass)
namespace c5fd437e6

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "appoint", object := "receiver", conditions := ["cross_reference_this_title", "locative_case", "scope_b"], exceptions := ["exception_despite_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("F", "court",
      "appoint", "receiver",
      ["cross_reference_this_title", "locative_case", "scope_b"], ["exception_despite_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport52
end c5fd437e6

-- Original draft: clause:sha256:c6675744ddf6f12f51323bc2827bb008f4b16a5037cfc6a61f422f7739cdb49f
-- 11 U.S.C. § 105 (kernel_status=pass)
namespace c9ac7db72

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "any_order_process_alt_judgment", conditions := ["object_qualifier_thatm_ism_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "court",
      "issue", "any_order_process_alt_judgment",
      ["object_qualifier_thatm_ism_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport50
end c9ac7db72

-- Original draft: clause:sha256:ef6d89b1bb0b3720ae8355935ce8cc724904853f858b34626f5b81b39c6fb59e
-- 11 U.S.C. § 105 (kernel_status=pass)
namespace c4d092aa5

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

def rule : CanonicalRule := { modality := "O", actor := "ability", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_district_judge_alt_other_officer_alt_a1898a5d", "cross_reference_this_title", "locative_title_28", "manner_reference", "recipient_exercise_any_of_the_authority_alt_responsibilities_conferred_upon_the_court", "recipient_provisions_relating", "recipient_such_judge_officer_alt_employee_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "ability",
      "be_determined", "determined",
      ["actor_qualifier_of_any_district_judge_alt_other_officer_alt_a1898a5d", "cross_reference_this_title", "locative_title_28", "manner_reference", "recipient_exercise_any_of_the_authority_alt_responsibilities_conferred_upon_the_court", "recipient_provisions_relating", "recipient_such_judge_officer_alt_employee_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport53
end c4d092aa5

-- Registration of usc:us:11:105 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec105
