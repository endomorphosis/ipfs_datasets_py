-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59656c817cd69013b17bf5f1a08c91660604f2881935d2586368a480d8d7b780
-- 22 U.S.C. § 4803 (kernel_status=pass)
namespace c1c183e6a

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

def rule : CanonicalRule := { modality := "O", actor := "designations_prior_opening_alt_reopening_posts_prior_opening_alt_reopening_a_diplomatic_alt_consular_post_the_secretary", action := "determine", object := "cond_such_post_should_be_designated", conditions := ["condition_such_post_should_be_designated_asm_a_high_risk", "object_qualifier_asm_a_high_risk_high_threat_post", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("O", "designations_prior_opening_alt_reopening_posts_prior_opening_alt_reopening_a_diplomatic_alt_consular_post_the_secretary",
      "determine", "cond_such_post_should_be_designated",
      ["condition_such_post_should_be_designated_asm_a_high_risk", "object_qualifier_asm_a_high_risk_high_threat_post", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5220
end c1c183e6a

-- Original draft: clause:sha256:c6acead869715dbaf7503e775fffd4832781ba5780bf34d81af5dd3aa7379a60
-- 22 U.S.C. § 4803 (kernel_status=pass)
namespace ce2d9f4ec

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

def rule : CanonicalRule := { modality := "O", actor := "designating_existing_posts_the_secretary", action := "regularly", object := "review_existing_diplomatic_plus_consular_posts", conditions := ["condition_any_such_post_should_be_designated_asm_a_3dd342bb", "condition_any_such_post_should_be_designated_asm_a_high_risk", "condition_conditions_at_such_post_alt_the_surrounding_security_b6c79d96", "recipient_determine", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "designating_existing_posts_the_secretary",
      "regularly", "review_existing_diplomatic_plus_consular_posts",
      ["condition_any_such_post_should_be_designated_asm_a_3dd342bb", "condition_any_such_post_should_be_designated_asm_a_high_risk", "condition_conditions_at_such_post_alt_the_surrounding_security_b6c79d96", "recipient_determine", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5221
end ce2d9f4ec

-- Registration of usc:us:22:4803 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4803
