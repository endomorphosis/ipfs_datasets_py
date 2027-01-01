-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d80f90e19f37f45d0d3254f0c6ed1f4818284d63aa66c34cbb480815f760a24
-- 10 U.S.C. § 3781 (kernel_status=pass)
namespace c030b84c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "there", conditions := ["adjunct_respect", "condition_this_subchapter", "manner_contractor_alt_subcontractor_at_any_tier_under_a_contract", "object_qualifier_ism_a_thorough_review_of_the_appropriateness_of_bc02f6b2", "recipient_technical_data", "scope_1", "scope_c", "scope_review_of_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "there",
      ["adjunct_respect", "condition_this_subchapter", "manner_contractor_alt_subcontractor_at_any_tier_under_a_contract", "object_qualifier_ism_a_thorough_review_of_the_appropriateness_of_bc02f6b2", "recipient_technical_data", "scope_1", "scope_c", "scope_review_of_restrictions"], [],
      []) := rfl

#print axioms shardTransport8068
end c030b84c7

-- Original draft: clause:sha256:7dbcd6301588e750bce5fb8493a049d4146313622546444000ce8431943d2e35
-- 10 U.S.C. § 3781 (kernel_status=pass)
namespace cfb545ce1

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_an", action := "be_conducted", object := "prior_the_end_of_the_three_year_period_beginning", conditions := ["actor_qualifier_asserted_use_alt_release_restriction_under_paragraph_1", "adjunct_contract_under_whichm_the_technical_data_ism_required", "adjunct_later_of_a_the_date", "adjunct_whichm_final_payment_ism_made", "adjunct_whichm_the_technical_data_ism_delivered_under_the_contract", "recipient_be_delivered_alt_b_the_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "review_of_an",
      "be_conducted", "prior_the_end_of_the_three_year_period_beginning",
      ["actor_qualifier_asserted_use_alt_release_restriction_under_paragraph_1", "adjunct_contract_under_whichm_the_technical_data_ism_required", "adjunct_later_of_a_the_date", "adjunct_whichm_final_payment_ism_made", "adjunct_whichm_the_technical_data_ism_delivered_under_the_contract", "recipient_be_delivered_alt_b_the_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8069
end cfb545ce1

-- Registration of usc:us:10:3781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3781
