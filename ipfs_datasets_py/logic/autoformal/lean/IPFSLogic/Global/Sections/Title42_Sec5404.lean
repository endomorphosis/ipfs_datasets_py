-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22544d73f75c6f9f0460b4cd18854e9e6742e927839c17fd2eb7850d4375c2ac
-- 42 U.S.C. § 5404 (kernel_status=pass)
namespace c5565c13f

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

def rule : CanonicalRule := { modality := "F", actor := "design_approval_primary_inspection_agency", action := "give", object := "such_approval", conditions := ["condition_later_establishment_of_model_standards_under_subsection_b_2"], exceptions := ["exception_design_plus_instruction_provides_equal_alt_greater_protection_84a214b9"], temporal := [] }

theorem shardTransport31100 :
    readRule rule = ("F", "design_approval_primary_inspection_agency",
      "give", "such_approval",
      ["condition_later_establishment_of_model_standards_under_subsection_b_2"], ["exception_design_plus_instruction_provides_equal_alt_greater_protection_84a214b9"],
      []) := rfl

#print axioms shardTransport31100
end c5565c13f

-- Original draft: clause:sha256:996f71faa575f73ac061c96476cf63a9fbcdac82ab9117c9e8b61a0f458a2f7b
-- 42 U.S.C. § 5404 (kernel_status=pass)
namespace ca3e62bd7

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "factors", conditions := ["actor_qualifier_under_paragraph_1_the_consensus_committee", "locative_developing_the_proposed_model_standards", "locative_in", "object_qualifier_described", "purpose_consideration_a_consensus_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31101 :
    readRule rule = ("O", "factors",
      "consider", "factors",
      ["actor_qualifier_under_paragraph_1_the_consensus_committee", "locative_developing_the_proposed_model_standards", "locative_in", "object_qualifier_described", "purpose_consideration_a_consensus_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31101
end ca3e62bd7

-- Original draft: clause:sha256:bb11c221e11d22a9789e49f0abbf4f1a6ed1e0fd7dc938ab1c1716116a031b3e
-- 42 U.S.C. § 5404 (kernel_status=pass)
namespace c14e2a2d5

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "installation_program_established_under_subparagraph_a", conditions := ["actor_qualifier_cffa1d5c0292", "actor_qualifier_ef0cceef5f10", "locative_8364bc0e5a22", "manner_25bcbe8b080c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31104 :
    readRule rule = ("O", "implementation",
      "implement", "installation_program_established_under_subparagraph_a",
      ["actor_qualifier_cffa1d5c0292", "actor_qualifier_ef0cceef5f10", "locative_8364bc0e5a22", "manner_25bcbe8b080c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31104
end c14e2a2d5

-- Original draft: clause:sha256:d86d214a2e969a86b82cf4a716e3ae1257683b0966326379b75c15b8a504d1c0
-- 42 U.S.C. § 5404 (kernel_status=pass)
namespace c8765d8fb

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_the_model_manufactured_home_installation_standards", action := "be_issued", object := "later_notice_plus_an_opportunity", conditions := ["manner_in_accordance_with", "purpose_public_comment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31103 :
    readRule rule = ("O", "issuance_the_model_manufactured_home_installation_standards",
      "be_issued", "later_notice_plus_an_opportunity",
      ["manner_in_accordance_with", "purpose_public_comment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31103
end c8765d8fb

-- Original draft: clause:sha256:e8b601e039be0520b091ccfa2ed6fbc81aae66007c3a2aedfaff12e0f12cf99b
-- 42 U.S.C. § 5404 (kernel_status=pass)
namespace cacf3e656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "locative_developing_plus_establishing_the_model_standards", "locative_in", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31102 :
    readRule rule = ("O", "secretary",
      "consider", "factors",
      ["actor_qualifier_under_paragraph_2_the_secretary", "locative_developing_plus_establishing_the_model_standards", "locative_in", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31102
end cacf3e656

-- Registration of usc:us:42:5404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5404
