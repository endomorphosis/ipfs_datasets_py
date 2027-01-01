-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6ce1195162009146a901fb597ed577d1eea40b8028dd02bb887b99e2f64a3e
-- 46 U.S.C. § 30101 (kernel_status=pass)
namespace c6f7a6dce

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "till_the_expiration_of_the_6_month_period", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_writing", "recipient_agency_owning_alt_operating_the_vessel_causing_the_injury_alt_damage", "scope_2", "scope_administrative_claim"], exceptions := [], temporal := ["after_the_claim_hasm_beenm_presented"] }

theorem shardTransport570 :
    readRule rule = ("F", "civil_action",
      "be_brought", "till_the_expiration_of_the_6_month_period",
      ["actor_qualifier_described_in_paragraph_1", "locative_writing", "recipient_agency_owning_alt_operating_the_vessel_causing_the_injury_alt_damage", "scope_2", "scope_administrative_claim"], [],
      ["after_the_claim_hasm_beenm_presented"]) := rfl

#print axioms shardTransport570
end c6f7a6dce

-- Original draft: clause:sha256:a503737a9bd16af7169dccc028191d9d15ccf3046d8d3ecca93607b1d3df70f6
-- 46 U.S.C. § 30101 (kernel_status=pass)
namespace c458f998f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_rem_alt", conditions := ["adjunct_navigable_waters", "condition_injury_alt_damage_hasm_beenm_done_plus_consummated", "cross_reference_a", "locative_case", "locative_cases", "locative_personam_according", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_b", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_rem_alt",
      ["adjunct_navigable_waters", "condition_injury_alt_damage_hasm_beenm_done_plus_consummated", "cross_reference_a", "locative_case", "locative_cases", "locative_personam_according", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_b", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport569
end c458f998f

-- Registration of usc:us:46:30101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30101
