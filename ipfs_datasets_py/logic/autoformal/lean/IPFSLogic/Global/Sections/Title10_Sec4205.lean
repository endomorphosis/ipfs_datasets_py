-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb80049cf376d9fa52f92e58ac681b5af7ddfab18585d99e62d2e3295221789
-- 10 U.S.C. § 4205 (kernel_status=pass)
namespace c3e867c95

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

def rule : CanonicalRule := { modality := "O", actor := "weapon_system", action := "be_included", object := "in_the_annual_documents", conditions := ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_c18e487bf33d", "locative_d3ace4cb4214", "object_qualifier_d0a3630555bb"], exceptions := [], temporal := ["until_procurement_of_thatm_system_hasm_beenm_completed_alt_terminated_alt_the_secretary_of_defense_certifies"] }

theorem shardTransport8631 :
    readRule rule = ("O", "weapon_system",
      "be_included", "in_the_annual_documents",
      ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_c18e487bf33d", "locative_d3ace4cb4214", "object_qualifier_d0a3630555bb"], [],
      ["until_procurement_of_thatm_system_hasm_beenm_completed_alt_terminated_alt_the_secretary_of_defense_certifies"]) := rfl

#print axioms shardTransport8631
end c3e867c95

-- Original draft: clause:sha256:6dfb534a6c0b2951c99642f725e4593c2e9a8694614db68552f2ddfa096865a7
-- 10 U.S.C. § 4205 (kernel_status=pass)
namespace cea4c9910

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minimum sustaining rate"], verb := "means", body := "the production rate for each budget year that is necessary to keep production lines open while maintaining a base of responsive vendors and suppliers", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8632 :
    readDefinition rule = (["minimum sustaining rate"], "means", "the production rate for each budget year that is necessary to keep production lines open while maintaining a base of responsive vendors and suppliers", ["(ii)"], []) := rfl

#print axioms shardTransport8632
end cea4c9910

-- Original draft: clause:sha256:d06b435c49fcd98bccdcb0e4c08b0e1b6b0123b6dda10f716b6ed5c1864d9869
-- 10 U.S.C. § 4205 (kernel_status=pass)
namespace c04a42645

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

def rule : CanonicalRule := { modality := "O", actor := "system_for", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_whichm_procurement_funds_havem_non_beenm_previously_requested_plus", "condition_funds_had_beenm_requested_for_thatm_system_in_thatm_budget", "condition_in_the_case_of_any_weapon", "locative_any_fiscal_year", "locative_same_manner_plus", "manner_president", "object_qualifier_thatm_system", "purpose_thatm_fiscal_year_hasm_beenm_submitted", "purpose_whichm_funds_arem_first_requested", "recipient_congress_the_same_documentation_requirements", "recipient_same_extent_asm", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_budget"] }

theorem shardTransport8633 :
    readRule rule = ("O", "system_for",
      "be_applicable", "applicable",
      ["actor_qualifier_whichm_procurement_funds_havem_non_beenm_previously_requested_plus", "condition_funds_had_beenm_requested_for_thatm_system_in_thatm_budget", "condition_in_the_case_of_any_weapon", "locative_any_fiscal_year", "locative_same_manner_plus", "manner_president", "object_qualifier_thatm_system", "purpose_thatm_fiscal_year_hasm_beenm_submitted", "purpose_whichm_funds_arem_first_requested", "recipient_congress_the_same_documentation_requirements", "recipient_same_extent_asm", "recipient_toward", "scope_c"], [],
      ["after_the_budget"]) := rfl

#print axioms shardTransport8633
end c04a42645

-- Registration of usc:us:10:4205 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4205
