-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7381bd0da4847b69c25edfc60f95669a07426796802b15da34d63a07e0c81f2b
-- 36 U.S.C. § 300106 (kernel_status=pass)
namespace c0c5bf072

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_left", object := "left", conditions := ["actor_qualifier_of_the_brassard_allowed_for_individuals_neutralized_in_time_of_war", "recipient_military_authority", "scope_b", "scope_delivery_of_brassard", "unclassified_prefix_in_accordance_with_those_treaties"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "delivery",
      "be_left", "left",
      ["actor_qualifier_of_the_brassard_allowed_for_individuals_neutralized_in_time_of_war", "recipient_military_authority", "scope_b", "scope_delivery_of_brassard", "unclassified_prefix_in_accordance_with_those_treaties"], [],
      []) := rfl

#print axioms shardTransport1128
end c0c5bf072

-- Original draft: clause:sha256:b6ee00556d9fe8e7c1b89e99638211ce5b876d557e5dfb671bb3641482c68467
-- 36 U.S.C. § 300106 (kernel_status=pass)
namespace ca05a199a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "havem", object := "plus_use", conditions := ["adjunct_white_ground_asm_described", "locative_treaties_of_geneva_august_22_1864_july_27_a33370e4", "manner_nations_acceding", "object_qualifier_asm_an_emblem_plus_badge_a_greek_red_cross", "recipient_those_treaties", "scope_a", "scope_emblem_plus_badge", "unclassified_prefix_in_carrying_out_its_purposes_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("P", "corporation",
      "havem", "plus_use",
      ["adjunct_white_ground_asm_described", "locative_treaties_of_geneva_august_22_1864_july_27_a33370e4", "manner_nations_acceding", "object_qualifier_asm_an_emblem_plus_badge_a_greek_red_cross", "recipient_those_treaties", "scope_a", "scope_emblem_plus_badge", "unclassified_prefix_in_carrying_out_its_purposes_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1127
end ca05a199a

-- Registration of usc:us:36:300106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300106
