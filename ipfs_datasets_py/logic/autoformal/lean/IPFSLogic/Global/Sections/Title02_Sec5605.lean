-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb5c7f822bcc5255b3d888c283d3d75b21cb6c912b8d2546bc29ba661ee2201
-- 2 U.S.C. § 5605 (kernel_status=pass)
namespace c89a51bdd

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_authority_the_sergeant_at_arms", action := "havem", object := "same_law_enforcement_authority", conditions := ["actor_qualifier_of_the_house_of_representatives", "object_qualifier_including_the_authority", "recipient_carry_firearms_asm_a_member_of_the_capitol_police", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "law_enforcement_authority_the_sergeant_at_arms",
      "havem", "same_law_enforcement_authority",
      ["actor_qualifier_of_the_house_of_representatives", "object_qualifier_including_the_authority", "recipient_carry_firearms_asm_a_member_of_the_capitol_police", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1934
end c89a51bdd

-- Original draft: clause:sha256:1585d4bd9987bfc786bb3f698c60767482024c6ad760604041cba0fec7b92acc
-- 2 U.S.C. § 5605 (kernel_status=pass)
namespace c52951806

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_oversight_of_the_house_of_representatives", action := "have", object := "authority_to_prescribe_regulations_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "regulations_the_committee_on_house_oversight_of_the_house_of_representatives",
      "have", "authority_to_prescribe_regulations_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1936
end c52951806

-- Original draft: clause:sha256:6623bad554a3b98924fd3e6db57855d754e4fb7f22c3f74c8b4b7fe5ceb28136
-- 2 U.S.C. § 5605 (kernel_status=pass)
namespace cd5314cf9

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_authority_under_the_preceding_sentence", action := "be_subject", object := "subject", conditions := ["locative_subsection_b", "object_qualifier_thatm_the_sergeant_at_arms_havem_the_qualifications_specified", "recipient_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "law_enforcement_authority_under_the_preceding_sentence",
      "be_subject", "subject",
      ["locative_subsection_b", "object_qualifier_thatm_the_sergeant_at_arms_havem_the_qualifications_specified", "recipient_requirement"], [],
      []) := rfl

#print axioms shardTransport1935
end cd5314cf9

-- Registration of usc:us:2:5605 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5605
