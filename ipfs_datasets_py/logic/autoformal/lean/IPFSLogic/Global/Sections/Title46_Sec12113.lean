-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174f15fb9da305f00dddca4780650ada7ebbc50bbb422d4519162293804c9301
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c08f78863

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

def rule : CanonicalRule := { modality := "P", actor := "fishery_endorsement", action := "be_issued", object := "issued", conditions := ["condition_owned", "condition_owned_by_an_entity", "condition_rebuilt_wasm_rebuilt", "locative_fisheries", "locative_subsection_c_2_wasm_built", "locative_united_states_3", "locative_united_states_4_wasm_non_forfeited", "manner_entity_the_entity_satisfies_the_ownership_requirements", "object_qualifier_thatm_1_satisfies_the_requirements_of_plus", "purpose_breach_of_the_laws_of_the_united_states_4d643783", "purpose_vessel", "recipient_engage", "recipient_united_states_government", "scope_a", "scope_requirements"], exceptions := [], temporal := ["after_july_1_2001"] }

theorem shardTransport249 :
    readRule rule = ("P", "fishery_endorsement",
      "be_issued", "issued",
      ["condition_owned", "condition_owned_by_an_entity", "condition_rebuilt_wasm_rebuilt", "locative_fisheries", "locative_subsection_c_2_wasm_built", "locative_united_states_3", "locative_united_states_4_wasm_non_forfeited", "manner_entity_the_entity_satisfies_the_ownership_requirements", "object_qualifier_thatm_1_satisfies_the_requirements_of_plus", "purpose_breach_of_the_laws_of_the_united_states_4d643783", "purpose_vessel", "recipient_engage", "recipient_united_states_government", "scope_a", "scope_requirements"], [],
      ["after_july_1_2001"]) := rfl

#print axioms shardTransport249
end c08f78863

