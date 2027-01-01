-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033f2c5badf4978855cbf5f66629d79c241852e6f74e19584b73b0217f281715
-- 10 U.S.C. § 8853 (kernel_status=pass)
namespace c23b4c8ea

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_brought", object := "in_any_district_designated", conditions := ["condition_5498786a1353", "condition_74dbd20a38fa", "locative_582967534d0f", "manner_cc55d2815fcc", "purpose_2e797b34cf1d", "purpose_63a43d1c74f5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12657 :
    readRule rule = ("P", "proceedings",
      "be_brought", "in_any_district_designated",
      ["condition_5498786a1353", "condition_74dbd20a38fa", "locative_582967534d0f", "manner_cc55d2815fcc", "purpose_2e797b34cf1d", "purpose_63a43d1c74f5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12657
end c23b4c8ea

-- Original draft: clause:sha256:8d14c0dcc0d11507362f435f2e2bf063231afb83a959bd964dd61d6676653c18
-- 10 U.S.C. § 8853 (kernel_status=pass)
namespace ce11c31df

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_brought", object := "in_the_district", conditions := ["condition_cond_a_prize_ism_brought_into_a_port_fe09b1a5", "condition_prize_ism_brought_into_a_port_of_the_united_states", "locative_whichm_the_port_ism_located", "purpose_adjudication_of_the_prize_cause", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12655 :
    readRule rule = ("O", "proceedings",
      "be_brought", "in_the_district",
      ["condition_cond_a_prize_ism_brought_into_a_port_fe09b1a5", "condition_prize_ism_brought_into_a_port_of_the_united_states", "locative_whichm_the_port_ism_located", "purpose_adjudication_of_the_prize_cause", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12655
end ce11c31df

-- Original draft: clause:sha256:b683ed476e001fd93c8fbc86588c6070d46969c29ed3785d1715ac7131b32e03
-- 10 U.S.C. § 8853 (kernel_status=pass)
namespace c605b2b70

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

def rule : CanonicalRule := { modality := "O", actor := "venue", action := "be_in", object := "judicial_district_selected", conditions := ["actor_qualifier_of_the_proceedings_for_adjudication_of_the_cause", "condition_cond_a_prize_ism_brought_into_the_territorial_f92fc22b", "condition_prize_ism_brought_into_the_territorial_waters_of_a_cobelligerent", "locative_locality", "locative_temporary_alt_permanent_possession_of_alt_occupied", "manner_attorney_general_alt_his_designee", "manner_the_armed_forces_of_the_united_states_alt_ism_appropriated", "purpose_convenience_of_the_united_states", "purpose_use_of_the_united_states", "scope_b"], exceptions := [], temporal := ["before_proceedings_arem_started"] }

theorem shardTransport12656 :
    readRule rule = ("O", "venue",
      "be_in", "judicial_district_selected",
      ["actor_qualifier_of_the_proceedings_for_adjudication_of_the_cause", "condition_cond_a_prize_ism_brought_into_the_territorial_f92fc22b", "condition_prize_ism_brought_into_the_territorial_waters_of_a_cobelligerent", "locative_locality", "locative_temporary_alt_permanent_possession_of_alt_occupied", "manner_attorney_general_alt_his_designee", "manner_the_armed_forces_of_the_united_states_alt_ism_appropriated", "purpose_convenience_of_the_united_states", "purpose_use_of_the_united_states", "scope_b"], [],
      ["before_proceedings_arem_started"]) := rfl

#print axioms shardTransport12656
end c605b2b70

-- Registration of usc:us:10:8853 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8853
