-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6620b40f5245edeba4f0ff2904a485ee6c2ce7adfc9bb0670eeb8025f02337d1
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace ce1d6002b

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

def rule : EnumeratedObligationRule := { preamble := "Regulations issued under this section", verb := "shall include provisions", items := ["(i) requiring observers on each vessel", "(ii) requiring use of the backdown procedure or other procedures equally or more effective in avoiding mortality of, or serious injury to, marine mammals in fishing operations", "(iii) prohibiting intentional sets on stocks and schools in accordance with the International Dolphin Conservation Program", "(iv) requiring the use of special equipment, including dolphin safety panels in nets, monitoring devices as identified by the International Dolphin Conservation Program to detect unsafe fishing conditions that may cause high incidental dolphin mortality before nets are deployed by a tuna vessel, operable rafts, speedboats with towing bridles, floodlights in operable condition, and diving masks and snorkels", "(v) ensuring that the backdown procedure during sets of purse seine net on marine mammals is completed and rolling of the net to sack up has begun no later than 30 minutes before sundown", "(vi) banning the use of explosive devices in all purse seine operations", "(vii) establishing per vessel maximum annual dolphin mortality limits, total dolphin mortality limits and per-stock per-year mortality limits in accordance with the International Dolphin Conservation Program", "(viii) preventing the making of intentional sets on dolphins after reaching either the vessel maximum annual dolphin mortality limits, total dolphin mortality limits, or per-stock per-year mortality limits", "(ix) preventing the fishing on dolphins by a vessel without an assigned vessel dolphin mortality limit", "(x) allowing for the authorization and conduct of experimental fishing operations, under such terms and conditions as the Secretary may prescribe, for the purpose of testing proposed improvements in fishing techniques and equipment that may reduce or eliminate dolphin mortality or serious injury do not require the encirclement of dolphins in the course of commercial yellowfin tuna fishing", "(xi) authorizing fishing within the area covered by the International Dolphin Conservation Program by vessels of the United States without the use of special equipment or nets if the vessel takes an observer and does not intentionally deploy nets on, or encircle, dolphins, under such terms and conditions as the Secretary may prescribe", "(xii) containing such other restrictions and requirements as the Secretary determines are necessary to implement the International Dolphin Conservation Program with respect to vessels of the United States"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1075 :
    readEnumerated rule = ("Regulations issued under this section", "shall include provisions", ["(i) requiring observers on each vessel", "(ii) requiring use of the backdown procedure or other procedures equally or more effective in avoiding mortality of, or serious injury to, marine mammals in fishing operations", "(iii) prohibiting intentional sets on stocks and schools in accordance with the International Dolphin Conservation Program", "(iv) requiring the use of special equipment, including dolphin safety panels in nets, monitoring devices as identified by the International Dolphin Conservation Program to detect unsafe fishing conditions that may cause high incidental dolphin mortality before nets are deployed by a tuna vessel, operable rafts, speedboats with towing bridles, floodlights in operable condition, and diving masks and snorkels", "(v) ensuring that the backdown procedure during sets of purse seine net on marine mammals is completed and rolling of the net to sack up has begun no later than 30 minutes before sundown", "(vi) banning the use of explosive devices in all purse seine operations", "(vii) establishing per vessel maximum annual dolphin mortality limits, total dolphin mortality limits and per-stock per-year mortality limits in accordance with the International Dolphin Conservation Program", "(viii) preventing the making of intentional sets on dolphins after reaching either the vessel maximum annual dolphin mortality limits, total dolphin mortality limits, or per-stock per-year mortality limits", "(ix) preventing the fishing on dolphins by a vessel without an assigned vessel dolphin mortality limit", "(x) allowing for the authorization and conduct of experimental fishing operations, under such terms and conditions as the Secretary may prescribe, for the purpose of testing proposed improvements in fishing techniques and equipment that may reduce or eliminate dolphin mortality or serious injury do not require the encirclement of dolphins in the course of commercial yellowfin tuna fishing", "(xi) authorizing fishing within the area covered by the International Dolphin Conservation Program by vessels of the United States without the use of special equipment or nets if the vessel takes an observer and does not intentionally deploy nets on, or encircle, dolphins, under such terms and conditions as the Secretary may prescribe", "(xii) containing such other restrictions and requirements as the Secretary determines are necessary to implement the International Dolphin Conservation Program with respect to vessels of the United States"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1075
end ce1d6002b

-- Original draft: clause:sha256:78e5ac54148b0023a6c5e8d11ec610da70d35c9f867ea2f3a20510e28743484b
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace cd2a5cbbf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "emergency_regulations", conditions := ["adjunct_stock_alt_species", "condition_cond_the_secretary_finds_thatm_the_incidental_mortality_40764390", "locative_eastern_tropical_pacific_ocean_ism_continuing", "locative_yellowfin_tuna_fishery", "purpose_such_additional_periods_asm_maym_be_necessary", "recipient_havem_a_significant_adverse_impact", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("P", "secretary",
      "extend", "emergency_regulations",
      ["adjunct_stock_alt_species", "condition_cond_the_secretary_finds_thatm_the_incidental_mortality_40764390", "locative_eastern_tropical_pacific_ocean_ism_continuing", "locative_yellowfin_tuna_fishery", "purpose_such_additional_periods_asm_maym_be_necessary", "recipient_havem_a_significant_adverse_impact", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1079
end cd2a5cbbf

-- Original draft: clause:sha256:8adc342dca26a279c20aadbf80fb408012dfb8429a4df829a9a05f9920a5a62f
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c726c5ea1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_the_secretary", action := "issue", object := "regulations_plus_revise_those_regulations", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_implement_the_international_dolphin_conservation_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "regulations_1_the_secretary",
      "issue", "regulations_plus_revise_those_regulations",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_implement_the_international_dolphin_conservation_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1073
end c726c5ea1

-- Original draft: clause:sha256:8e58b189956224b907a43143230960c5d2f2c5c069fff63f9ec75bf671d310f7
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace ce75eb6f2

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioners", action := "call", object := "for_a_special_meeting_of_the_commission", conditions := ["locative_determination", "recipient_address_the_actions_necessary", "recipient_reduce_incidental_mortality_plus_serious_injury_plus_mitigate_883f0609", "scope_5", "temporal_inside_120_days_later_the_secretary_notifies_the_7c8b0aa5"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "united_states_commissioners",
      "call", "for_a_special_meeting_of_the_commission",
      ["locative_determination", "recipient_address_the_actions_necessary", "recipient_reduce_incidental_mortality_plus_serious_injury_plus_mitigate_883f0609", "scope_5", "temporal_inside_120_days_later_the_secretary_notifies_the_7c8b0aa5"], [],
      []) := rfl

#print axioms shardTransport1080
end ce75eb6f2

-- Original draft: clause:sha256:9950a8bdc8eddcc49ff4354775b28c573fee7d91532b4125a91014af15d27a63
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c4e57a87e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["cross_reference_this_chapter", "locative_eastern_tropical_pacific_ocean_including_any_species_of_b39cf720", "locative_international_dolphin_conservation_program", "manner_vessels_of_the_united_states_participating", "recipient_authorize_plus_govern_the_taking_of_marine_mammals", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["cross_reference_this_chapter", "locative_eastern_tropical_pacific_ocean_including_any_species_of_b39cf720", "locative_international_dolphin_conservation_program", "manner_vessels_of_the_united_states_participating", "recipient_authorize_plus_govern_the_taking_of_marine_mammals", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1074
end c4e57a87e

-- Original draft: clause:sha256:c38c6afb21c81c388cf4ee4f5d04596e48c55f26ef0b4b78ebd2ab5810e71009
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace ce6eb975a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_adjustments", conditions := ["adjunct_international_dolphin_conservation_program", "object_qualifier_asm_maym_be_appropriate", "recipient_extent_the_adjustments_arem_consistent", "recipient_fishing_gear_vessel_equipment_plus_fishing_practices", "recipient_requirements_of_subparagraph_b_thatm_pertain", "scope_adjustments_toward_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "secretary",
      "make", "such_adjustments",
      ["adjunct_international_dolphin_conservation_program", "object_qualifier_asm_maym_be_appropriate", "recipient_extent_the_adjustments_arem_consistent", "recipient_fishing_gear_vessel_equipment_plus_fishing_practices", "recipient_requirements_of_subparagraph_b_thatm_pertain", "scope_adjustments_toward_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1076
end ce6eb975a

-- Original draft: clause:sha256:c7c61fd3a78a0765a6359e37d97450bb2c4b0b8db97593f1008c1a338aab2c6d
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c6164d3f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["condition_prior_taking_action_under_subparagraph_a_alt_b_of_paragraph_1", "object_qualifier_of_state_the_marine_mammal_commission_plus_the_united_states_commissioners", "recipient_inter_american_tropical_tuna_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["condition_prior_taking_action_under_subparagraph_a_alt_b_of_paragraph_1", "object_qualifier_of_state_the_marine_mammal_commission_plus_the_united_states_commissioners", "recipient_inter_american_tropical_tuna_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1078
end c6164d3f8

-- Original draft: clause:sha256:f03899a9596ad38ac54387a0c3046b5470c234d0f9081ac7829e659989f2320c
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c32d33d80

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "report", object := "results_of_the_special_meeting", conditions := ["locative_writing", "recipient_secretary_of_state", "recipient_secretary_plus"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "commissioners",
      "report", "results_of_the_special_meeting",
      ["locative_writing", "recipient_secretary_of_state", "recipient_secretary_plus"], [],
      []) := rfl

#print axioms shardTransport1081
end c32d33d80

-- Original draft: clause:sha256:f4ea7b1aeb9c6118983e220583f92c24b52e2c229cfb4071797c213dd611e203
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c88df6afc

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

def rule : EnumeratedObligationRule := { preamble := "In their report, the Commissioners", verb := "shall", items := ["(A) include a description of the actions taken by the harvesting nations or under the International Dolphin Conservation Program to reduce the incidental mortality and serious injury and measures to mitigate the adverse impact on the marine mammal species or stock", "(B) indicate whether, in their judgment, the actions taken address the problem adequately", "(C) if they indicate that the actions taken do not address the problem adequately, include recommendations of such additional action to be taken as may be necessary"], scope := [], crossRefs := [] }

theorem shardTransport1082 :
    readEnumerated rule = ("In their report, the Commissioners", "shall", ["(A) include a description of the actions taken by the harvesting nations or under the International Dolphin Conservation Program to reduce the incidental mortality and serious injury and measures to mitigate the adverse impact on the marine mammal species or stock", "(B) indicate whether, in their judgment, the actions taken address the problem adequately", "(C) if they indicate that the actions taken do not address the problem adequately, include recommendations of such additional action to be taken as may be necessary"], [], []) := rfl

#print axioms shardTransport1082
end c88df6afc

-- Original draft: clause:sha256:f9d07efcdb27570a92cab8ff3112da54ce32d7237a3aac0375e80f15f9140b67
-- 16 U.S.C. § 1413 (kernel_status=pass)
namespace c4c756882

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["cross_reference_this_section", "locative_developing_any_regulation", "object_qualifier_of_state_the_marine_mammal_commission_plus_the_united_states_commissioners", "recipient_inter_american_tropical_tuna_commission_appointed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["cross_reference_this_section", "locative_developing_any_regulation", "object_qualifier_of_state_the_marine_mammal_commission_plus_the_united_states_commissioners", "recipient_inter_american_tropical_tuna_commission_appointed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1077
end c4c756882

-- Registration of usc:us:16:1413 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1413
