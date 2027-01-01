-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e596843e25e883e93910de6ef87578c140179844810ab6ef14a0833b262b41d
-- 30 U.S.C. § 1270 (kernel_status=pass)
namespace c57c2b3b6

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

def rule : CanonicalRule := { modality := "P", actor := "costs_filing", action := "award", object := "costs_of_litigation_including_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_bonds_the_court_in_issuing_any_final_42c6c544", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "costs_filing",
      "award", "costs_of_litigation_including_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_bonds_the_court_in_issuing_any_final_42c6c544", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport445
end c57c2b3b6

-- Original draft: clause:sha256:82f1f92108b6609b8af1e5def66cb07dac11b44931267ebe2d502cb666176703
-- 30 U.S.C. § 1270 (kernel_status=pass)
namespace c84ccae6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_state_regulatory_authority_cond_non_a_party", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_in_such_action_under_this_section", "condition_party", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "secretary_alt_the_state_regulatory_authority_cond_non_a_party",
      "intervene", "asm_a_matter_of_right",
      ["condition_in_such_action_under_this_section", "condition_party", "scope_2"], [],
      []) := rfl

#print axioms shardTransport444
end c84ccae6f

-- Original draft: clause:sha256:cf2f8b7e78732e7dce6f23e0b4a08e52e7c7aeef6a8b6936ec7b60fea6e84bf2
-- 30 U.S.C. § 1270 (kernel_status=pass)
namespace c62fecb3e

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport442
end c62fecb3e

-- Original draft: clause:sha256:d63e3430e2d528a22e20d49d87d0325f7782af87084bf8225db795c6b28d559c
-- 30 U.S.C. § 1270 (kernel_status=pass)
namespace cf6a7179e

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

def rule : CanonicalRule := { modality := "P", actor := "venue_intervention_1_any_action_respecting_a_violation", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_of_this_chapter_alt_the_regulations_thereunder", "condition_only", "locative_whichm_the_surface_coal_mining_operation_complained_of_ism_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "venue_intervention_1_any_action_respecting_a_violation",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_of_this_chapter_alt_the_regulations_thereunder", "condition_only", "locative_whichm_the_surface_coal_mining_operation_complained_of_ism_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport443
end cf6a7179e

-- Original draft: clause:sha256:df9894e04dfa7b1d3b9605aca434bf30cfd1e4c661d48a27c8584b7f9bc3a647
-- 30 U.S.C. § 1270 (kernel_status=pass)
namespace c484b88ea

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "bring", object := "action", conditions := ["actor_qualifier_whomarker_ism_injured_in_his_person_alt_property", "adjunct_violation", "locative_judicial_district", "locative_whichm_the_surface_coal_mining_operation_complained_of_ism_located", "manner_any_operator_of_any_rule_regulation_order_alt_permit_issued_pursuant", "purpose_damages_any_person", "purpose_damages_including_reasonable_attorney_plus_expert_witness_fees_only", "recipient_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "action",
      "bring", "action",
      ["actor_qualifier_whomarker_ism_injured_in_his_person_alt_property", "adjunct_violation", "locative_judicial_district", "locative_whichm_the_surface_coal_mining_operation_complained_of_ism_located", "manner_any_operator_of_any_rule_regulation_order_alt_permit_issued_pursuant", "purpose_damages_any_person", "purpose_damages_including_reasonable_attorney_plus_expert_witness_fees_only", "recipient_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport446
end c484b88ea

-- Registration of usc:us:30:1270 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1270
