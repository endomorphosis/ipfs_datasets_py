-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000f69b26aa0c4109099239ad39887daee26dace00f430bab5e4df36430eeb8a
-- 25 U.S.C. § 1814 (kernel_status=pass)
namespace c62dca0a5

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

def rule : CanonicalRule := { modality := "F", actor := "discriminatory_practices_prohibited_1_the_secretary", action := "provide", object := "any_funds", conditions := ["recipient_any_indian_student_because_such_individual_ism_a_1dd452cf", "recipient_any_indian_student_because_such_individual_ism_non_e7d39154", "recipient_any_institution_whichm_denies_admission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("F", "discriminatory_practices_prohibited_1_the_secretary",
      "provide", "any_funds",
      ["recipient_any_indian_student_because_such_individual_ism_a_1dd452cf", "recipient_any_indian_student_because_such_individual_ism_non_e7d39154", "recipient_any_institution_whichm_denies_admission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport834
end c62dca0a5

-- Original draft: clause:sha256:0d7ad4ec951a484a242d8c9ca5355f76ecb8c1a27f90644f153b270bdf78c3ff
-- 25 U.S.C. § 1814 (kernel_status=pass)
namespace cd0f8f998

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_navajo_tribe_the_navajo_tribe", "recipient_participate_under_the_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_of_navajo_tribe_the_navajo_tribe", "recipient_participate_under_the_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport833
end cd0f8f998

-- Original draft: clause:sha256:32c07053c42d942a20558def5fca0b04afa51617f5f8c082c68bf52b428159d4
-- 25 U.S.C. § 1814 (kernel_status=pass)
namespace c8c8adffe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["locative_violation_of_paragraph_1", "manner_institution_determined", "recipient_be", "recipient_recover_any_unexpended_plus_unobligated_funds_provided_under_this_subchapter_held", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["locative_violation_of_paragraph_1", "manner_institution_determined", "recipient_be", "recipient_recover_any_unexpended_plus_unobligated_funds_provided_under_this_subchapter_held", "scope_2"], [],
      []) := rfl

#print axioms shardTransport835
end c8c8adffe

-- Registration of usc:us:25:1814 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1814
