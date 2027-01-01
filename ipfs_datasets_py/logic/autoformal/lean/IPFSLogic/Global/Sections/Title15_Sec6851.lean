-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a927bf036e44cb88afef609e4051e0cfc47febdf521888c4de9912af9ebd79
-- 15 U.S.C. § 6851 (kernel_status=pass)
namespace c76fe8c37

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_1_right", action := "bring", object := "civil_action_against", conditions := ["actor_qualifier_of_action_a_in_general_exceptm_asm_provided", "actor_qualifier_using_any_means_alt_facility_of_interstate_alt_foreign_commerce", "adjunct_consent_of_the_individual", "condition_such_disclosure_wasm_made", "locative_alt_affecting_interstate_alt_foreign_commerce_alt", "locative_appropriate_district_court_of_the_united_states", "locative_paragraph_3", "locative_paragraph_4_an_individual_whose_intimate_visual_depiction_ism_disclosed", "manner_person_whomarker_knows_thatm_alt_recklessly_disregards_whether_50780e7e", "object_qualifier_thatm_person", "purpose_relief_asm_set_forth", "recipient_such_disclosure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("P", "civil_action_1_right",
      "bring", "civil_action_against",
      ["actor_qualifier_of_action_a_in_general_exceptm_asm_provided", "actor_qualifier_using_any_means_alt_facility_of_interstate_alt_foreign_commerce", "adjunct_consent_of_the_individual", "condition_such_disclosure_wasm_made", "locative_alt_affecting_interstate_alt_foreign_commerce_alt", "locative_appropriate_district_court_of_the_united_states", "locative_paragraph_3", "locative_paragraph_4_an_individual_whose_intimate_visual_depiction_ism_disclosed", "manner_person_whomarker_knows_thatm_alt_recklessly_disregards_whether_50780e7e", "object_qualifier_thatm_person", "purpose_relief_asm_set_forth", "recipient_such_disclosure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7023
end c76fe8c37

-- Original draft: clause:sha256:5f72b4b2d6ad4101b47662b3990ad2d533ce3cbdf406f85b34afa62461d01c6a
-- 15 U.S.C. § 6851 (kernel_status=pass)
namespace cfdeecb41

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "grant", object := "injunctive_relief_maintaining_the_confidentiality", conditions := ["actor_qualifier_of_anonymity_in_ordering_relief_under_subparagraph_a_the_court", "object_qualifier_of_a_plaintiff_using_a_pseudonym", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("P", "preservation",
      "grant", "injunctive_relief_maintaining_the_confidentiality",
      ["actor_qualifier_of_anonymity_in_ordering_relief_under_subparagraph_a_the_court", "object_qualifier_of_a_plaintiff_using_a_pseudonym", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7025
end cfdeecb41

-- Original draft: clause:sha256:626224eae22882810b7a8b1259b2737ef313ef010280721dbb509301b0b3ed61
-- 15 U.S.C. § 6851 (kernel_status=pass)
namespace cd0c8c3c9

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_an_identifiable_individual", action := "bring", object := "action", conditions := ["cross_reference_981275f87b2b", "locative_338f8d6acddc", "locative_6ecd441c38fa", "locative_b9e861eff6eb", "manner_31f86145b52e", "purpose_08264e600488", "recipient_150345c39a86", "recipient_247c723e4f8b", "recipient_6bdae6634806", "recipient_a972ed2c8a75", "scope_cbe3b52ccdb4"], exceptions := ["exception_821ca0f79ad2", "exception_e612e84f2bb4"], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("F", "exceptions_an_identifiable_individual",
      "bring", "action",
      ["cross_reference_981275f87b2b", "locative_338f8d6acddc", "locative_6ecd441c38fa", "locative_b9e861eff6eb", "manner_31f86145b52e", "purpose_08264e600488", "recipient_150345c39a86", "recipient_247c723e4f8b", "recipient_6bdae6634806", "recipient_a972ed2c8a75", "scope_cbe3b52ccdb4"], ["exception_821ca0f79ad2", "exception_e612e84f2bb4"],
      []) := rfl

#print axioms shardTransport7026
end cd0c8c3c9

-- Original draft: clause:sha256:6505f48f6abb134d47218c81a7d3a7186e90ec01c4bf8abc50578742a1e97d8c
-- 15 U.S.C. § 6851 (kernel_status=pass)
namespace cbde41247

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

def rule : CanonicalRule := { modality := "P", actor := "relief_a", action := "recover", object := "actual_damages_sustained", conditions := ["actor_qualifier_e6234815df89", "locative_08594585baf7", "locative_4c3f15224492", "locative_9c8027f087cf", "locative_bdb937db0787", "locative_e59d5d89c0ad", "manner_2936e722eea9", "recipient_51e25f7d69ab", "recipient_7fbdf2266458", "recipient_c5328ee1b1e8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("P", "relief_a",
      "recover", "actual_damages_sustained",
      ["actor_qualifier_e6234815df89", "locative_08594585baf7", "locative_4c3f15224492", "locative_9c8027f087cf", "locative_bdb937db0787", "locative_e59d5d89c0ad", "manner_2936e722eea9", "recipient_51e25f7d69ab", "recipient_7fbdf2266458", "recipient_c5328ee1b1e8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7024
end cbde41247

-- Registration of usc:us:15:6851 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6851
