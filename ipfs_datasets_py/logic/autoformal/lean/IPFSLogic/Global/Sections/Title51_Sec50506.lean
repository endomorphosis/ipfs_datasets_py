-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae7815c8d09b5961eb6b45b5f3c1d1ab83dbb4f47c684826b6e3058db12780b
-- 51 U.S.C. § 50506 (kernel_status=pass)
namespace ce402ab3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "periodically", object := "make_awards", conditions := ["adjunct_sources", "adjunct_space_related_activities_of_the_corporation_division_alt_subsidiary_ism_derived", "cross_reference_this_section", "locative_commercial_space_activities_thatm", "locative_opinion_of_the_secretary_of_commerce_best_meet_d0d91d1a", "purpose_corporate_entities_at_least_half_of_the_revenues", "recipient_individuals_corporations_corporate_divisions_alt_corporate_subsidiaries_substantially_engaged", "scope_b", "scope_criteria_for_award"], exceptions := ["exception_united_states_government"], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "secretary_of_commerce",
      "periodically", "make_awards",
      ["adjunct_sources", "adjunct_space_related_activities_of_the_corporation_division_alt_subsidiary_ism_derived", "cross_reference_this_section", "locative_commercial_space_activities_thatm", "locative_opinion_of_the_secretary_of_commerce_best_meet_d0d91d1a", "purpose_corporate_entities_at_least_half_of_the_revenues", "recipient_individuals_corporations_corporate_divisions_alt_corporate_subsidiaries_substantially_engaged", "scope_b", "scope_criteria_for_award"], ["exception_united_states_government"],
      []) := rfl

#print axioms shardTransport1222
end ce402ab3c

-- Original draft: clause:sha256:5d607c6abbcf18e280b2396b7d95426ef8b3f003c0ca558fd29a51a1be13d590
-- 51 U.S.C. § 50506 (kernel_status=pass)
namespace c71371a40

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_corporate_entity", action := "receive", object := "award", conditions := ["cross_reference_this_section", "scope_c", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("F", "individual_alt_corporate_entity",
      "receive", "award",
      ["cross_reference_this_section", "scope_c", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1223
end c71371a40

-- Original draft: clause:sha256:71f16ba85e6f257fdac8e4390b3ca39c0b7559ad4f8fb2202a3ac2a0663162d3
-- 51 U.S.C. § 50506 (kernel_status=pass)
namespace c1358fc3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "seek", object := "plus_accept_gifts_of_money", conditions := ["adjunct_public_plus_private_sources", "cross_reference_this_section", "purpose_purpose_of_making_cash_prize_awards", "scope_d", "scope_funding_for_award"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "secretary_of_commerce",
      "seek", "plus_accept_gifts_of_money",
      ["adjunct_public_plus_private_sources", "cross_reference_this_section", "purpose_purpose_of_making_cash_prize_awards", "scope_d", "scope_funding_for_award"], [],
      []) := rfl

#print axioms shardTransport1224
end c1358fc3a

-- Original draft: clause:sha256:f96857592d7061e8e6f7907863f69cb623e3c4a0422d0b2882fc9b16ec41eeb3
-- 51 U.S.C. § 50506 (kernel_status=pass)
namespace cd1e77d4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "make", object := "publicly_available_an_itemized_list", conditions := ["object_qualifier_of_the_sources_of_such_funding"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "secretary_of_commerce",
      "make", "publicly_available_an_itemized_list",
      ["object_qualifier_of_the_sources_of_such_funding"], [],
      []) := rfl

#print axioms shardTransport1225
end cd1e77d4d

-- Registration of usc:us:51:50506 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50506
