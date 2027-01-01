-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a2a72f88524bddad15d1dabc745826a4c3ce00a258894a84bfcf367cebb7c4
-- 43 U.S.C. § 1600k (kernel_status=pass)
namespace c134f0eb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_the_provisions", conditions := ["manner_united_states_plus", "object_qualifier_of_plus_this_chapter", "recipient_all_existing_plus_prospective_lessees_of_lands_leased", "scope_2"], exceptions := [], temporal := ["within_the_colorado_river_floodway"] }

theorem shardTransport498 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_the_provisions",
      ["manner_united_states_plus", "object_qualifier_of_plus_this_chapter", "recipient_all_existing_plus_prospective_lessees_of_lands_leased", "scope_2"], [],
      ["within_the_colorado_river_floodway"]) := rfl

#print axioms shardTransport498
end c134f0eb2

-- Original draft: clause:sha256:afe77f777f77203a51ecfccc1520dbe2ba33f6e49ad89a0f4bfe9cbe47e2f371
-- 43 U.S.C. § 1600k (kernel_status=pass)
namespace c190034bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_maps_alt_other_information_required_toward_be_prepared_by_this_chapter", action := "be_used", object := "used", conditions := ["recipient_maximum_extent_practicable", "recipient_support_implementation_of_the_nfip"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "any_maps_alt_other_information_required_toward_be_prepared_by_this_chapter",
      "be_used", "used",
      ["recipient_maximum_extent_practicable", "recipient_support_implementation_of_the_nfip"], [],
      []) := rfl

#print axioms shardTransport499
end c190034bf

-- Original draft: clause:sha256:dcac12415df4151b0d930e273a0cd07d98b8f54d06655a7efc04a3a186d5917a
-- 43 U.S.C. § 1600k (kernel_status=pass)
namespace c83106fbb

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

def rule : CanonicalRule := { modality := "O", actor := "national_flood_insurance_act_provisions_relating_directly_toward_floodway_notice_toward_communities_affected_the_secretary", action := "publish", object := "notice", conditions := ["adjunct_three_successive_occasions", "locative_communities_affected", "locative_newspapers_of_general_circulation", "manner_provisions_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "national_flood_insurance_act_provisions_relating_directly_toward_floodway_notice_toward_communities_affected_the_secretary",
      "publish", "notice",
      ["adjunct_three_successive_occasions", "locative_communities_affected", "locative_newspapers_of_general_circulation", "manner_provisions_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport500
end c83106fbb

-- Registration of usc:us:43:1600k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600k
