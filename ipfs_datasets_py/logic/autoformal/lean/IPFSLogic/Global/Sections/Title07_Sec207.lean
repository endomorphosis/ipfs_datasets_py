-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f39bd0f32b035b5fb7f169fa25325c12df40f84bd85814aa739fa5b4dbd091
-- 7 U.S.C. § 207 (kernel_status=pass)
namespace cf4629105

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_market_agency_commences_business_at_the_stockyard_later_the_expiration", action := "be_filed", object := "prior_any_stockyard_services", conditions := ["actor_qualifier_of_such_sixty_days_such_schedules", "condition_market_agency_commences_business_at_the_stockyard_later_d23d82d3", "object_qualifier_arem_furnished"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "cond_a_market_agency_commences_business_at_the_stockyard_later_the_expiration",
      "be_filed", "prior_any_stockyard_services",
      ["actor_qualifier_of_such_sixty_days_such_schedules", "condition_market_agency_commences_business_at_the_stockyard_later_d23d82d3", "object_qualifier_arem_furnished"], [],
      []) := rfl

#print axioms shardTransport4537
end cf4629105

-- Original draft: clause:sha256:0dd22fa13166c6fdcfd671cfb6227d262ae9e7361981c4e53fe8bb5130c590d9
-- 7 U.S.C. § 207 (kernel_status=pass)
namespace ce8b464ed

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

def rule : CanonicalRule := { modality := "O", actor := "filing_public_inspection_inside_sixty_days_later_the_secretary_hasm_given_public_notice", action := "file", object := "with_the_secretary_plus_print_plus_keep_open", conditions := ["actor_qualifier_41a1780dfb2f", "locative_2a2c5b174085", "manner_bee183b9258c", "manner_fd9d94b06607", "purpose_166bf200067f", "recipient_ceb4660cf0bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("O", "filing_public_inspection_inside_sixty_days_later_the_secretary_hasm_given_public_notice",
      "file", "with_the_secretary_plus_print_plus_keep_open",
      ["actor_qualifier_41a1780dfb2f", "locative_2a2c5b174085", "manner_bee183b9258c", "manner_fd9d94b06607", "purpose_166bf200067f", "recipient_ceb4660cf0bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4536
end ce8b464ed

-- Original draft: clause:sha256:1cbbe030b9fca4e5820004079c2133163580e8eae25419dcbb1faf6ee1dc9e5d
-- 7 U.S.C. § 207 (kernel_status=pass)
namespace c28cd7da7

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_violations_penalty_whoever_willfully_fails_toward_comply_with_the_provisions", action := "on", object := "conviction_be_fined_non_more_thanm_1", conditions := ["actor_qualifier_made_thereunder", "actor_qualifier_of_this_section_alt_of_any_regulation_alt_order_of_the_secretary", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("O", "intentional_violations_penalty_whoever_willfully_fails_toward_comply_with_the_provisions",
      "on", "conviction_be_fined_non_more_thanm_1",
      ["actor_qualifier_made_thereunder", "actor_qualifier_of_this_section_alt_of_any_regulation_alt_order_of_the_secretary", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4538
end c28cd7da7

-- Registration of usc:us:7:207 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec207
