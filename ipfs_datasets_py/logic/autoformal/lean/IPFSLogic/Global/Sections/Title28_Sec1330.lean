-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:720dfbee7e9808e1779fdf824454648bcc8806adc7eced2e4553d149d1980cd3
-- 28 U.S.C. § 1330 (kernel_status=pass)
namespace c1017e764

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

def rule : CanonicalRule := { modality := "O", actor := "personal_jurisdiction_over_a_foreign_state", action := "exist", object := "asm", conditions := ["condition_b27c89284097", "cross_reference_d0e888cfe34e", "purpose_ed61798c3eff", "recipient_b5157e73c99a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "personal_jurisdiction_over_a_foreign_state",
      "exist", "asm",
      ["condition_b27c89284097", "cross_reference_d0e888cfe34e", "purpose_ed61798c3eff", "recipient_b5157e73c99a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport148
end c1017e764

-- Original draft: clause:sha256:c7114ad9c4ff6227d13beabdf110307bb12de77b1af82229c42804e21ca73ab0
-- 28 U.S.C. § 1330 (kernel_status=pass)
namespace cbccaf970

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_regard", "adjunct_respect", "locative_asm", "locative_controversy_of_any_nonjury_civil_action_against_a_foreign_state_asm_defined", "locative_personam", "purpose_relief", "recipient_amount", "recipient_any_claim", "recipient_immunity_either_under_sections_1605_1607_of_this_423c10b0", "recipient_whichm_the_foreign_state_ism_non_entitled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_regard", "adjunct_respect", "locative_asm", "locative_controversy_of_any_nonjury_civil_action_against_a_foreign_state_asm_defined", "locative_personam", "purpose_relief", "recipient_amount", "recipient_any_claim", "recipient_immunity_either_under_sections_1605_1607_of_this_423c10b0", "recipient_whichm_the_foreign_state_ism_non_entitled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport147
end cbccaf970

-- Registration of usc:us:28:1330 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1330
