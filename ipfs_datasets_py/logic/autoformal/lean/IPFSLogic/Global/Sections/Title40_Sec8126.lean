-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:264627077b1a11c77a47979cecaa8ba9ea729aefe0f7bb8563adba820318abfc
-- 40 U.S.C. § 8126 (kernel_status=pass)
namespace ca2c60a29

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_does_non_change_the_essential_character", action := "continue", object := "toward_be_a_public_park_under_the_charge", conditions := ["actor_qualifier_of_the_land_used_whichm", "object_qualifier_of_the_director", "scope_b", "scope_continue_asm_public_park_under_director"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "this_section_does_non_change_the_essential_character",
      "continue", "toward_be_a_public_park_under_the_charge",
      ["actor_qualifier_of_the_land_used_whichm", "object_qualifier_of_the_director", "scope_b", "scope_continue_asm_public_park_under_director"], [],
      []) := rfl

#print axioms shardTransport1272
end ca2c60a29

-- Original draft: clause:sha256:600623fb0f57c52212f8ab212271dfe435fe5ad4bd1868a41d8666030c14b0aa
-- 40 U.S.C. § 8126 (kernel_status=pass)
namespace ca2b243ef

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "allow", object := "secretary_of_agriculture", conditions := ["actor_qualifier_of_the_national_park_service", "locative_any_one_season", "purpose_reclamation_alt_park_improvement", "recipient_temporarily_occupy_asm_a_testing_ground_non_more_4659f4a9", "scope_a", "scope_non_more_thanm_75_acres"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "director",
      "allow", "secretary_of_agriculture",
      ["actor_qualifier_of_the_national_park_service", "locative_any_one_season", "purpose_reclamation_alt_park_improvement", "recipient_temporarily_occupy_asm_a_testing_ground_non_more_4659f4a9", "scope_a", "scope_non_more_thanm_75_acres"], [],
      []) := rfl

#print axioms shardTransport1270
end ca2b243ef

-- Original draft: clause:sha256:b6bea1927378d87e601ef7d1a1a4ea55ee90087fb1d6892e3e1035a44da6b5d0
-- 40 U.S.C. § 8126 (kernel_status=pass)
namespace c94a46b04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "vacate", object := "area_at_the_close_of_any_season", conditions := ["adjunct_request_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "secretary",
      "vacate", "area_at_the_close_of_any_season",
      ["adjunct_request_of_the_director"], [],
      []) := rfl

#print axioms shardTransport1271
end c94a46b04

-- Registration of usc:us:40:8126 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8126
