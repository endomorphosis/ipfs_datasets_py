-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c403daae3f006ff8e877c9a1dcb3cfcf8cac86c811f88583841fa162ddfecd
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace c9ca0e341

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

def rule : DefinitionRule := { terms := ["high-consequence area"], verb := "means", body := "an area described in section 60109(a)", scope := ["(e)", "High-consequence Area Defined .—", "In this section"], crossRefs := ["section 60109(a)"] }

theorem shardTransport8829 :
    readDefinition rule = (["high-consequence area"], "means", "an area described in section 60109(a)", ["(e)", "High-consequence Area Defined .—", "In this section"], ["section 60109(a)"]) := rfl

#print axioms shardTransport8829
end c9ca0e341

-- Original draft: clause:sha256:461d1ec1a5cb195d969b2a4bd9c1a163dca3b1366412d75e02dc21678f740cbb
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace c221e755e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "timeframes", conditions := ["adjunct_chairman_of_the_federal_energy_regulatory_commission_plus_state_regulators_asm_appropriate", "locative_account_potential_consequences", "locative_consultation", "purpose_completion_of_such_testing_thatm_take", "recipient_public_safety_plus_the_environment_plus_thatm_minimize_costs_plus_service_disruptions", "scope_3", "scope_completion_of_testing"], exceptions := [], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("O", "secretary",
      "establish", "timeframes",
      ["adjunct_chairman_of_the_federal_energy_regulatory_commission_plus_state_regulators_asm_appropriate", "locative_account_potential_consequences", "locative_consultation", "purpose_completion_of_such_testing_thatm_take", "recipient_public_safety_plus_the_environment_plus_thatm_minimize_costs_plus_service_disruptions", "scope_3", "scope_completion_of_testing"], [],
      []) := rfl

#print axioms shardTransport8828
end c221e755e

-- Original draft: clause:sha256:4fe3b4796c2e7d89a31c2d611a44d2b3a9a8dad9c4cb5281a29a1c641f3ccc73
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace c9e54aea6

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "ensure", conditions := ["actor_qualifier_of_the_verification", "locative_paragraph_1_plus_confirm_the_established_maximum_allowable_6d481270", "object_qualifier_thatm_the_records_accurately_reflect_the_physical_plus_2e3c10f0", "scope_2", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "purpose",
      "be_toward", "ensure",
      ["actor_qualifier_of_the_verification", "locative_paragraph_1_plus_confirm_the_established_maximum_allowable_6d481270", "object_qualifier_thatm_the_records_accurately_reflect_the_physical_plus_2e3c10f0", "scope_2", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport8821
end c9e54aea6

-- Original draft: clause:sha256:5b6af2e58845fd3fdf73f531409ea42a90a8616c7342762a59004af422bd8517
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace cc24dac04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "owner_alt_operator_of_a_pipeline_facility", conditions := ["locative_c9b52c6b171e", "object_quantifier_bec1687971e3", "recipient_9d3894d81db3", "recipient_e65ec4f2ebf2", "scope_3ff78848d118", "scope_d4c24e5ac8c1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_a_verification_of_the_records_of_the_owner_alt_operator_relating", "within_6_months"] }

theorem shardTransport8820 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "owner_alt_operator_of_a_pipeline_facility",
      ["locative_c9b52c6b171e", "object_quantifier_bec1687971e3", "recipient_9d3894d81db3", "recipient_e65ec4f2ebf2", "scope_3ff78848d118", "scope_d4c24e5ac8c1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_enactment_of_this_section_a_verification_of_the_records_of_the_owner_alt_operator_relating", "within_6_months"]) := rfl

#print axioms shardTransport8820
end cc24dac04

-- Original draft: clause:sha256:7c6cc7f08e732b956fb618f3d5e8e06fcf93e73cd04743c66bee73d4afd12eac
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace c1bde5832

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_potential_consequences", conditions := ["adjunct_pipeline_system_reliability_plus_deliverability_plus_other_factors_asm_appropriate", "recipient_public_safety_plus_the_environment_potential_impacts", "scope_2", "scope_interim_actions", "unclassified_prefix_in_determining_the_actions_for_an_owner_alt_08cd7c19"], exceptions := [], temporal := [] }

theorem shardTransport8825 :
    readRule rule = ("O", "secretary",
      "take", "into_account_potential_consequences",
      ["adjunct_pipeline_system_reliability_plus_deliverability_plus_other_factors_asm_appropriate", "recipient_public_safety_plus_the_environment_potential_impacts", "scope_2", "scope_interim_actions", "unclassified_prefix_in_determining_the_actions_for_an_owner_alt_08cd7c19"], [],
      []) := rfl

#print axioms shardTransport8825
end c1bde5832

