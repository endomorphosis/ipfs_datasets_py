-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c89caa9219198912536c52278bede153d45d623e0268488197e18f98def875f
-- 46 U.S.C. § 55335 (kernel_status=pass)
namespace cb386a6cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "designation_of_a_vessel", conditions := ["object_qualifier_asm_an_american_great_lakes_vessel", "scope_b", "scope_terminations", "unclassified_prefix_on_petition_plus_a_showing_of_good_cause_2376151a"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("P", "secretary",
      "terminate", "designation_of_a_vessel",
      ["object_qualifier_asm_an_american_great_lakes_vessel", "scope_b", "scope_terminations", "unclassified_prefix_on_petition_plus_a_showing_of_good_cause_2376151a"], [],
      []) := rfl

#print axioms shardTransport2286
end cb386a6cc

-- Original draft: clause:sha256:6ac0982725b473ff2b63150e6c534a58ee6567d3a9e434df60d28749ff9e17d1
-- 46 U.S.C. § 55335 (kernel_status=pass)
namespace cd9b2a381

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "conditions", conditions := ["adjunct_other_operators_of_vessels_of_the_united_states", "locative_termination_order", "recipient_prevent_significant_adverse_effects"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("P", "secretary",
      "impose", "conditions",
      ["adjunct_other_operators_of_vessels_of_the_united_states", "locative_termination_order", "recipient_prevent_significant_adverse_effects"], [],
      []) := rfl

#print axioms shardTransport2287
end cd9b2a381

-- Original draft: clause:sha256:f961a6331195a8106d6e8d30de317f0b3912490effa5d5409d9cc717809d202c
-- 46 U.S.C. § 55335 (kernel_status=pass)
namespace c1208550a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "revoke", object := "designation_of_a_vessel", conditions := ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_1_the_vessel_does_non_92f0cf09", "condition_secretary_finds_thatm_1_the_vessel_does_non_meet_a_requirement", "locative_violation_of_this_subchapter_alt_3_the_owner_005953a9", "object_qualifier_asm_an_american_great_lakes_vessel", "purpose_designation_2_the_vessel_hasm_beenm_operated", "scope_a", "scope_revocations"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("P", "secretary_of_transportation",
      "revoke", "designation_of_a_vessel",
      ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_1_the_vessel_does_non_92f0cf09", "condition_secretary_finds_thatm_1_the_vessel_does_non_meet_a_requirement", "locative_violation_of_this_subchapter_alt_3_the_owner_005953a9", "object_qualifier_asm_an_american_great_lakes_vessel", "purpose_designation_2_the_vessel_hasm_beenm_operated", "scope_a", "scope_revocations"], [],
      []) := rfl

#print axioms shardTransport2285
end c1208550a

-- Registration of usc:us:46:55335 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55335
