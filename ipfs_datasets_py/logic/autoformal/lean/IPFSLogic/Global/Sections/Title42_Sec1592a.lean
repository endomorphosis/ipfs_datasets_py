-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2717b6edc202d3b7c5873d8dc671c5446b8e013c5d6bceaf6a977b8931b68adb
-- 42 U.S.C. § 1592a (kernel_status=pass)
namespace cab64d839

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["locative_admission", "manner_secretary_of_veterans_affairs", "object_qualifier_hasm_beenm_determined", "recipient_be_service_connected", "recipient_disabled_veterans_whose_disability", "recipient_occupancy", "unclassified_prefix_asm_among_veterans"], exceptions := [], temporal := [] }

theorem shardTransport12830 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["locative_admission", "manner_secretary_of_veterans_affairs", "object_qualifier_hasm_beenm_determined", "recipient_be_service_connected", "recipient_disabled_veterans_whose_disability", "recipient_occupancy", "unclassified_prefix_asm_among_veterans"], [],
      []) := rfl

#print axioms shardTransport12830
end cab64d839

-- Original draft: clause:sha256:6b2a224340b6f0634295c3c493e8dd9c6a8489b0c495ded0b5ae58246693c798
-- 42 U.S.C. § 1592a (kernel_status=pass)
namespace c45201192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "equitable_method_of_selecting_the_purchasers", conditions := ["actor_qualifier_5887be2923fc", "adjunct_41d058219c4e", "condition_bdc4413d8886", "condition_e70acfa22c16", "locative_26a024922ca9", "locative_d06bbbee13cd"], exceptions := [], temporal := [] }

theorem shardTransport12829 :
    readRule rule = ("O", "secretary",
      "provide", "equitable_method_of_selecting_the_purchasers",
      ["actor_qualifier_5887be2923fc", "adjunct_41d058219c4e", "condition_bdc4413d8886", "condition_e70acfa22c16", "locative_26a024922ca9", "locative_d06bbbee13cd"], [],
      []) := rfl

#print axioms shardTransport12829
end c45201192

-- Original draft: clause:sha256:784164a71a58cba15cd4f7d4f6265d952fe0a80d5b7cb37a281eae4226a582dd
-- 42 U.S.C. § 1592a (kernel_status=pass)
namespace cee1fd6bb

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

def rule : CanonicalRule := { modality := "O", actor := "all_housing", action := "be_sold", object := "asm_expeditiously", conditions := ["actor_qualifier_of_permanent_construction", "actor_qualifier_whichm_ism_constructed_alt_acquired_under_the_authority_of_this_subchapter", "locative_consideration_the_continuation_of_the_need", "locative_national_defense_activities", "locative_public_interest_taking", "manner_persons_engaged", "object_qualifier_asm_possible_plus", "purpose_such_housing"], exceptions := [], temporal := [] }

theorem shardTransport12826 :
    readRule rule = ("O", "all_housing",
      "be_sold", "asm_expeditiously",
      ["actor_qualifier_of_permanent_construction", "actor_qualifier_whichm_ism_constructed_alt_acquired_under_the_authority_of_this_subchapter", "locative_consideration_the_continuation_of_the_need", "locative_national_defense_activities", "locative_public_interest_taking", "manner_persons_engaged", "object_qualifier_asm_possible_plus", "purpose_such_housing"], [],
      []) := rfl

#print axioms shardTransport12826
end cee1fd6bb

-- Original draft: clause:sha256:b541b6065ac3eb6bfa8383e008764389222c652b576c6a50ab02a9123e3406a3
-- 42 U.S.C. § 1592a (kernel_status=pass)
namespace c8cb06de0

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["locative_purchase_of_any_such_dwelling_structure", "manner_secretary_of_veterans_affairs", "object_qualifier_hasm_beenm_determined", "recipient_be_service_connected", "recipient_disabled_veterans_whose_disability", "unclassified_prefix_asm_among_veterans"], exceptions := [], temporal := [] }

theorem shardTransport12827 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["locative_purchase_of_any_such_dwelling_structure", "manner_secretary_of_veterans_affairs", "object_qualifier_hasm_beenm_determined", "recipient_be_service_connected", "recipient_disabled_veterans_whose_disability", "unclassified_prefix_asm_among_veterans"], [],
      []) := rfl

#print axioms shardTransport12827
end c8cb06de0

-- Original draft: clause:sha256:cb02198fb999eb68f97b27ff500d4878f700d3a747c58838d384beeaeeb6f1d2
-- 42 U.S.C. § 1592a (kernel_status=pass)
namespace c011cac79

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

def rule : CanonicalRule := { modality := "O", actor := "all_dwelling_structures", action := "be_sold", object := "asm_an_entity", conditions := ["actor_qualifier_of_permanent_construction_in_any_housing_project", "actor_qualifier_whichm_arem_designed_for_occupancy_by_more_thanm_ec60cb58"], exceptions := [], temporal := [] }

theorem shardTransport12828 :
    readRule rule = ("O", "all_dwelling_structures",
      "be_sold", "asm_an_entity",
      ["actor_qualifier_of_permanent_construction_in_any_housing_project", "actor_qualifier_whichm_arem_designed_for_occupancy_by_more_thanm_ec60cb58"], [],
      []) := rfl

#print axioms shardTransport12828
end c011cac79

-- Registration of usc:us:42:1592a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592a
