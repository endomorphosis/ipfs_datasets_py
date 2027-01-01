-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f88e7ce4e0e2929601c17e1105a4bb3b10aee0aecd3c12f061982fc9c3c644
-- 42 U.S.C. § 6914 (kernel_status=pass)
namespace c31601855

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_administrator", action := "make", object := "available_grants_equal", conditions := ["cross_reference_this_section", "recipient_5_percent_of_the_purchase_price_of_tire_b4594df5", "recipient_those_eligible_applicants_best_meeting_criteria_promulgated", "recipient_tire_collection_trucks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33713 :
    readRule rule = ("O", "grants_the_administrator",
      "make", "available_grants_equal",
      ["cross_reference_this_section", "recipient_5_percent_of_the_purchase_price_of_tire_b4594df5", "recipient_those_eligible_applicants_best_meeting_criteria_promulgated", "recipient_tire_collection_trucks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33713
end c31601855

-- Original draft: clause:sha256:8af01dfb16a3a1f8e7f331d466e8bf6f56c088ffd55a4406f9a64bdf7a00f558
-- 42 U.S.C. § 6914 (kernel_status=pass)
namespace c8d5205a4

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_applicant", action := "be_any", object := "private_purchaser_public_body_alt_public_private_joint_venture", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33714 :
    readRule rule = ("P", "eligible_applicant",
      "be_any", "private_purchaser_public_body_alt_public_private_joint_venture",
      [], [],
      []) := rfl

#print axioms shardTransport33714
end c8d5205a4

-- Original draft: clause:sha256:dfcc87cd7642b552c2da0e707c195f117eab1d936b9f078a7aa54d7992d863cc
-- 42 U.S.C. § 6914 (kernel_status=pass)
namespace c37268551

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "first", object := "make_a_determination", conditions := ["condition_in_the_case_of_an_application_under_this_af8c4c93", "locative_making_an_application", "object_qualifier_thatm_there_arem_none_private_purchasers_interested", "recipient_public_body"], exceptions := [], temporal := ["before_approving_a_grant"] }

theorem shardTransport33715 :
    readRule rule = ("O", "administrator",
      "first", "make_a_determination",
      ["condition_in_the_case_of_an_application_under_this_af8c4c93", "locative_making_an_application", "object_qualifier_thatm_there_arem_none_private_purchasers_interested", "recipient_public_body"], [],
      ["before_approving_a_grant"]) := rfl

#print axioms shardTransport33715
end c37268551

-- Registration of usc:us:42:6914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6914