-- Original draft: clause:sha256:864dbfd5be2183e7597ed48ea52ce091d083f9d0026829f2815c4876b70dba52
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace c676328d1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_high_consequence_areas_plus_operating_at_a_pressure_bb594824", "purpose_conducting_tests", "recipient_confirm_the_material_strength_of_previously_untested_natural_gas_transmission_pipelines_located", "scope_1", "scope_d", "scope_in_general", "scope_testing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_high_consequence_areas_plus_operating_at_a_pressure_bb594824", "purpose_conducting_tests", "recipient_confirm_the_material_strength_of_previously_untested_natural_gas_transmission_pipelines_located", "scope_1", "scope_d", "scope_in_general", "scope_testing_regulations"], [],
      []) := rfl

#print axioms shardTransport8826
end c676328d1

-- Original draft: clause:sha256:a4289b6165b08938d26cc082de41ab647d6dae9575319a8d4cf670be2a48ae14
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace ca87a3716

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "report", object := "exceedance", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_whichm_the_exceedance_occurs", "condition_cond_there_ism_an_exceedance_of_the_maximum_allowable_operating_pressure", "purpose_operation_of_pressure_limiting_alt_control_devices", "recipient_gas_transmission_pipeline_of_an_owner_alt_operator_a39d3180", "recipient_secretary_plus_appropriate_state_authorities", "scope_2", "scope_exceedances_of_maximum_allowable_operating_pressure"], exceptions := [], temporal := ["before_the_5th_day_following_the_date"] }

theorem shardTransport8823 :
    readRule rule = ("O", "owner_alt_operator",
      "report", "exceedance",
      ["adjunct_alt", "adjunct_respect", "adjunct_whichm_the_exceedance_occurs", "condition_cond_there_ism_an_exceedance_of_the_maximum_allowable_operating_pressure", "purpose_operation_of_pressure_limiting_alt_control_devices", "recipient_gas_transmission_pipeline_of_an_owner_alt_operator_a39d3180", "recipient_secretary_plus_appropriate_state_authorities", "scope_2", "scope_exceedances_of_maximum_allowable_operating_pressure"], [],
      ["before_the_5th_day_following_the_date"]) := rfl

#print axioms shardTransport8823
end ca87a3716

-- Original draft: clause:sha256:b09a8c9cae432c773e1dc5edbaa41040d32bb8c48bd5bdd47fcaaf985a9d849b
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace ca35da70e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "identify", object := "plus_submit", conditions := ["actor_qualifier_a591941903ca", "locative_5e9f6323ac22", "purpose_1f920d1f1c59", "recipient_08e97af4ee89", "recipient_9d4572c738da", "recipient_a33d1541c0df", "scope_3ac4a00a2a53", "scope_66af2a2f553b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "identify", "plus_submit",
      ["actor_qualifier_a591941903ca", "locative_5e9f6323ac22", "purpose_1f920d1f1c59", "recipient_08e97af4ee89", "recipient_9d4572c738da", "recipient_a33d1541c0df", "scope_3ac4a00a2a53", "scope_66af2a2f553b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8822
end ca35da70e

-- Original draft: clause:sha256:de654dd0092befc64b1d424eaf7d05a86a70504f12ff20a7b45f48c064feb6bd
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace ca458c275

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a transmission line of an owner or operator of a pipeline facility identified under subsection (b)(1), the Secretary", verb := "shall", items := ["(A) require the owner or operator to reconfirm a maximum allowable operating pressure as expeditiously as economically feasible", "(B) determine what actions are appropriate for the pipeline owner or operator to take to maintain safety until a maximum allowable operating pressure is confirmed"], scope := ["(c)", "Determination of Maximum Allowable Operating Pressure.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport8824 :
    readEnumerated rule = ("In the case of a transmission line of an owner or operator of a pipeline facility identified under subsection (b)(1), the Secretary", "shall", ["(A) require the owner or operator to reconfirm a maximum allowable operating pressure as expeditiously as economically feasible", "(B) determine what actions are appropriate for the pipeline owner or operator to take to maintain safety until a maximum allowable operating pressure is confirmed"], ["(c)", "Determination of Maximum Allowable Operating Pressure.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport8824
end ca458c275

-- Original draft: clause:sha256:feefd82af19d84dd1f2fd2040fd161927f8259fd02f47e9a9d100422446b38e4
-- 49 U.S.C. § 60139 (kernel_status=pass)
namespace cb68fd218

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

def rule : EnumeratedObligationRule := { preamble := "In developing the regulations, the Secretary", verb := "shall consider safety testing methodologies, including, at a minimum", items := ["(A) pressure testing", "(B) other alternative methods, including in-line inspections, determined by the Secretary to be of equal or greater effectiveness"], scope := ["(2)", "Considerations .—"], crossRefs := [] }

theorem shardTransport8827 :
    readEnumerated rule = ("In developing the regulations, the Secretary", "shall consider safety testing methodologies, including, at a minimum", ["(A) pressure testing", "(B) other alternative methods, including in-line inspections, determined by the Secretary to be of equal or greater effectiveness"], ["(2)", "Considerations .—"], []) := rfl

#print axioms shardTransport8827
end cb68fd218

-- Registration of usc:us:49:60139 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60139
