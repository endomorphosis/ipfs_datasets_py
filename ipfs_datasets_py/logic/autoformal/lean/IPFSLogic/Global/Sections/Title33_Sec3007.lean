-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155a7dc0f11d1a36ce67493f60c8f9785b29aa489acad9b70f6a2e11098eae3d
-- 33 U.S.C. § 3007 (kernel_status=pass)
namespace cc90b4fe3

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

def rule : CanonicalRule := { modality := "O", actor := "physical_fitness_the_secretary", action := "ensure", object := "officers_maintain_a_high_physical_state_of_readiness", conditions := ["locative_coast_guard", "manner_establishing_standards_of_physical_fitness", "purpose_officers", "purpose_officers_thatm_arem_substantially_equivalent", "recipient_those_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "physical_fitness_the_secretary",
      "ensure", "officers_maintain_a_high_physical_state_of_readiness",
      ["locative_coast_guard", "manner_establishing_standards_of_physical_fitness", "purpose_officers", "purpose_officers_thatm_arem_substantially_equivalent", "recipient_those_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3024
end cc90b4fe3

-- Original draft: clause:sha256:980e26dfdd0ea6dae262e6ac1115eddf152bc4a66736226b34527fedc6c5e608
-- 33 U.S.C. § 3007 (kernel_status=pass)
namespace c743c4802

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

def rule : CanonicalRule := { modality := "P", actor := "training_the_secretary", action := "take", object := "such_measures", conditions := ["locative_commissioned_officer_corps_of_the_administration_plus_proficient", "locative_skills_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_such_duties", "recipient_carry_out_their_duties", "recipient_ensure_thatm_officers_arem_prepared", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("P", "training_the_secretary",
      "take", "such_measures",
      ["locative_commissioned_officer_corps_of_the_administration_plus_proficient", "locative_skills_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_such_duties", "recipient_carry_out_their_duties", "recipient_ensure_thatm_officers_arem_prepared", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3022
end c743c4802

-- Original draft: clause:sha256:e73293f5253973e3530945cf795a84664ab6df02d4eea34d34533f92439b08b7
-- 33 U.S.C. § 3007 (kernel_status=pass)
namespace c9b656e91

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

def rule : CanonicalRule := { modality := "P", actor := "acquiring_such_equipment_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_training_plus_instructional_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("P", "acquiring_such_equipment_asm",
      "be_necessary", "necessary",
      ["purpose_training_plus_instructional_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3023
end c9b656e91

-- Registration of usc:us:33:3007 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3007
