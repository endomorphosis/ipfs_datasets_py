-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144c835885d4c8275351c9842e206fa8f9aa5a8398d4997ea3cf63fc48e6a4b4
-- 37 U.S.C. § 324 (kernel_status=pass)
namespace ceb2a4b93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "critical_officer_skills", conditions := ["purpose_purposes_of_this_section", "scope_b", "scope_designation_of_critical_officer_skills"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "critical_officer_skills",
      ["purpose_purposes_of_this_section", "scope_b", "scope_designation_of_critical_officer_skills"], [],
      []) := rfl

#print axioms shardTransport402
end ceb2a4b93

-- Original draft: clause:sha256:be6c3d694746a27c32b45941d694cd32cea10296f59da4132c4236be3f88c6a5
-- 37 U.S.C. § 324 (kernel_status=pass)
namespace ca6b4a242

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

def rule : CanonicalRule := { modality := "P", actor := "skill", action := "be_designated", object := "asm_a_critical_officer_skill", conditions := ["condition_02984c69f680", "condition_abc5ccbf502c", "cross_reference_f3f8b6b0bd61", "locative_233acda0d4f4", "locative_460139659eb8", "locative_5a1735a66b90", "locative_63be856a06e4", "locative_a160ba5f5f8f", "locative_a70d7794e817", "locative_d67e6a19aa33", "locative_dacd88eb4dd0", "purpose_4f66a3c9f40f", "purpose_6e835026925f", "recipient_5e8f503337d1", "recipient_d52c61f542aa", "recipient_d9725ed4a499", "recipient_db63d994d7c0", "recipient_fb3142fde3f3"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("P", "skill",
      "be_designated", "asm_a_critical_officer_skill",
      ["condition_02984c69f680", "condition_abc5ccbf502c", "cross_reference_f3f8b6b0bd61", "locative_233acda0d4f4", "locative_460139659eb8", "locative_5a1735a66b90", "locative_63be856a06e4", "locative_a160ba5f5f8f", "locative_a70d7794e817", "locative_d67e6a19aa33", "locative_dacd88eb4dd0", "purpose_4f66a3c9f40f", "purpose_6e835026925f", "recipient_5e8f503337d1", "recipient_d52c61f542aa", "recipient_d9725ed4a499", "recipient_db63d994d7c0", "recipient_fb3142fde3f3"], [],
      []) := rfl

#print axioms shardTransport403
end ca6b4a242

-- Original draft: clause:sha256:c56cf2eb25eed977b4c2dd55365a984676f0ad1d1175dc706d54c6db7be08aa7
-- 37 U.S.C. § 324 (kernel_status=pass)
namespace c9b52b73a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "receive", object := "accession_bonus", conditions := ["cross_reference_section_302d", "purpose_same_period_of_service", "scope_e", "scope_relation_toward_other_accession_bonus_authority"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("F", "individual",
      "receive", "accession_bonus",
      ["cross_reference_section_302d", "purpose_same_period_of_service", "scope_e", "scope_relation_toward_other_accession_bonus_authority"], [],
      []) := rfl

#print axioms shardTransport405
end c9b52b73a

-- Original draft: clause:sha256:d33ca8adc57757c8a5ed340c7eefd1903de05b4473f71ab1b105e23fa781f195
-- 37 U.S.C. § 324 (kernel_status=pass)
namespace c3797bc8e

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport406 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport406
end c3797bc8e

-- Original draft: clause:sha256:e1835430250a6339a650d8e68f2d1e693f945692b85353821084f36ab33c7c83
-- 37 U.S.C. § 324 (kernel_status=pass)
namespace ce4385c07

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "specify", object := "whether_the_accession_bonus_will_be_paid", conditions := ["locative_lump_sum_alt_installments", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "agreement",
      "specify", "whether_the_accession_bonus_will_be_paid",
      ["locative_lump_sum_alt_installments", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport404
end ce4385c07

-- Registration of usc:us:37:324 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec324
