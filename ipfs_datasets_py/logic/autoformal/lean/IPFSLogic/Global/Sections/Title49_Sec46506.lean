-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7707e6b07b9eb20bb1084740a215473f6d06523cea75614ba61ced3ba2b37497
-- 49 U.S.C. § 46506 (kernel_status=pass)
namespace ccf004119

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

def rule : CanonicalRule := { modality := "O", actor := "individual_on_an_aircraft", action := "be_fined", object := "under_title_18_imprisoned_under", conditions := ["actor_qualifier_whomarker_commits_an_act_thatm_1_cond_committed", "condition_committed", "condition_committed_in_the_special_maritime_plus_territorial_jurisdiction_0c5ff4ce", "locative_district_of_columbia_wouldm_violate_d_c", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined", "locative_wouldm_violate_section_113_114_661_662_1111_a09e5a2a", "object_qualifier_thatm_section_alt_chapter_alt_both_alt_2"], exceptions := [], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "individual_on_an_aircraft",
      "be_fined", "under_title_18_imprisoned_under",
      ["actor_qualifier_whomarker_commits_an_act_thatm_1_cond_committed", "condition_committed", "condition_committed_in_the_special_maritime_plus_territorial_jurisdiction_0c5ff4ce", "locative_district_of_columbia_wouldm_violate_d_c", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined", "locative_wouldm_violate_section_113_114_661_662_1111_a09e5a2a", "object_qualifier_thatm_section_alt_chapter_alt_both_alt_2"], [],
      []) := rfl

#print axioms shardTransport6508
end ccf004119

-- Original draft: clause:sha256:e6dbf7e0c48f83eb115ca64e79a9b8498eb6e40b05dc7e43d836a1e342db9690
-- 49 U.S.C. § 46506 (kernel_status=pass)
namespace c450926a8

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

def rule : CanonicalRule := { modality := "O", actor := "code_22_1112", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["cross_reference_section_9"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("O", "code_22_1112",
      "be_fined", "under_title_18_imprisoned",
      ["cross_reference_section_9"], [],
      []) := rfl

#print axioms shardTransport6509
end c450926a8

-- Registration of usc:us:49:46506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46506
