-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b8a377e818779751488e53d695cb50d4c5f7436dc7b0f253e951fd1bb1359d
-- 46 U.S.C. § 53407 (kernel_status=pass)
namespace cefd094df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_a7abc2230015", "locative_0f9734126cb5", "locative_493f79932d81"], exceptions := [], temporal := ["after_the_program_participant_hasm_entered"] }

theorem shardTransport1920 :
    readRule rule = ("O", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_a7abc2230015", "locative_0f9734126cb5", "locative_493f79932d81"], [],
      ["after_the_program_participant_hasm_entered"]) := rfl

#print axioms shardTransport1920
end cefd094df

-- Original draft: clause:sha256:2d05b4f3ffac8e01dc5f3d1431d4ab603082db0ae49d74a545aeca7e6d61e15e
-- 46 U.S.C. § 53407 (kernel_status=pass)
namespace c5bc7c87f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "require", object := "through_an_emergency_preparedness_agreement_alt_an_operating_agreement", conditions := ["locative_effect", "locative_emergency_preparedness_agreement", "manner_operating_agreement_continue", "object_qualifier_thatm_a_program_participant_covered", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_c", "scope_participation_later_expiration_of_operating_agreement"], exceptions := ["exception_exceptm_asm_provided_by_section_53406"], temporal := ["after_the_operating_agreement_hasm_expired_according"] }

theorem shardTransport1921 :
    readRule rule = ("F", "secretary_of_transportation",
      "require", "through_an_emergency_preparedness_agreement_alt_an_operating_agreement",
      ["locative_effect", "locative_emergency_preparedness_agreement", "manner_operating_agreement_continue", "object_qualifier_thatm_a_program_participant_covered", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_c", "scope_participation_later_expiration_of_operating_agreement"], ["exception_exceptm_asm_provided_by_section_53406"],
      ["after_the_operating_agreement_hasm_expired_according"]) := rfl

#print axioms shardTransport1921
end c5bc7c87f

-- Original draft: clause:sha256:736500a49ce23d4d670b542329cf0320d066ccfccaa86f462f5484abbf5842ff
-- 46 U.S.C. § 53407 (kernel_status=pass)
namespace cbab1e1bc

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

def rule : CanonicalRule := { modality := "P", actor := "program_participant", action := "voluntarily", object := "continue", conditions := ["condition_later_the_expiration_of_an_emergency_preparedness_agreement", "locative_agreement", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "program_participant",
      "voluntarily", "continue",
      ["condition_later_the_expiration_of_an_emergency_preparedness_agreement", "locative_agreement", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1922
end cbab1e1bc

-- Registration of usc:us:46:53407 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53407
