-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9039efb5f3c375a2e7688768d1f40b23d89e423fa9fb056face581531d4c7e45
-- 50 U.S.C. § 4135 (kernel_status=pass)
namespace c2f8da03c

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_ownership_interest_minimum_requirement_a_claim_under_based_upon_an_indirect_ownership_interest", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_suffered_a_loss_inside_the_meaning_of_said_section", "condition_at_least_25_per_centum_of_the_entire_073f6e88", "condition_other_provisions_of_this_subchapter_only", "locative_corporation_association_alt_other_entity", "locative_nationals_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "indirect_ownership_interest_minimum_requirement_a_claim_under_based_upon_an_indirect_ownership_interest",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_suffered_a_loss_inside_the_meaning_of_said_section", "condition_at_least_25_per_centum_of_the_entire_073f6e88", "condition_other_provisions_of_this_subchapter_only", "locative_corporation_association_alt_other_entity", "locative_nationals_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2914
end c2f8da03c

-- Original draft: clause:sha256:a961083243901192ebdf51a75437e1fddb5b7338930815a78d7f38335794d44d
-- 50 U.S.C. § 4135 (kernel_status=pass)
namespace c0238a134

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_interest", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_wasm_non_a_national_of_the_united_states", "adjunct_date_of_loss_a_claim_under_based_upon_a_direct_ownership_interest", "adjunct_date_of_the_loss_wasm_non_a_national_of_the_united_states", "adjunct_regard", "condition_other_provisions_of_this_subchapter", "condition_such_corporation", "condition_such_corporation_association_alt_other_entity", "locative_any_such_claim", "locative_claimant", "locative_corporation_association_alt_other_entity_whichm_suffered_a_loss", "locative_entity", "recipient_per_centum_of_ownership_vested", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_said_section"] }

theorem shardTransport2913 :
    readRule rule = ("O", "ownership_interest",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_wasm_non_a_national_of_the_united_states", "adjunct_date_of_loss_a_claim_under_based_upon_a_direct_ownership_interest", "adjunct_date_of_the_loss_wasm_non_a_national_of_the_united_states", "adjunct_regard", "condition_other_provisions_of_this_subchapter", "condition_such_corporation", "condition_such_corporation_association_alt_other_entity", "locative_any_such_claim", "locative_claimant", "locative_corporation_association_alt_other_entity_whichm_suffered_a_loss", "locative_entity", "recipient_per_centum_of_ownership_vested", "scope_b"], [],
      ["within_the_meaning_of_said_section"]) := rfl

#print axioms shardTransport2913
end c0238a134

-- Original draft: clause:sha256:b638c9fc860e5e6ac381dc129c97fb324f6d76bf3ddbe7764f1e14f652724ec9
-- 50 U.S.C. § 4135 (kernel_status=pass)
namespace c69c8d879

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "bear", object := "same_proportion", conditions := ["actor_qualifier_of_award_any_award_on_a_claim", "cross_reference_this_section", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_claimant_bears", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "calculation",
      "bear", "same_proportion",
      ["actor_qualifier_of_award_any_award_on_a_claim", "cross_reference_this_section", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_claimant_bears", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2916
end c69c8d879

-- Registration of usc:us:50:4135 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4135
