-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3490c0623fe03161c6ef63cba820442b2a191214c5f28d798b8ee46175fc783f
-- 38 U.S.C. § 3691 (kernel_status=pass)
namespace c0e041fcc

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

def rule : CanonicalRule := { modality := "F", actor := "veteran_alt_eligible_person_undergoing_a_change", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_paragraph_1_e", "adjunct_one_program_of_education", "purpose_approval_of_such_change", "recipient_another_program_of_education_asm", "recipient_apply", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("F", "veteran_alt_eligible_person_undergoing_a_change",
      "be_required", "required",
      ["actor_qualifier_described_in_paragraph_1_e", "adjunct_one_program_of_education", "purpose_approval_of_such_change", "recipient_another_program_of_education_asm", "recipient_apply", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2604
end c0e041fcc

-- Original draft: clause:sha256:56fdbb771194f77451c750d4c3cb52b48181b335467b27c9a7b4e03b4fa5b350
-- 38 U.S.C. § 3691 (kernel_status=pass)
namespace cc6c971f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "additional_changes", conditions := ["condition_secretary_finds_such_changes_arem_necessitated", "condition_secretary_finds_such_changes_arem_necessitated_by_circumstances_7121b9fe", "discourse_also", "locative_program", "manner_circumstances_beyond_the_control_of_the_eligible_veteran_alt_eligible_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "secretary",
      "approve", "additional_changes",
      ["condition_secretary_finds_such_changes_arem_necessitated", "condition_secretary_finds_such_changes_arem_necessitated_by_circumstances_7121b9fe", "discourse_also", "locative_program", "manner_circumstances_beyond_the_control_of_the_eligible_veteran_alt_eligible_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2603
end cc6c971f2

-- Registration of usc:us:38:3691 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3691
