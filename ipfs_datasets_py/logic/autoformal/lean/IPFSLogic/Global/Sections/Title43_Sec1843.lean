-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1121ac68e7e937ec65003434a99053f0719cfa6a10165dc65ec7f5c28398d019
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace c78bd1af4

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_fund_a", "adjunct_insurance", "adjunct_respect", "condition_claim", "condition_damage_set_forth", "locative_amount", "locative_claim_wasm_sustained_prior", "locative_excess_of_the_replacement_value_of_the_fishing_gear", "manner_negligence_alt_fault_of_the_commercial_fisherman_making_the_claim_b", "manner_secretary", "purpose_any_portion_of_the_damages_claimed", "purpose_damage", "recipient_alt_loss_of_fishing_gear", "recipient_extent_thatm_damages_werem_caused", "recipient_september_18_1978_c", "recipient_whichm_the_claim_ism_filed_plus_d", "recipient_whichm_the_claimant_hasm_received_alt_will_receive_compensation", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_fund_a", "adjunct_insurance", "adjunct_respect", "condition_claim", "condition_damage_set_forth", "locative_amount", "locative_claim_wasm_sustained_prior", "locative_excess_of_the_replacement_value_of_the_fishing_gear", "manner_negligence_alt_fault_of_the_commercial_fisherman_making_the_claim_b", "manner_secretary", "purpose_any_portion_of_the_damages_claimed", "purpose_damage", "recipient_alt_loss_of_fishing_gear", "recipient_extent_thatm_damages_werem_caused", "recipient_september_18_1978_c", "recipient_whichm_the_claim_ism_filed_plus_d", "recipient_whichm_the_claimant_hasm_received_alt_will_receive_compensation", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1419
end c78bd1af4

-- Original draft: clause:sha256:1527d27a7c9bb68c02e19cb12905e5b5f9c2c92d6ce442dde68c4f8447bac84c
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace c488e2cdd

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

def rule : EnumeratedObligationRule := { preamble := "Prescription and amendment of regulations respecting settlement of claims; identification classification of potential hazards to commercial fishing In carrying out the provisions of this subchapter, the Secretary", verb := "shall", items := ["(1) prescribe, and from time to time amend, regulations for the filing, processing, and fair and expeditious settlement of claims pursuant to this subchapter, including a time limitation of not less than 90 days on the filing of such claims (except that, notwithstanding any other provision of law, final regulations implementing the 1981 amendments to this subchapter shall be published in the Federal Register within 120 days after the date of the enactment of such amendments)", "(2) identify and classify all potential hazards to commercial fishing caused by Outer Continental Shelf oil and gas exploration, development, and production activities, including all obstructions on the bottom, throughout the water column, and on the surface"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1414 :
    readEnumerated rule = ("Prescription and amendment of regulations respecting settlement of claims; identification classification of potential hazards to commercial fishing In carrying out the provisions of this subchapter, the Secretary", "shall", ["(1) prescribe, and from time to time amend, regulations for the filing, processing, and fair and expeditious settlement of claims pursuant to this subchapter, including a time limitation of not less than 90 days on the filing of such claims (except that, notwithstanding any other provision of law, final regulations implementing the 1981 amendments to this subchapter shall be published in the Federal Register within 120 days after the date of the enactment of such amendments)", "(2) identify and classify all potential hazards to commercial fishing caused by Outer Continental Shelf oil and gas exploration, development, and production activities, including all obstructions on the bottom, throughout the water column, and on the surface"], ["(a)"], []) := rfl

#print axioms shardTransport1414
end c488e2cdd

-- Original draft: clause:sha256:2722ed997c10c5b1a9ef895f8c84abb148e76878485db5cb43bf73ba14425b0b
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace c90910ae9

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_of_payments_toward_compensate_commercial_fishermen_restrictions_1_payments", "adjunct_fund", "adjunct_outer_continental_shelf_oil_plus_gas_exploration_development_alt_production_activities", "manner_materials_equipment_tools_containers_alt_other_items_associated", "manner_secretary", "purpose_actual_plus_consequential_damages_including_resulting_economic_loss_due", "recipient_alt_loss_of_fishing_gear", "recipient_compensate_commercial_fishermen", "recipient_damages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "disbursement",
      "be_disbursed", "disbursed",
      ["actor_qualifier_of_payments_toward_compensate_commercial_fishermen_restrictions_1_payments", "adjunct_fund", "adjunct_outer_continental_shelf_oil_plus_gas_exploration_development_alt_production_activities", "manner_materials_equipment_tools_containers_alt_other_items_associated", "manner_secretary", "purpose_actual_plus_consequential_damages_including_resulting_economic_loss_due", "recipient_alt_loss_of_fishing_gear", "recipient_compensate_commercial_fishermen", "recipient_damages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1416
end c90910ae9

-- Original draft: clause:sha256:585897954ab15b1453e6884315ad26e4be70b6a7dcadc4f62c13bf6aecba16d5
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace c3e8a2a81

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

def rule : DefinitionRule := { terms := ["resulting economic loss"], verb := "means", body := "the gross income, as estimated by the Secretary, that a commercial fisherman who is eligible for compensation under this section will lose by reason of not being able to engage in fishing, or having to reduce his fishing effort, during the period before the damaged or lost fishing gear concerned is repaired or replaced and available for use", scope := ["For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport1418 :
    readDefinition rule = (["resulting economic loss"], "means", "the gross income, as estimated by the Secretary, that a commercial fisherman who is eligible for compensation under this section will lose by reason of not being able to engage in fishing, or having to reduce his fishing effort, during the period before the damaged or lost fishing gear concerned is repaired or replaced and available for use", ["For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport1418
end c3e8a2a81

-- Original draft: clause:sha256:5ede38b31b05a855dcecec8294a86c97d3af328f5e7e8802e4ebc3b66cb0dfd7
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace cb5a3a0c2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_payable", action := "be_an", object := "amount_equal", conditions := ["cross_reference_this_section", "purpose_resulting_economic_loss", "recipient_50_per_centum_of_such_loss"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "compensation_payable",
      "be_an", "amount_equal",
      ["cross_reference_this_section", "purpose_resulting_economic_loss", "recipient_50_per_centum_of_such_loss"], [],
      []) := rfl

#print axioms shardTransport1417
end cb5a3a0c2

-- Original draft: clause:sha256:7ce2502a25b34ae77a5a34ac0e6d779f24cae65098998a95f804afdbf0a74c48
-- 43 U.S.C. § 1843 (kernel_status=pass)
namespace c4b2a630d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "regulations_requiring_all_materials", conditions := ["actor_qualifier_of_regulations_respecting_color_coding_stamping_alt_labeling_f830c98d", "adjunct_outer_continental_shelf", "adjunct_owner_s_identification_prior", "object_qualifier_equipment_tools_containers_plus_all_other_items_used", "recipient_actual_use", "recipient_be_properly_color_coded_stamped_alt_labeled_wherever_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "establishment",
      "establish", "regulations_requiring_all_materials",
      ["actor_qualifier_of_regulations_respecting_color_coding_stamping_alt_labeling_f830c98d", "adjunct_outer_continental_shelf", "adjunct_owner_s_identification_prior", "object_qualifier_equipment_tools_containers_plus_all_other_items_used", "recipient_actual_use", "recipient_be_properly_color_coded_stamped_alt_labeled_wherever_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1415
end c4b2a630d

-- Registration of usc:us:43:1843 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1843
