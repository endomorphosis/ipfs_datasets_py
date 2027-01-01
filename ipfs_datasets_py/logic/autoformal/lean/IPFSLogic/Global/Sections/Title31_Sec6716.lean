-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08798fcdc83f2a0bb0d81f4c112bc1f062f616f2ceefa1fa226e4fa1436a59d7
-- 31 U.S.C. § 6716 (kernel_status=pass)
namespace c3843579f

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

def rule : CanonicalRule := { modality := "O", actor := "person_adversely_affected", action := "file", object := "administrative_complaint", conditions := ["adjunct_secretary_alt_the_head_of_another_agency_of_311f40a8", "adjunct_whichm_the_secretary_hasm_an_agreement", "cross_reference_section_6711_d", "scope_administrative_remedies_required_toward_be_exhausted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "person_adversely_affected",
      "file", "administrative_complaint",
      ["adjunct_secretary_alt_the_head_of_another_agency_of_311f40a8", "adjunct_whichm_the_secretary_hasm_an_agreement", "cross_reference_section_6711_d", "scope_administrative_remedies_required_toward_be_exhausted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2212
end c3843579f

-- Original draft: clause:sha256:1f8a3cb61b0cc28144d0d91c03c528ecc01ece7ae4e6c49c06910207356834e9
-- 31 U.S.C. § 6716 (kernel_status=pass)
namespace ce5c2f94e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "exhaust", object := "administrative_remedies", conditions := ["condition_prior_bringing_an_action_under_this_section", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "person",
      "exhaust", "administrative_remedies",
      ["condition_prior_bringing_an_action_under_this_section", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport2211
end ce5c2f94e

-- Original draft: clause:sha256:a9062d79f7e364c09acb0acd613e002d988481915769466b1b3902ec986f1772
-- 31 U.S.C. § 6716 (kernel_status=pass)
namespace cf2536120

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_the_practice", action := "bring", object := "civil_action", conditions := ["condition_cond_a_unit_of_general_local_government_alt_3bda082e", "condition_unit_of_general_local_government", "locative_appropriate_district_court_of_the_united_states_alt_144c7aff", "locative_official_capacity_engages", "locative_practice_prohibited", "manner_this_chapter", "scope_a", "scope_authority_for_private_suits_in_federal_alt_state_court"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("P", "person_adversely_affected_by_the_practice",
      "bring", "civil_action",
      ["condition_cond_a_unit_of_general_local_government_alt_3bda082e", "condition_unit_of_general_local_government", "locative_appropriate_district_court_of_the_united_states_alt_144c7aff", "locative_official_capacity_engages", "locative_practice_prohibited", "manner_this_chapter", "scope_a", "scope_authority_for_private_suits_in_federal_alt_state_court"], [],
      []) := rfl

#print axioms shardTransport2210
end cf2536120

-- Original draft: clause:sha256:ec701bd599f05c7f2a5cc27a40455478fa7388be671b5d66de096bab4357220d
-- 31 U.S.C. § 6716 (kernel_status=pass)
namespace cc3ebd77d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "intervene", object := "in_the_action", conditions := ["condition_attorney_general_certifies_thatm_the_action_ism_of_general_public_importance", "scope_d", "scope_in_an_action_under_this_section_toward_enforce_af0886f0", "scope_intervention_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("P", "attorney_general",
      "intervene", "in_the_action",
      ["condition_attorney_general_certifies_thatm_the_action_ism_of_general_public_importance", "scope_d", "scope_in_an_action_under_this_section_toward_enforce_af0886f0", "scope_intervention_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2213
end cc3ebd77d

-- Registration of usc:us:31:6716 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6716
