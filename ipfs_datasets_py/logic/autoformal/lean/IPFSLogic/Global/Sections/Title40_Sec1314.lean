-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0064d55cbd11f31d2a889886ae189e27d6f801fe186881ba2ec305a976585843
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace ceafaee64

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, and the territories and possessions of the United States", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport179 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, and the territories and possessions of the United States", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport179
end ceafaee64

-- Original draft: clause:sha256:01bec9352bfec6695a59389edb8cac233b5d67ac732e6b43df4c7bf30b5f50d8
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace c4a58b781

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency_concerned", action := "relinquish", object := "toward_the_state", conditions := ["locative_whichm_the_real_property_ism_located_legislative_jurisdiction_d64204fb", "scope_c", "scope_relinquishment_of_legislative_jurisdiction", "unclassified_prefix_in_connection_with_the_grant_of_an_easement"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "executive_agency_concerned",
      "relinquish", "toward_the_state",
      ["locative_whichm_the_real_property_ism_located_legislative_jurisdiction_d64204fb", "scope_c", "scope_relinquishment_of_legislative_jurisdiction", "unclassified_prefix_in_connection_with_the_grant_of_an_easement"], [],
      []) := rfl

#print axioms shardTransport181
end c4a58b781

-- Original draft: clause:sha256:4ea99d3557e8a6a8a28bdaceefc8efb8ae2bc3be936a58992b0120e24721fef9
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace cada10e44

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

def rule : CanonicalRule := { modality := "P", actor := "instrument_granting_the_easement", action := "provide", object := "termination_of_any_part_of_the_easement", conditions := ["adjunct_term_alt_condition_of_the_grant_b_a_nonuse_of_the_easement", "condition_there_hasm_beenm_a_a_failure", "condition_there_hasm_beenm_a_a_failure_toward_comply_cad69a30", "purpose_consecutive_2_year_period", "purpose_purpose", "purpose_whichm_granted_alt_c_an_abandonment_of_the_easement", "recipient_comply", "scope_1", "scope_d", "scope_termination_of_easement", "scope_when_termination_occurs", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "instrument_granting_the_easement",
      "provide", "termination_of_any_part_of_the_easement",
      ["adjunct_term_alt_condition_of_the_grant_b_a_nonuse_of_the_easement", "condition_there_hasm_beenm_a_a_failure", "condition_there_hasm_beenm_a_a_failure_toward_comply_cad69a30", "purpose_consecutive_2_year_period", "purpose_purpose", "purpose_whichm_granted_alt_c_an_abandonment_of_the_easement", "recipient_comply", "scope_1", "scope_d", "scope_termination_of_easement", "scope_when_termination_occurs", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport182
end cada10e44

-- Original draft: clause:sha256:76b053fecc420412326f845a9664e7f2a19452be5ac2b2a047e792e6c82456d5
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace c31afa2ba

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_granted", object := "granted", conditions := ["actor_coordination_under_plus_through_public_lands_plus_lands_in_the_national_forest_system", "actor_qualifier_of_way_over", "cross_reference_this_section", "scope_f", "scope_limitation_on_issuance_of_rights_of_way"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("F", "rights",
      "be_granted", "granted",
      ["actor_coordination_under_plus_through_public_lands_plus_lands_in_the_national_forest_system", "actor_qualifier_of_way_over", "cross_reference_this_section", "scope_f", "scope_limitation_on_issuance_of_rights_of_way"], [],
      []) := rfl

#print axioms shardTransport184
end c31afa2ba

-- Original draft: clause:sha256:898fe37d95bed9bc9636f4d80fabc5923711c50167d3866e784aa343759c52b7
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace cab3a36e9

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

def rule : CanonicalRule := { modality := "F", actor := "authority_conferred_by_this_section_ism", action := "affect", object := "alt_be", conditions := ["condition_any_other_law_under_whichm_an_executive_agency_maym_grant_easements", "locative_addition", "recipient_plus", "scope_additional_easement_authority", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "authority_conferred_by_this_section_ism",
      "affect", "alt_be",
      ["condition_any_other_law_under_whichm_an_executive_agency_maym_grant_easements", "locative_addition", "recipient_plus", "scope_additional_easement_authority", "scope_e"], [],
      []) := rfl

#print axioms shardTransport183
end cab3a36e9

-- Original draft: clause:sha256:becc986f1de58ccbb7c0fcca13adafaeb3a29144991bee2af6acc03c5fea0434
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace ccb5e2e8c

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "means", body := "an executive department or independent establishment in the executive branch of the Federal Government, including a wholly owned Government corporation", scope := ["(a)", "Definitions .—", "In this section—", "(1)", "Executive agency .—"], crossRefs := [] }

theorem shardTransport178 :
    readDefinition rule = (["executive agency"], "means", "an executive department or independent establishment in the executive branch of the Federal Government, including a wholly owned Government corporation", ["(a)", "Definitions .—", "In this section—", "(1)", "Executive agency .—"], []) := rfl

#print axioms shardTransport178
end ccb5e2e8c

-- Original draft: clause:sha256:e21cde486d8e0f7eeeb28c2667c6d06804ef8eefb4ae5fc69b73ecc3b0e63196
-- 40 U.S.C. § 1314 (kernel_status=pass)
namespace ca4abee59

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "grant", object := "toward_the_applicant", conditions := ["actor_qualifier_having_control_of_the_real_property", "adjunct_behalf_of_the_government_an_easement_thatm_the_2156b849", "adjunct_real_property_of_the_government", "condition_reservations_exceptions_limitations_benefits_burdens_terms_alt_conditions_bffdf15c", "condition_state", "condition_when_a_state_a_political_subdivision_alt_agency_8f9e17cb", "locative_over_alt", "purpose_grant_of_an_easement", "recipient_interests_of_the_government", "recipient_protect_the_interests_of_the_government", "scope_b", "scope_grant_of_easement"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "executive_agency",
      "grant", "toward_the_applicant",
      ["actor_qualifier_having_control_of_the_real_property", "adjunct_behalf_of_the_government_an_easement_thatm_the_2156b849", "adjunct_real_property_of_the_government", "condition_reservations_exceptions_limitations_benefits_burdens_terms_alt_conditions_bffdf15c", "condition_state", "condition_when_a_state_a_political_subdivision_alt_agency_8f9e17cb", "locative_over_alt", "purpose_grant_of_an_easement", "recipient_interests_of_the_government", "recipient_protect_the_interests_of_the_government", "scope_b", "scope_grant_of_easement"], [],
      []) := rfl

#print axioms shardTransport180
end ca4abee59

-- Registration of usc:us:40:1314 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1314
