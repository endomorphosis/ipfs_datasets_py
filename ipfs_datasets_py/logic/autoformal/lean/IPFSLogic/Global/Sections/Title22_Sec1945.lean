-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5b17bf6bd3686380b0228537540fc0be2d51d3155764dc391e1995586f6b9a
-- 22 U.S.C. § 1945 (kernel_status=pass)
namespace c7aeb68c4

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_sections_1943_plus_1944_of_this_title", "locative_any_successor_act", "purpose_assistance_under_sections_1942", "purpose_whichm_such_funds_arem_appropriated", "recipient_1945_of_this_title_pursuant", "recipient_be_necessary", "recipient_carry_out_the_purposes", "recipient_furnishing_of_such_assistance_contained", "recipient_mutual_security_act_of_1954_asm_amended_asm_the_president_determines", "recipient_such_provisions_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_sections_1943_plus_1944_of_this_title", "locative_any_successor_act", "purpose_assistance_under_sections_1942", "purpose_whichm_such_funds_arem_appropriated", "recipient_1945_of_this_title_pursuant", "recipient_be_necessary", "recipient_carry_out_the_purposes", "recipient_furnishing_of_such_assistance_contained", "recipient_mutual_security_act_of_1954_asm_amended_asm_the_president_determines", "recipient_such_provisions_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport607
end c7aeb68c4

-- Original draft: clause:sha256:6df4635dff27442126af8b0928b60ba572b48cff650e030c02a6703f408d5cc2
-- 22 U.S.C. § 1945 (kernel_status=pass)
namespace c5771aca3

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated_under_non_more_thanm_800_000", action := "be_available", object := "available", conditions := ["adjunct_thatm_portion_of_the_ryukyuan_archipelago_under_united_states_administration", "condition_only", "locative_latin_america_selected_immigrants", "locative_transporting", "purpose_assisting", "recipient_plus_settling", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "of_the_funds_appropriated_under_non_more_thanm_800_000",
      "be_available", "available",
      ["adjunct_thatm_portion_of_the_ryukyuan_archipelago_under_united_states_administration", "condition_only", "locative_latin_america_selected_immigrants", "locative_transporting", "purpose_assisting", "recipient_plus_settling", "scope_b"], [],
      []) := rfl

#print axioms shardTransport608
end c5771aca3

-- Registration of usc:us:22:1945 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1945
