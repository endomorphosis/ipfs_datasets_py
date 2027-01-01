-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d36d98cdfb0f903a5c4b57cb5a280462652cb780144e871c5eb14dcfcc4d497
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace c6c81dd2e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "require", object := "certification_inspection_alt_any_other_approval_relating", conditions := ["adjunct_any_new_motor_vehicle_alt_new_motor_vehicle_engine_asm_condition_precedent", "condition_any", "condition_any_alt_registration_of_such_motor_vehicle_motor_vehicle_engine_alt_equipment", "recipient_control_of_emissions", "recipient_initial_retail_sale_titling"], exceptions := [], temporal := [] }

theorem shardTransport36242 :
    readRule rule = ("F", "state",
      "require", "certification_inspection_alt_any_other_approval_relating",
      ["adjunct_any_new_motor_vehicle_alt_new_motor_vehicle_engine_asm_condition_precedent", "condition_any", "condition_any_alt_registration_of_such_motor_vehicle_motor_vehicle_engine_alt_equipment", "recipient_control_of_emissions", "recipient_initial_retail_sale_titling"], [],
      []) := rfl

#print axioms shardTransport36242
end c6c81dd2e

-- Original draft: clause:sha256:566ca69c4b0269a352fdf3a26bf450bce1a0c47d7c80aa64f23763616ad9e6dc
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace c9d78e0e7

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

def rule : ConstitutiveRule := { preamble := "In the case of any new motor vehicle or new motor vehicle engine to which State standards apply pursuant to a waiver granted under paragraph (1), compliance with such State standards", verb := "shall be treated", complement := "as compliance with applicable Federal standards for purposes of this subchapter", scope := ["(3)"], crossRefs := [] }

theorem shardTransport36245 :
    readConstitutive rule = ("In the case of any new motor vehicle or new motor vehicle engine to which State standards apply pursuant to a waiver granted under paragraph (1), compliance with such State standards", "shall be treated", "as compliance with applicable Federal standards for purposes of this subchapter", ["(3)"], []) := rfl

#print axioms shardTransport36245
end c9d78e0e7

-- Original draft: clause:sha256:803617b92e97c9186caceb5e7020d941302071419f48ebc5334e69efee9625cf
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace c100cd10e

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

def rule : CanonicalRule := { modality := "F", actor := "such_waiver", action := "be_granted", object := "granted", conditions := ["adjunct_with", "condition_administrator_finds", "condition_administrator_finds_thatm_a_the_determination_of_the_08cadbbd", "object_qualifier_thatm_a_the_determination_of_the_state_ism_ab8f187e", "recipient_meet_compelling_plus_extraordinary_conditions_alt_c_such_06a52951"], exceptions := [], temporal := [] }

theorem shardTransport36243 :
    readRule rule = ("F", "such_waiver",
      "be_granted", "granted",
      ["adjunct_with", "condition_administrator_finds", "condition_administrator_finds_thatm_a_the_determination_of_the_08cadbbd", "object_qualifier_thatm_a_the_determination_of_the_state_ism_ab8f187e", "recipient_meet_compelling_plus_extraordinary_conditions_alt_c_such_06a52951"], [],
      []) := rfl

#print axioms shardTransport36243
end c100cd10e

-- Original draft: clause:sha256:86662c05e933fdaba333a483c33344fb9ed5c42d6c50a43777828c047e90cd93
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace c98f7829f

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

def rule : ConstitutiveRule := { preamble := "If each State standard is at least as stringent as the comparable applicable Federal standard, such State standard", verb := "shall be deemed", complement := "to be at least as protective of health and welfare as such Federal standards for purposes of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport36244 :
    readConstitutive rule = ("If each State standard is at least as stringent as the comparable applicable Federal standard, such State standard", "shall be deemed", "to be at least as protective of health and welfare as such Federal standards for purposes of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport36244
end c98f7829f

-- Original draft: clause:sha256:d594a1e2b93668c442b93268df5039b20917981f0469ce6e0d6e5e483e47c30d
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace c42c5c605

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "regulations", conditions := ["recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36247 :
    readRule rule = ("O", "administrator",
      "issue", "regulations",
      ["recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36247
end c42c5c605

-- Original draft: clause:sha256:fd2c929d092c4a93355989c4febe0df3bdd386f5c0df1ed187ea0cf37f5fd148
-- 42 U.S.C. § 7543 (kernel_status=pass)
namespace cc513250b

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

def rule : CanonicalRule := { modality := "F", actor := "such_authorization", action := "be_granted", object := "granted", conditions := ["adjunct_6beb0a190002", "condition_2a6d41f0b7aa", "condition_ea2768aba5b2", "object_qualifier_4b8100f3a0f2", "recipient_f4814b3a58a1"], exceptions := [], temporal := [] }

theorem shardTransport36246 :
    readRule rule = ("F", "such_authorization",
      "be_granted", "granted",
      ["adjunct_6beb0a190002", "condition_2a6d41f0b7aa", "condition_ea2768aba5b2", "object_qualifier_4b8100f3a0f2", "recipient_f4814b3a58a1"], [],
      []) := rfl

#print axioms shardTransport36246
end cc513250b

-- Registration of usc:us:42:7543 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7543
