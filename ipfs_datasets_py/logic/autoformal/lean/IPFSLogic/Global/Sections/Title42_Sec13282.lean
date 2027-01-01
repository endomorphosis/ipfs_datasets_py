-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2469fa557d7b07d571887acd252e1c00c212421b7a731861361d1dde1853ca38
-- 42 U.S.C. § 13282 (kernel_status=pass)
namespace c1517a3fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "more_thanm_10_proposals", conditions := ["condition_secretary_determines_thatm_the_total_amount_of_available_660fd248", "condition_secretary_determines_thatm_the_total_amount_of_available_funds_ism_non_likely", "cross_reference_this_section", "recipient_be_otherwisem_utilized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("P", "secretary",
      "select", "more_thanm_10_proposals",
      ["condition_secretary_determines_thatm_the_total_amount_of_available_660fd248", "condition_secretary_determines_thatm_the_total_amount_of_available_funds_ism_non_likely", "cross_reference_this_section", "recipient_be_otherwisem_utilized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4132
end c1517a3fa

-- Original draft: clause:sha256:435320ec7bb94e1324998ff4be64bdbfab595af4d42a4ef3e34442617786595d
-- 42 U.S.C. § 13282 (kernel_status=pass)
namespace c89cb4424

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

def rule : EnumeratedObligationRule := { preamble := "Conditions The Secretary", verb := "shall require that", items := ["(1) as a part of a demonstration project, the user or users of the electric motor vehicles will provide to the proposer and the manufacturer information regarding the operation, maintenance, performance, and use of the electric motor vehicles for 5 years after the beginning of the demonstration project", "(2) the proposer shall provide to the Secretary such information regarding the operation, maintenance, performance, and use of the electric motor vehicles as the Secretary may request during the period of the demonstration project", "(3) in the case of a demonstration project including automobiles or light duty trucks, the number of electric motor vehicles to be included in the demonstration project shall be no less than 50, except that the Secretary may select a demonstration project with fewer than 50 electric motor vehicles if the Secretary determines that selection of such a proposal will ensure that there is geographic or climatic diversity among the proposals selected and that an adequate demonstration to accelerate the development and use of electric motor vehicles can be undertaken with fewer than 50 electric motor vehicles", "(4) the procurement practices of the manufacturer do not discriminate against United States producers of vehicle parts"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4135 :
    readEnumerated rule = ("Conditions The Secretary", "shall require that", ["(1) as a part of a demonstration project, the user or users of the electric motor vehicles will provide to the proposer and the manufacturer information regarding the operation, maintenance, performance, and use of the electric motor vehicles for 5 years after the beginning of the demonstration project", "(2) the proposer shall provide to the Secretary such information regarding the operation, maintenance, performance, and use of the electric motor vehicles as the Secretary may request during the period of the demonstration project", "(3) in the case of a demonstration project including automobiles or light duty trucks, the number of electric motor vehicles to be included in the demonstration project shall be no less than 50, except that the Secretary may select a demonstration project with fewer than 50 electric motor vehicles if the Secretary determines that selection of such a proposal will ensure that there is geographic or climatic diversity among the proposals selected and that an adequate demonstration to accelerate the development and use of electric motor vehicles can be undertaken with fewer than 50 electric motor vehicles", "(4) the procurement practices of the manufacturer do not discriminate against United States producers of vehicle parts"], ["(c)"], []) := rfl

#print axioms shardTransport4135
end c89cb4424

-- Original draft: clause:sha256:bdfc53b796dcc018e341d313e5df004bda72129e3fc61893d59eae8e2d8c3219
-- 42 U.S.C. § 13282 (kernel_status=pass)
namespace c3103ba99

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "1_the_ability_of_the_manufacturer_directly_indirectly_alt", conditions := ["adjunct_other_proposals_plus_other_selected_demonstration_projects_3_the_long_term_technical", "adjunct_plus_competitive_viability_of_the_electric_motor_vehicles_0945d0ff", "adjunct_proposer", "condition_considered", "cross_reference_this_section", "locative_combination", "locative_demonstration_of_manufacture_distribute_sell_provide_warranties", "locative_demonstration_project", "locative_demonstration_project_2_the_geographic_plus_climatic_diversity_02814a87", "locative_negotiating_financial_assistance", "locative_plus_whether_such_involvement_will_a_permit_a_dc2c34ff", "locative_selecting_a_proposal_plus", "locative_whichm_the_demonstration_project_ism", "purpose_alt_local_government_plus_other_persons", "purpose_electric_motor_vehicles", "purpose_greater_number_of_electric_motor_vehicles_8_the_b1713d03", "purpose_plus_10_such_other_criteria_asm_the_secretary_considers_appropriate", "purpose_plus_associated_equipment_9_the_safety_of_the_electric_motor_vehicles", "purpose_plus_the_proposed_discount_payment_7_the_extent_of_involvement_of_state", "purpose_service_plus_ensure_the_continued_availability_of_parts", "purpose_their_intended_uses_5_the_environmental_effects_of_8c93b74f", "recipient_allow_the_federal_contribution", "recipient_be_provided", "recipient_be_undertaken", "recipient_develop_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "criteria",
      "consider", "1_the_ability_of_the_manufacturer_directly_indirectly_alt",
      ["adjunct_other_proposals_plus_other_selected_demonstration_projects_3_the_long_term_technical", "adjunct_plus_competitive_viability_of_the_electric_motor_vehicles_0945d0ff", "adjunct_proposer", "condition_considered", "cross_reference_this_section", "locative_combination", "locative_demonstration_of_manufacture_distribute_sell_provide_warranties", "locative_demonstration_project", "locative_demonstration_project_2_the_geographic_plus_climatic_diversity_02814a87", "locative_negotiating_financial_assistance", "locative_plus_whether_such_involvement_will_a_permit_a_dc2c34ff", "locative_selecting_a_proposal_plus", "locative_whichm_the_demonstration_project_ism", "purpose_alt_local_government_plus_other_persons", "purpose_electric_motor_vehicles", "purpose_greater_number_of_electric_motor_vehicles_8_the_b1713d03", "purpose_plus_10_such_other_criteria_asm_the_secretary_considers_appropriate", "purpose_plus_associated_equipment_9_the_safety_of_the_electric_motor_vehicles", "purpose_plus_the_proposed_discount_payment_7_the_extent_of_involvement_of_state", "purpose_service_plus_ensure_the_continued_availability_of_parts", "purpose_their_intended_uses_5_the_environmental_effects_of_8c93b74f", "recipient_allow_the_federal_contribution", "recipient_be_provided", "recipient_be_undertaken", "recipient_develop_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4134
end c3103ba99

-- Original draft: clause:sha256:fcb933c512eb2c5e5781730afc57d25c3aefc6c5fe8a4831eb93962e6827c660
-- 42 U.S.C. § 13282 (kernel_status=pass)
namespace cc2658ed4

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposal_selected", action := "satisfy", object := "limitations_set_forth", conditions := ["actor_qualifier_under_paragraph_1", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("O", "any_proposal_selected",
      "satisfy", "limitations_set_forth",
      ["actor_qualifier_under_paragraph_1", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4133
end cc2658ed4

-- Registration of usc:us:42:13282 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13282
