-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b8999afa099eaef825ea3aea478b478d973e2725039042267a979c6d7baa92
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace ca3e1d040

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In imposing a sanction under this subsection, the Secretary", verb := "shall take into account", items := ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and other such matters as justice requires"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1089 :
    readEnumerated rule = ("In imposing a sanction under this subsection, the Secretary", "shall take into account", ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and other such matters as justice requires"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1089
end ca3e1d040

-- Original draft: clause:sha256:205cb00c3c49e86502ab26431a0561787860196a4062037a459a50b6c30dcc57
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace ca88720f8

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "disclose", object := "in_writing", conditions := ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "owner",
      "disclose", "in_writing",
      ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_transfer"], [],
      []) := rfl

#print axioms shardTransport1091
end ca88720f8

-- Original draft: clause:sha256:40b6dbfbfc83204d46a53d4a5c4a0ce1eeef1faab5b63c89628fdcb9ad4e2864
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace c6278e78c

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

def rule : CanonicalRule := { modality := "F", actor := "level_of_fees", action := "exceed", object := "administrative_cost_incurred", conditions := ["actor_qualifier_charged_under_this_paragraph", "locative_granting_an_authorization_plus_issuing_a_permit"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("F", "level_of_fees",
      "exceed", "administrative_cost_incurred",
      ["actor_qualifier_charged_under_this_paragraph", "locative_granting_an_authorization_plus_issuing_a_permit"], [],
      []) := rfl

#print axioms shardTransport1086
end c6278e78c

-- Original draft: clause:sha256:4132536bb7a0fd4785820e30a7e0fca1d1a1d3363547d0d24f159fbdb8e606df
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace c2b5952bf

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

def rule : CanonicalRule := { modality := "F", actor := "sanctions", action := "be_imposed", object := "imposed", conditions := ["adjunct_civil_penalty_proceeding_under_this_subchapter_alt_otherwisem", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], exceptions := ["exception_there_hasm_beenm_a_prior_opportunity", "exception_there_hasm_beenm_a_prior_opportunity_for_a_4a5dfdd2"], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("F", "sanctions",
      "be_imposed", "imposed",
      ["adjunct_civil_penalty_proceeding_under_this_subchapter_alt_otherwisem", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], ["exception_there_hasm_beenm_a_prior_opportunity", "exception_there_hasm_beenm_a_prior_opportunity_for_a_4a5dfdd2"],
      []) := rfl

#print axioms shardTransport1093
end c2b5952bf

-- Original draft: clause:sha256:5ac4feeb416935d5704c8c457ecccff6153c9104d843451b98ce1520a50edf5d
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace cf566d51b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "permit_upon_payment", conditions := ["condition_in_the_case_of_any_permit_thatm_ism_04c26a51", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "secretary",
      "reinstate", "permit_upon_payment",
      ["condition_in_the_case_of_any_permit_thatm_ism_04c26a51", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1092
end cf566d51b

-- Original draft: clause:sha256:d9add38d1cb8ab61665e81a53d706d1b2fa146528f256fc3a0a03034457eb92b
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace c328f525c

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "operate", object := "in_the_yellowfin_tuna_fishery", conditions := ["actor_qualifier_of_the_united_states", "adjunct_valid_permit_issued", "condition_later_the_effective_date_of_the_international_dolphin_conservation_program_act", "cross_reference_this_section", "locative_eastern_tropical_pacific_ocean", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("F", "vessel",
      "operate", "in_the_yellowfin_tuna_fishery",
      ["actor_qualifier_of_the_united_states", "adjunct_valid_permit_issued", "condition_later_the_effective_date_of_the_international_dolphin_conservation_program_act", "cross_reference_this_section", "locative_eastern_tropical_pacific_ocean", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1088
end c328f525c

-- Original draft: clause:sha256:e4edbddd36d9dd88c828d323efab90ea0d8b9e2462044a47c426ed84919c17d4
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace c846a1e5e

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "extinguish", object := "any_permit_sanction", conditions := ["actor_qualifier_of_ownership_of_a_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("F", "transfer",
      "extinguish", "any_permit_sanction",
      ["actor_qualifier_of_ownership_of_a_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1090
end c846a1e5e

-- Original draft: clause:sha256:e588118aa08437a3f7b2ed28ed39ecd3ef30afd555ad46667e75a75ff74c429b
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace c0a670214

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_this_section", "locative_granting_authorizations_plus_issuing_permits", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "fees_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "cross_reference_this_section", "locative_granting_authorizations_plus_issuing_permits", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport1087
end c0a670214

-- Original draft: clause:sha256:edfc2adc30cf8f6ea75fbe3f3a7a170dade65aa8b6e33c99444dd7f7b2debba7
-- 16 U.S.C. § 1416 (kernel_status=pass)
namespace ca69f2121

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_procedures", conditions := ["adjunct_0b84f473fa9c", "adjunct_44171f1a6c4d", "adjunct_fba419f7fcff", "object_qualifier_4f587a43c5a7", "purpose_275119aeb41e", "recipient_d8b1b8604661", "recipient_dd04a2cf7687"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_procedures",
      ["adjunct_0b84f473fa9c", "adjunct_44171f1a6c4d", "adjunct_fba419f7fcff", "object_qualifier_4f587a43c5a7", "purpose_275119aeb41e", "recipient_d8b1b8604661", "recipient_dd04a2cf7687"], [],
      []) := rfl

#print axioms shardTransport1085
end ca69f2121

-- Registration of usc:us:16:1416 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1416
