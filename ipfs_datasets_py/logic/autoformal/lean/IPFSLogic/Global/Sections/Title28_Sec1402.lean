-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a143e019685870c10d2beecd77d6d46a96ae5556ae37dfc0b925c5d9267ad0
-- 28 U.S.C. § 1402 (kernel_status=pass)
namespace cc924cda1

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action", action := "be_brought", object := "in_the_district_court_of_the_district", conditions := ["condition_located", "condition_located_in_different_districts", "condition_property_ism_located_alt", "cross_reference_section_2409a", "locative_any_of_such_districts", "locative_different_districts", "locative_real_property", "locative_whichm_an_interest_ism_claimed", "manner_united_states", "recipient_estate_alt_interest", "recipient_quiet_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "any_civil_action",
      "be_brought", "in_the_district_court_of_the_district",
      ["condition_located", "condition_located_in_different_districts", "condition_property_ism_located_alt", "cross_reference_section_2409a", "locative_any_of_such_districts", "locative_different_districts", "locative_real_property", "locative_whichm_an_interest_ism_claimed", "manner_united_states", "recipient_estate_alt_interest", "recipient_quiet_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport274
end cc924cda1

-- Original draft: clause:sha256:3f29fc10bb47a74468c0d4130ddc2e6eebae096ef76ff62a420b016a4699520d
-- 28 U.S.C. § 1402 (kernel_status=pass)
namespace c30fb2950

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_against_the_united_states", action := "be_prosecuted", object := "in_the_judicial_district", conditions := ["condition_none_levy_ism_made", "condition_only", "condition_property_ism_situated_at_the_time_of_levy_alt", "cross_reference_e_of", "locative_judicial_district", "locative_whichm_the_event_occurred_whichm_gave_rise", "recipient_cause_of_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "any_civil_action_against_the_united_states",
      "be_prosecuted", "in_the_judicial_district",
      ["condition_none_levy_ism_made", "condition_only", "condition_property_ism_situated_at_the_time_of_levy_alt", "cross_reference_e_of", "locative_judicial_district", "locative_whichm_the_event_occurred_whichm_gave_rise", "recipient_cause_of_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport273
end c30fb2950

-- Original draft: clause:sha256:aafbd0d46276aaa2ec3dcb0c461d1b918331ceebbcc52af4e464b6cd21c213e1
-- 28 U.S.C. § 1402 (kernel_status=pass)
namespace c85db5585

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_convenience", action := "transfer", object := "any_such_action", conditions := ["actor_qualifier_of_the_parties_plus_witnesses_in_the_interest_of_justice", "recipient_any_other_district_alt_division"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_paragraph_a_district_court"], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "for_the_convenience",
      "transfer", "any_such_action",
      ["actor_qualifier_of_the_parties_plus_witnesses_in_the_interest_of_justice", "recipient_any_other_district_alt_division"], ["exception_despite_the_foregoing_provisions_of_this_paragraph_a_district_court"],
      []) := rfl

#print axioms shardTransport271
end c85db5585

-- Original draft: clause:sha256:e364dd8df6aa7fc870622ed25371289b89d62557a4aa9f30d52988f50c3b5a89
-- 28 U.S.C. § 1402 (kernel_status=pass)
namespace cc6696ae3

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_on_a_tort_claim_against_the_united_states", action := "be_prosecuted", object := "in_the_judicial_district", conditions := ["condition_only", "condition_plaintiff_resides_alt_wherein_the_act_alt_omission_complained_of_occurred", "cross_reference_b_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "any_civil_action_on_a_tort_claim_against_the_united_states",
      "be_prosecuted", "in_the_judicial_district",
      ["condition_only", "condition_plaintiff_resides_alt_wherein_the_act_alt_omission_complained_of_occurred", "cross_reference_b_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport272
end cc6696ae3

-- Registration of usc:us:28:1402 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1402
