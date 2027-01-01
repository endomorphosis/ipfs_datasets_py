-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aaade9e0213dc14b6e793d365c1d34175991ce20397c3c1ed5352a0ec718995
-- 49 U.S.C. § 11906 (kernel_status=pass)
namespace c298c637e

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_coordination_plus_when_thatm_rail_carrier_ism_a_corporation_9861542e", "adjunct_another_person_willfully_violates_this_part_alt_an_e719a3f3", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "condition_jurisdiction_of_the_board_under_this_part", "condition_thatm_rail_carrier_ism_a_corporation", "condition_when_another_criminal_penalty_ism_non_provided_under_this_chapter", "manner_corporation_thatm_alone_alt", "purpose_alt_employed"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "be_fined", "non_more_thanm_5_000",
      ["actor_coordination_plus_when_thatm_rail_carrier_ism_a_corporation_9861542e", "adjunct_another_person_willfully_violates_this_part_alt_an_e719a3f3", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "condition_jurisdiction_of_the_board_under_this_part", "condition_thatm_rail_carrier_ism_a_corporation", "condition_when_another_criminal_penalty_ism_non_provided_under_this_chapter", "manner_corporation_thatm_alone_alt", "purpose_alt_employed"], [],
      []) := rfl

#print axioms shardTransport865
end c298c637e

-- Original draft: clause:sha256:cb6bf2196a8acfa78d1c79cd0ecbf2882491dfa71dcf9c4763cf651d3d092b4a
-- 49 U.S.C. § 11906 (kernel_status=pass)
namespace cb1f5da30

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["cross_reference_this_section", "locative_addition", "purpose_non_more_thanm_2_years", "recipient_being_fined"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "person",
      "be_imprisoned", "imprisoned",
      ["cross_reference_this_section", "locative_addition", "purpose_non_more_thanm_2_years", "recipient_being_fined"], [],
      []) := rfl

#print axioms shardTransport866
end cb1f5da30

-- Registration of usc:us:49:11906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11906
