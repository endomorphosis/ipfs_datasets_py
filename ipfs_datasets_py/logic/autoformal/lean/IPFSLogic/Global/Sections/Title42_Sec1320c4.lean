-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a68f6ab3d35da6695fa584f15127e09e64e7bf9fe8e3edc8343f2cadb33af28
-- 42 U.S.C. § 1320c-4 (kernel_status=pass)
namespace c0fb3dd0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_beneficiary", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_subchapter_xviii_plus", "adjunct_determination_made", "condition_any_practitioner_alt_provider_whomarker_ism_dissatisfied", "locative_conducting_its_review_responsibilities_under_this_part", "manner_contracting_quality_improvement_organization", "manner_reviewing_organization", "recipient_reconsideration_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "any_beneficiary",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_entitled_toward_benefits_under_subchapter_xviii_plus", "adjunct_determination_made", "condition_any_practitioner_alt_provider_whomarker_ism_dissatisfied", "locative_conducting_its_review_responsibilities_under_this_part", "manner_contracting_quality_improvement_organization", "manner_reviewing_organization", "recipient_reconsideration_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport3719
end c0fb3dd0c

-- Original draft: clause:sha256:4f31bef7dc1957bd74adda08bd2ca0dfa3114ce95e18f9895e7a122ee256ebd9
-- 42 U.S.C. § 1320c-4 (kernel_status=pass)
namespace cefa8946d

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

def rule : CanonicalRule := { modality := "O", actor := "such_beneficiary", action := "be_entitled", object := "entitled", conditions := ["condition_where_the_reconsideration_ism_adverse_toward_the_beneficiary_1847defb", "manner_commissioner_of_social_security_under", "manner_secretary", "recipient_hearing", "recipient_same_extent_asm_beneficiaries_under_subchapter_ii_arem_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "such_beneficiary",
      "be_entitled", "entitled",
      ["condition_where_the_reconsideration_ism_adverse_toward_the_beneficiary_1847defb", "manner_commissioner_of_social_security_under", "manner_secretary", "recipient_hearing", "recipient_same_extent_asm_beneficiaries_under_subchapter_ii_arem_entitled"], [],
      []) := rfl

#print axioms shardTransport3720
end cefa8946d

-- Original draft: clause:sha256:a246c03efa31b4a6f3d41f97034661c5adac1237d5e9d5d44151ae5ae27b9045
-- 42 U.S.C. § 1320c-4 (kernel_status=pass)
namespace cffd352c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_beneficiary", action := "be_entitled", object := "entitled", conditions := ["condition_where_the_amount_in_controversy_ism_2_000_alt_more", "locative_this_subsection", "recipient_judicial_review_of_any_final_decision_relating", "recipient_reconsideration_described"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "such_beneficiary",
      "be_entitled", "entitled",
      ["condition_where_the_amount_in_controversy_ism_2_000_alt_more", "locative_this_subsection", "recipient_judicial_review_of_any_final_decision_relating", "recipient_reconsideration_described"], [],
      []) := rfl

#print axioms shardTransport3721
end cffd352c9

-- Registration of usc:us:42:1320c-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c4
