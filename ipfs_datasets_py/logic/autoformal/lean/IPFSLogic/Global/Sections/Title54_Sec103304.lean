-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:844998fdb2aced372aef6a92d764e7d4cacfeff50031bc21f05257ac46fd5038
-- 54 U.S.C. § 103304 (kernel_status=pass)
namespace c81a12519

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "according", conditions := ["locative_whichm_the_national_military_park_ism_situated", "recipient_statutes_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "civil_action",
      "be_brought", "according",
      ["locative_whichm_the_national_military_park_ism_situated", "recipient_statutes_of_the_state"], [],
      []) := rfl

#print axioms shardTransport451
end c81a12519

-- Original draft: clause:sha256:a27ecdab90740c7fe22d292dc29c33267ea0c15eebde6f5a02cb44c43ec160ed
-- 54 U.S.C. § 103304 (kernel_status=pass)
namespace cf29345e4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_guilty", object := "of_trespass", conditions := ["actor_qualifier_described_in_subsection_a", "scope_b", "scope_trespass"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "person",
      "be_guilty", "of_trespass",
      ["actor_qualifier_described_in_subsection_a", "scope_b", "scope_trespass"], [],
      []) := rfl

#print axioms shardTransport452
end cf29345e4

-- Original draft: clause:sha256:e4e05b49d281abc078fe9c4944be9fd8e668d5d2238c474400da3a02f28f5de8
-- 54 U.S.C. § 103304 (kernel_status=pass)
namespace c41cdb766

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "civil_action", conditions := ["locative_courts_of_the_united_states_against_a_person", "manner_park_superintendent", "manner_park_superintendent_alt_against_a_person_retaining_possession_of_land_lying", "purpose_park_purposes_plus_received_payment_therefor", "purpose_united_states", "recipient_give_up_possession_of_the_land", "recipient_recover_possession_of_the_land_withheld", "recipient_united_states", "recipient_whommarker_land_lying", "scope_a", "scope_civil_action"], exceptions := [], temporal := ["after_possession_hasm_beenm_demanded", "after_possession_of_the_land_hasm_beenm_demanded", "after_the_termination_of_the_lease_plus", "within_a_national_military_park_hasm_beenm_leased_thatm_refuses", "within_the_boundary_of_a_national_military_park_thatm_the_person_hasm_sold"] }

theorem shardTransport450 :
    readRule rule = ("P", "united_states",
      "bring", "civil_action",
      ["locative_courts_of_the_united_states_against_a_person", "manner_park_superintendent", "manner_park_superintendent_alt_against_a_person_retaining_possession_of_land_lying", "purpose_park_purposes_plus_received_payment_therefor", "purpose_united_states", "recipient_give_up_possession_of_the_land", "recipient_recover_possession_of_the_land_withheld", "recipient_united_states", "recipient_whommarker_land_lying", "scope_a", "scope_civil_action"], [],
      ["after_possession_hasm_beenm_demanded", "after_possession_of_the_land_hasm_beenm_demanded", "after_the_termination_of_the_lease_plus", "within_a_national_military_park_hasm_beenm_leased_thatm_refuses", "within_the_boundary_of_a_national_military_park_thatm_the_person_hasm_sold"]) := rfl

#print axioms shardTransport450
end c41cdb766

-- Registration of usc:us:54:103304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103304
