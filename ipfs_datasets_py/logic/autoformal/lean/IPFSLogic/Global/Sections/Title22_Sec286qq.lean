-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ab23dfab8e38c271694bbb45f78e1eb22dba2634071733ff43578bee2166daa
-- 22 U.S.C. § 286qq (kernel_status=pass)
namespace ce7495e97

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_united_states_governor", action := "consent", object := "toward_an_increase", conditions := ["actor_qualifier_of_the_fund", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_4_973_100_000_special_drawing_rights", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("P", "in_general_the_united_states_governor",
      "consent", "toward_an_increase",
      ["actor_qualifier_of_the_fund", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_4_973_100_000_special_drawing_rights", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3351
end ce7495e97

-- Original draft: clause:sha256:9241044fd543a5a456faafc45dcf8e6a2a3e91d8d37d2ca10e9cd027eb999dd6
-- 22 U.S.C. § 286qq (kernel_status=pass)
namespace cef02d469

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

theorem shardTransport3352 :
    readRule rule = ("O", "subject_toward_appropriations_the_authority_provided_by_subsection_a",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3352
end cef02d469

-- Registration of usc:us:22:286qq is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286qq
