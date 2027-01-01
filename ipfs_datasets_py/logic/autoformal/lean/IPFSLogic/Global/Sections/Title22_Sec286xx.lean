-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286xx
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db644e930062b6809abbc12ac89ab72ad03ecdc22d69386a642694ae0288e95
-- 22 U.S.C. § 286xx (kernel_status=pass)
namespace c580001bd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_united_states_governor", action := "consent", object := "toward_an_increase", conditions := ["actor_qualifier_of_the_fund", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_40_871_800_000_special_drawing_rights", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("P", "in_general_the_united_states_governor",
      "consent", "toward_an_increase",
      ["actor_qualifier_of_the_fund", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_40_871_800_000_special_drawing_rights", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3364
end c580001bd

-- Original draft: clause:sha256:4e95a4a0de719ce6d402c2a511d8bc0cc132f53ed642d76bf4f34499c30f62be
-- 22 U.S.C. § 286xx (kernel_status=pass)
namespace c6d6b9369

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_appropriations_the_authority_provided_by_subsection_a", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "subject_toward_appropriations_the_authority_provided_by_subsection_a",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3365
end c6d6b9369

-- Registration of usc:us:22:286xx is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286xx
