-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dc5425d090bea1b21470d7097690c4dfb12d99f8477a129104bcdfedbe6a8dc
-- 7 U.S.C. § 1471d (kernel_status=pass)
namespace c57963f37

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

def rule : CanonicalRule := { modality := "O", actor := "available_programs", action := "make", object := "one_alt_more_of_the_following_assistance_programs_available", conditions := ["condition_secretary_determines_thatm_the_livestock_emergency", "condition_secretary_determines_thatm_the_livestock_emergency_in_such_state", "cross_reference_this_subsection", "locative_any_other_program_authorized", "locative_state_county_alt_area", "locative_such_state_county_alt_area_requires_the_implementation_503d30be", "manner_commodity_credit_corporation", "manner_the_secretary", "recipient_participate", "recipient_producers_whomarker_arem_financially_unable", "recipient_purchase_feed_under_paragraph_2_alt", "recipient_qualifying_livestock_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "available_programs",
      "make", "one_alt_more_of_the_following_assistance_programs_available",
      ["condition_secretary_determines_thatm_the_livestock_emergency", "condition_secretary_determines_thatm_the_livestock_emergency_in_such_state", "cross_reference_this_subsection", "locative_any_other_program_authorized", "locative_state_county_alt_area", "locative_such_state_county_alt_area_requires_the_implementation_503d30be", "manner_commodity_credit_corporation", "manner_the_secretary", "recipient_participate", "recipient_producers_whomarker_arem_financially_unable", "recipient_purchase_feed_under_paragraph_2_alt", "recipient_qualifying_livestock_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1662
end c57963f37

-- Original draft: clause:sha256:b9a9f479c3a67f18fce5b5789551a39e353a8ec46c1e11d7379a989d2e53d41c
-- 7 U.S.C. § 1471d (kernel_status=pass)
namespace cd3ebf1a5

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

def rule : CanonicalRule := { modality := "F", actor := "livestock_transportation_assistance_toward_producers", action := "exceed", object := "lesser_of_a_24_per_head", conditions := ["actor_qualifier_of_non_toward_exceed_50_percent_of_the_721ea3ed", "actor_qualifier_thatm_such_assistance", "manner_producer", "object_qualifier_of_a_producer_s_eligible_livestock_alt_b_b1206a41", "purpose_duration_of_the_livestock_emergency", "purpose_eligible_livestock", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("F", "livestock_transportation_assistance_toward_producers",
      "exceed", "lesser_of_a_24_per_head",
      ["actor_qualifier_of_non_toward_exceed_50_percent_of_the_721ea3ed", "actor_qualifier_thatm_such_assistance", "manner_producer", "object_qualifier_of_a_producer_s_eligible_livestock_alt_b_b1206a41", "purpose_duration_of_the_livestock_emergency", "purpose_eligible_livestock", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1663
end cd3ebf1a5

-- Registration of usc:us:7:1471d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471d
