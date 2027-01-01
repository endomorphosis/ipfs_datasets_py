-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36cba3102a0d36f8bb2943828e600be6dbe6559a0a28842cc511b4b854d57c58
-- 16 U.S.C. § 1417 (kernel_status=pass)
namespace c01dbd4bc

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_civil_penalty_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_knowingly_plus_willfully_violates_subsection_a_1_c99375ad", "recipient_civil_penalty_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "penalties_1_civil_penalty_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_knowingly_plus_willfully_violates_subsection_a_1_c99375ad", "recipient_civil_penalty_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1094
end c01dbd4bc

-- Original draft: clause:sha256:4befd455d79f2c8dd414f6ab44cb5d5c810d017276826b77cdb40a8368d7a7c6
-- 16 U.S.C. § 1417 (kernel_status=pass)
namespace c2add94a6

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeitures_any_vessel_including_its_fishing_gear", action := "be_subject", object := "subject", conditions := ["actor_coordination_appurtenances_stores_plus_cargo_used_plus_any_fish_1d2ccdde", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "locative_any_manner", "locative_connection", "locative_in", "locative_manner_provided", "manner_this_section", "recipient_forfeiture", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "civil_forfeitures_any_vessel_including_its_fishing_gear",
      "be_subject", "subject",
      ["actor_coordination_appurtenances_stores_plus_cargo_used_plus_any_fish_1d2ccdde", "adjunct_alt_asm_a_result_of_the_commission_of_any_act_prohibited", "locative_any_manner", "locative_connection", "locative_in", "locative_manner_provided", "manner_this_section", "recipient_forfeiture", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1096
end c2add94a6

-- Original draft: clause:sha256:6c62630472a59f2a432622ae4ee74ed340c17afa2e00023cab2525ee758c1707
-- 16 U.S.C. § 1417 (kernel_status=pass)
namespace cc99dc5a5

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_knowingly_plus_willfully_violates_subsection_a_5_alt_a_6", "recipient_criminal_penalty_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "criminal_penalty_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_knowingly_plus_willfully_violates_subsection_a_5_alt_a_6", "recipient_criminal_penalty_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1095
end cc99dc5a5

-- Registration of usc:us:16:1417 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1417