-- Original draft: clause:sha256:1bbc7ba429502015f0ec0d0e4238f83cce10016beacd6cb8944bf535cecbc51f
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c19c0129a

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_for", action := "engage", object := "in_the_fisheries", conditions := ["actor_qualifier_whichm_a_fishery_endorsement_ism_issued", "condition_subject_toward_the_laws_of_the_united_states_regulating_the_fisheries", "scope_1", "scope_authorized_activity", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "vessel_for",
      "engage", "in_the_fisheries",
      ["actor_qualifier_whichm_a_fishery_endorsement_ism_issued", "condition_subject_toward_the_laws_of_the_united_states_regulating_the_fisheries", "scope_1", "scope_authorized_activity", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport250
end c19c0129a

-- Original draft: clause:sha256:7133aa39c2a166b6c7bf0de53a6e3c27aae2697ec7b1956f149982ee4acc156a
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c9f6597cb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "administer", object := "subsections_c_plus_d", conditions := ["actor_qualifier_of_the_maritime_administration", "adjunct_respect", "locative_registered_length", "recipient_vessels_100_feet_alt_greater", "scope_1", "scope_e", "scope_in_general", "scope_vessels_measuring_100_feet_alt_greater"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "administrator",
      "administer", "subsections_c_plus_d",
      ["actor_qualifier_of_the_maritime_administration", "adjunct_respect", "locative_registered_length", "recipient_vessels_100_feet_alt_greater", "scope_1", "scope_e", "scope_in_general", "scope_vessels_measuring_100_feet_alt_greater"], [],
      []) := rfl

#print axioms shardTransport252
end c9f6597cb

-- Original draft: clause:sha256:820f6c3e6a54dcaedc3c086938daa7b7a990c06a16a56a02a2ab7861276b79de
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace ce244aeb0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a vessel when it is engaged in the fisheries in the exclusive economic zone under the authority of the Western Pacific Fishery Management Council established under section 302(a)(1)(H) of the Magnuson-Stevens Fishery Conservation and Management Act ( ) or to a purse seine vessel when it is engaged in tuna fishing in the Pacific Ocean outside the exclusive economic zone or pursuant to the South Pacific Regional Fisheries Treaty, provided that the owner of the vessel continues to comply with the eligibility requirements for a fishery endorsement under the Federal law that was in effect on October 1, 1998", scope := ["(3)", "Exceptions .—"], crossRefs := ["section 302(a)(1)(h)", "this subsection"] }

theorem shardTransport251 :
    readConstitutive rule = ("This subsection", "does not apply", "to a vessel when it is engaged in the fisheries in the exclusive economic zone under the authority of the Western Pacific Fishery Management Council established under section 302(a)(1)(H) of the Magnuson-Stevens Fishery Conservation and Management Act ( ) or to a purse seine vessel when it is engaged in tuna fishing in the Pacific Ocean outside the exclusive economic zone or pursuant to the South Pacific Regional Fisheries Treaty, provided that the owner of the vessel continues to comply with the eligibility requirements for a fishery endorsement under the Federal law that was in effect on October 1, 1998", ["(3)", "Exceptions .—"], ["section 302(a)(1)(h)", "this subsection"]) := rfl

#print axioms shardTransport251
end ce244aeb0

-- Original draft: clause:sha256:834b5a7db75ad991da85ff9645cafedb871da11fdd37a1930b6f423d2aab90df
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace cd70ad50b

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "file", object := "statement", conditions := ["actor_qualifier_1f9405a696c4", "adjunct_8bc412b681ee", "adjunct_e964458bef09", "adjunct_ef285fbbbf2f", "object_qualifier_cd774476c0c9", "recipient_30cffbe5c69d"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "owner",
      "file", "statement",
      ["actor_qualifier_1f9405a696c4", "adjunct_8bc412b681ee", "adjunct_e964458bef09", "adjunct_ef285fbbbf2f", "object_qualifier_cd774476c0c9", "recipient_30cffbe5c69d"], [],
      []) := rfl

#print axioms shardTransport253
end cd70ad50b

-- Original draft: clause:sha256:8634d9d988eca88ade7713bc2be4d36126664c4e12e23f16a125623efa3dd3c1
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c123b135f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_implement_subsections_c_plus_d_plus_sections_12151_c_plus_31322_b", action := "prohibit", object := "impermissible_transfers_of_ownership_alt_control_specify_any_transactions", conditions := ["actor_qualifier_db01ca5d8e43", "object_qualifier_3f664675f46b", "recipient_2e301f939809", "recipient_3444ce581611", "recipient_ad07ef3cbd19", "recipient_f365ca78d238", "recipient_f4bc555925bf", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "regulations_toward_implement_subsections_c_plus_d_plus_sections_12151_c_plus_31322_b",
      "prohibit", "impermissible_transfers_of_ownership_alt_control_specify_any_transactions",
      ["actor_qualifier_db01ca5d8e43", "object_qualifier_3f664675f46b", "recipient_2e301f939809", "recipient_3444ce581611", "recipient_ad07ef3cbd19", "recipient_f365ca78d238", "recipient_f4bc555925bf", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport258
end c123b135f

-- Original draft: clause:sha256:a6954fb2d454cb099905ac65131966d2e8730d4d66718e9ba88235707cc92b3a
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c6150226c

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_rigorously", object := "scrutinized", conditions := ["actor_qualifier_of_ownership_plus_control_of_vessels", "adjunct_fishery_endorsement", "adjunct_particular_attention_given", "condition_subsection_c_alt_d_whichm_arem_100_feet_alt_greater", "cross_reference_alt_other_operations_of_an_entity_plus_c_8caa677a", "cross_reference_alt_substantially_all_of_the_living_marine_resources_harvested", "cross_reference_c_alt_d_over_the_management_sales_financing", "locative_registered_length", "manner_fishing_vessel", "purpose_violations_of_those_provisions", "recipient_a_leases_charters_mortgages_financing_plus_similar_arrangements_b1253a47", "recipient_own_a_vessel", "scope_3", "scope_transfer_of_ownership"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "transfers",
      "be_rigorously", "scrutinized",
      ["actor_qualifier_of_ownership_plus_control_of_vessels", "adjunct_fishery_endorsement", "adjunct_particular_attention_given", "condition_subsection_c_alt_d_whichm_arem_100_feet_alt_greater", "cross_reference_alt_other_operations_of_an_entity_plus_c_8caa677a", "cross_reference_alt_substantially_all_of_the_living_marine_resources_harvested", "cross_reference_c_alt_d_over_the_management_sales_financing", "locative_registered_length", "manner_fishing_vessel", "purpose_violations_of_those_provisions", "recipient_a_leases_charters_mortgages_financing_plus_similar_arrangements_b1253a47", "recipient_own_a_vessel", "scope_3", "scope_transfer_of_ownership"], [],
      []) := rfl

#print axioms shardTransport254
end c6150226c

-- Original draft: clause:sha256:b5f2980bde70aa05106167f454b07cd4670fcc875767dcf3895292f42fa6dd44
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c089e091b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "fishery_endorsement_of_any_vessel", conditions := ["adjunct_those_provisions", "condition_subsection_c_alt_d_whose_owner_does_non_comply", "scope_h", "scope_revocation_of_endorsements"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "secretary",
      "revoke", "fishery_endorsement_of_any_vessel",
      ["adjunct_those_provisions", "condition_subsection_c_alt_d_whose_owner_does_non_comply", "scope_h", "scope_revocation_of_endorsements"], [],
      []) := rfl

#print axioms shardTransport257
end c089e091b

-- Original draft: clause:sha256:d0034ae2be878514916972f09798ccd1f8436c32e05c069a1a9f6d6f7bf9800b
-- 46 U.S.C. § 12113 (kernel_status=pass)
namespace c70a203a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_minimize_the_administrative_burden", conditions := ["adjunct_individuals_whomarker_own_plus_operate_those_vessels", "scope_f", "scope_vessels_measuring_less_thanm_100_feet"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "secretary",
      "seek", "toward_minimize_the_administrative_burden",
      ["adjunct_individuals_whomarker_own_plus_operate_those_vessels", "scope_f", "scope_vessels_measuring_less_thanm_100_feet"], [],
      []) := rfl

#print axioms shardTransport256
end c70a203a1

-- Registration of usc:us:46:12113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12113
