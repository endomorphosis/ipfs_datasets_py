-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492110d4701da46376f0d77b8591b7f53f6d287c209b207f692b82014f9f802a
-- 42 U.S.C. § 6502 (kernel_status=pass)
namespace c460e7e2a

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_date", action := "be_redesignated", object := "asm_the_national_petroleum_reserve", conditions := ["actor_qualifier_of_transfer_all_lands_inside_such_area", "locative_alaska_hereinafter", "locative_this_chapter_referred", "recipient_asm_the_reserve"], exceptions := [], temporal := [] }

theorem shardTransport32881 :
    readRule rule = ("O", "effective_on_the_date",
      "be_redesignated", "asm_the_national_petroleum_reserve",
      ["actor_qualifier_of_transfer_all_lands_inside_such_area", "locative_alaska_hereinafter", "locative_this_chapter_referred", "recipient_asm_the_reserve"], [],
      []) := rfl

#print axioms shardTransport32881
end c460e7e2a

-- Original draft: clause:sha256:f6362c17d4492a4d8677c4af063804701c094c40c34a84f6ab8cd02f583b0601
-- 42 U.S.C. § 6502 (kernel_status=pass)
namespace c8507d76e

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

def rule : CanonicalRule := { modality := "O", actor := "area_known_asm_naval_petroleum_reserve_numbered_4_alaska_established_by_executive_order", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_described_in_public_land_order_2344_dated_april_24_1961", "actor_qualifier_of_the_president_dated_february_27_1923_exceptm_2e31c6c3", "manner_provisions_of_this_act", "manner_secretary_of_the_interior", "recipient_plus_administered"], exceptions := [], temporal := [] }

theorem shardTransport32880 :
    readRule rule = ("O", "area_known_asm_naval_petroleum_reserve_numbered_4_alaska_established_by_executive_order",
      "be_transferred", "transferred",
      ["actor_qualifier_described_in_public_land_order_2344_dated_april_24_1961", "actor_qualifier_of_the_president_dated_february_27_1923_exceptm_2e31c6c3", "manner_provisions_of_this_act", "manner_secretary_of_the_interior", "recipient_plus_administered"], [],
      []) := rfl

#print axioms shardTransport32880
end c8507d76e

-- Original draft: clause:sha256:fab8e322f7aff983289fa5bff56c5e6328c9302fcf482143f2e3779d5a1a6349
-- 42 U.S.C. § 6502 (kernel_status=pass)
namespace c7dbbfec4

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_provisions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_law_heretofore_enacted_plus_actions_heretofore_taken_39db836f", "adjunct_this_act", "recipient_extent_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport32882 :
    readRule rule = ("O", "all_other_provisions",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_of_law_heretofore_enacted_plus_actions_heretofore_taken_39db836f", "adjunct_this_act", "recipient_extent_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport32882
end c7dbbfec4

-- Registration of usc:us:42:6502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6502
