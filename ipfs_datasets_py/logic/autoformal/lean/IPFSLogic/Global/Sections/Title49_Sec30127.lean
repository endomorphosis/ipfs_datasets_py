-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d433f77a1f1fde3424edff6999a830d8e207030805dd2756448d00e83b6fd3e
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace ca0318a88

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "require", object := "automatic_occupant_crash_protection_system", conditions := ["adjunct_39fe1930607a", "adjunct_ee81d1d453b1", "cross_reference_91d71323b02b", "purpose_69776ae45ac2", "purpose_df7d7a6eb1a5"], exceptions := [], temporal := ["after_august_31_1996_plus", "before_september_1_1997"] }

theorem shardTransport2816 :
    readRule rule = ("O", "amendment",
      "require", "automatic_occupant_crash_protection_system",
      ["adjunct_39fe1930607a", "adjunct_ee81d1d453b1", "cross_reference_91d71323b02b", "purpose_69776ae45ac2", "purpose_df7d7a6eb1a5"], [],
      ["after_august_31_1996_plus", "before_september_1_1997"]) := rfl

#print axioms shardTransport2816
end ca0318a88

-- Original draft: clause:sha256:0f985826e6a63740f5a57cf370c06748bbbb303c93800d38c335a0f87ae3bb09
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c7ff45510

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "written_notice", conditions := ["adjunct_32cd52e90c8e", "locative_c2c1ea37fe00", "object_qualifier_f52c1f1fafbb", "purpose_815fdb654418", "recipient_40a61479f095"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "secretary",
      "require", "written_notice",
      ["adjunct_32cd52e90c8e", "locative_c2c1ea37fe00", "object_qualifier_f52c1f1fafbb", "purpose_815fdb654418", "recipient_40a61479f095"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport2824
end c7ff45510

-- Original draft: clause:sha256:1f2e26efdbaa593d4dda6fec3807b5aa4ddd9eb718b7a0d9fda19527f1cb55b4
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace cc2613f3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "program_consistent", conditions := ["adjunct_applicable_procurement_laws_of_the_government_plus_available_10205dea", "adjunct_driver_side_inflatable_restraints_plus_2", "adjunct_inflatable_restraints", "manner_government_be_equipped", "purpose_both_front_outboard_seating_positions", "purpose_use", "recipient_maximum_extent_practicable", "scope_airbags_for_government_cars", "scope_h", "unclassified_prefix_in_cooperation_with_the_administrator_of_general_services_3b5117fc"], exceptions := [], temporal := ["after_september_30_1994", "after_september_30_1996"] }

theorem shardTransport2827 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "program_consistent",
      ["adjunct_applicable_procurement_laws_of_the_government_plus_available_10205dea", "adjunct_driver_side_inflatable_restraints_plus_2", "adjunct_inflatable_restraints", "manner_government_be_equipped", "purpose_both_front_outboard_seating_positions", "purpose_use", "recipient_maximum_extent_practicable", "scope_airbags_for_government_cars", "scope_h", "unclassified_prefix_in_cooperation_with_the_administrator_of_general_services_3b5117fc"], [],
      ["after_september_30_1994", "after_september_30_1996"]) := rfl

#print axioms shardTransport2827
end cc2613f3f

-- Original draft: clause:sha256:2671028eb09e232e5194e59b66fb0ffe4da2aaa96203baf1d72fe2824a80f512
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace cb9e8ceb5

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

def rule : DefinitionRule := { terms := ["bus"], verb := "means", body := "a motor vehicle with motive power (except a trailer) designed to carry more than 10 individuals", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2811 :
    readDefinition rule = (["bus"], "means", "a motor vehicle with motive power (except a trailer) designed to carry more than 10 individuals", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2811
end cb9e8ceb5

-- Original draft: clause:sha256:300aed908dcbaf9923bfbde97e865bd2aacbb38c90ffe34707f17db57ce53d8a
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c63048103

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "specify", object := "in_the_application_the_models", conditions := ["object_qualifier_lines_plus_types_of_vehicles_affected"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "manufacturer",
      "specify", "in_the_application_the_models",
      ["object_qualifier_lines_plus_types_of_vehicles_affected"], [],
      []) := rfl

#print axioms shardTransport2821
end c63048103

-- Original draft: clause:sha256:45ab757d3752f03a0cef14243ab6a609045e27ee11e654615060da40343357ac
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c727c64f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "grant", object := "exemption_under_paragraph_1", conditions := ["adjunct_meeting_its_anticipated_production_volume_of_vehicles", "adjunct_those_restraints", "condition_secretary_finds_thatm_there_hasm_beenm_a_disruption", "locative_supply_of_any_component_of_an_inflatable_restraint_alt", "locative_use_plus_installation_of_thatm_component", "manner_manufacturer_because_of_an_unavoidable_event_non_under_7cb974f1", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("P", "secretary_of_transportation",
      "grant", "exemption_under_paragraph_1",
      ["adjunct_meeting_its_anticipated_production_volume_of_vehicles", "adjunct_those_restraints", "condition_secretary_finds_thatm_there_hasm_beenm_a_disruption", "locative_supply_of_any_component_of_an_inflatable_restraint_alt", "locative_use_plus_installation_of_thatm_component", "manner_manufacturer_because_of_an_unavoidable_event_non_under_7cb974f1", "object_qualifier_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2820
end c727c64f0

-- Original draft: clause:sha256:84b0635706c49704370dd966fa908266079826659c57ef5abe200d2e852cfa11
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c7288815e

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

def rule : DefinitionRule := { terms := ["truck"], verb := "means", body := "a motor vehicle with motive power (except a trailer) designed primarily to transport property or special purpose equipment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2814 :
    readDefinition rule = (["truck"], "means", "a motor vehicle with motive power (except a trailer) designed primarily to transport property or special purpose equipment", ["(4)"], []) := rfl

#print axioms shardTransport2814
end c7288815e

-- Original draft: clause:sha256:a6c393ec1aaf3d53475816c670ee8b16256f6e7bbbe4feb201e4bdad0c4a782a
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c4598855a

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be", object := "renewed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("P", "exemption",
      "be", "renewed",
      [], [],
      []) := rfl

#print axioms shardTransport2819
end c4598855a

-- Original draft: clause:sha256:a9858c5ce5fdf0d0fb0e17cc1709b2869bc94956f84c5387c4536d60e3773ab9
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace cedb0df20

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1_1993_the_secretary", action := "prescribe", object := "under_this_chapter_an_amendment", conditions := ["actor_qualifier_of_transportation", "recipient_federal_motor_vehicle_safety_standard_208_issued_under_6ea28375", "scope_1", "scope_b", "scope_inflatable_restraint_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "non_later_thanm_september_1_1993_the_secretary",
      "prescribe", "under_this_chapter_an_amendment",
      ["actor_qualifier_of_transportation", "recipient_federal_motor_vehicle_safety_standard_208_issued_under_6ea28375", "scope_1", "scope_b", "scope_inflatable_restraint_requirements"], [],
      []) := rfl

#print axioms shardTransport2815
end cedb0df20

-- Original draft: clause:sha256:af25b3f95cebf772dc612a8a7e5a318d19b9ffd688a9018c5afbe14080bca45a
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c5bb15e30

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

def rule : DefinitionRule := { terms := ["passenger car"], verb := "means", body := "a motor vehicle with motive power (except a multipurpose passenger vehicle, motorcycle, or trailer) designed to carry not more than 10 individuals", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2813 :
    readDefinition rule = (["passenger car"], "means", "a motor vehicle with motive power (except a multipurpose passenger vehicle, motorcycle, or trailer) designed to carry not more than 10 individuals", ["(3)"], []) := rfl

#print axioms shardTransport2813
end c5bb15e30

-- Original draft: clause:sha256:b85afa6b417a019199fe23e5e3237e17be418f71710f1faf728efb6c4c6ac286
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace cad1879c0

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

def rule : DefinitionRule := { terms := ["multipurpose passenger vehicle"], verb := "means", body := "a motor vehicle with motive power (except a trailer), designed to carry not more than 10 individuals, that is constructed either on a truck chassis or with special features for occasional off-road operation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2812 :
    readDefinition rule = (["multipurpose passenger vehicle"], "means", "a motor vehicle with motive power (except a trailer), designed to carry not more than 10 individuals, that is constructed either on a truck chassis or with special features for occasional off-road operation", ["(2)"], []) := rfl

#print axioms shardTransport2812
end cad1879c0

-- Original draft: clause:sha256:c1f44cd50ac4654657a5bce9dd011fbee5266e2e306b846afe3c2e51da3efd08
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c870aac4b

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

def rule : CanonicalRule := { modality := "F", actor := "manufacturers", action := "use", object := "credits_plus_incentives_available", conditions := ["adjunct_requirements_of_paragraph_1_d_of_this_subsection", "manner_this_section", "recipient_comply", "scope_2"], exceptions := [], temporal := ["after_august_31_1998", "before_september_1_1998_under_the_provisions_of_standard_208_asm_amended"] }

theorem shardTransport2817 :
    readRule rule = ("F", "manufacturers",
      "use", "credits_plus_incentives_available",
      ["adjunct_requirements_of_paragraph_1_d_of_this_subsection", "manner_this_section", "recipient_comply", "scope_2"], [],
      ["after_august_31_1998", "before_september_1_1998_under_the_provisions_of_standard_208_asm_amended"]) := rfl

#print axioms shardTransport2817
end c870aac4b

-- Original draft: clause:sha256:dc6590cce639f9a8a0a9d6e275269e6301ca577bea326ab9cdfae7c9d2ab8b02
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c68fb592c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consolidate", object := "similar_applications", conditions := ["adjunct_different_manufacturers"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("P", "secretary",
      "consolidate", "similar_applications",
      ["adjunct_different_manufacturers"], [],
      []) := rfl

#print axioms shardTransport2822
end c68fb592c

-- Original draft: clause:sha256:e0be0538faec2a1ad2e23191fedd7202fc43942fcbe56dc1c855160fdb93e045
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c961e159f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "on_a_temporary_basis_motor_vehicles_of", conditions := ["adjunct_any_requirement_under_subsections_b_plus_c_of_this_section", "adjunct_terms_the_secretary_considers_appropriate", "object_qualifier_thatm_manufacturer", "scope_1", "scope_e", "scope_temporary_exemptions", "unclassified_prefix_on_application_of_a_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "on_a_temporary_basis_motor_vehicles_of",
      ["adjunct_any_requirement_under_subsections_b_plus_c_of_this_section", "adjunct_terms_the_secretary_considers_appropriate", "object_qualifier_thatm_manufacturer", "scope_1", "scope_e", "scope_temporary_exemptions", "unclassified_prefix_on_application_of_a_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2818
end c961e159f

-- Original draft: clause:sha256:e8f4562aaebdda21fc837861f5e6d4a061c36932f9df7f7dd2fa32ee0b1641a0
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace ca015a619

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "label", conditions := ["purpose_22e5883deffd", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_recall_plus_installation_of_the_required_inflatable_restraint"] }

theorem shardTransport2823 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "label",
      ["purpose_22e5883deffd", "scope_8d8feaf7780d"], [],
      ["after_recall_plus_installation_of_the_required_inflatable_restraint"]) := rfl

#print axioms shardTransport2823
end ca015a619

-- Original draft: clause:sha256:ea6fd19f0a6c11d5dad4c2adbdf1b839062739a5fdabded1379bf1f2b3e15cfc
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace ca271920d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "information_plus_analysis", conditions := ["adjunct_3eb4af2cdf05", "discourse_bb8c8605c55d", "locative_bfb5eb510dda", "manner_00786fef0fbb", "scope_0e77e68ba547", "unclassified_prefix_8a428aedade4"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "information_plus_analysis",
      ["adjunct_3eb4af2cdf05", "discourse_bb8c8605c55d", "locative_bfb5eb510dda", "manner_00786fef0fbb", "scope_0e77e68ba547", "unclassified_prefix_8a428aedade4"], [],
      []) := rfl

#print axioms shardTransport2826
end ca271920d

-- Original draft: clause:sha256:f439b91fe8b89eb170ffaf66c1ccb26007864bbf3a5eae62a6242de4e10772de
-- 49 U.S.C. § 30127 (kernel_status=pass)
namespace c869626a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "reports", conditions := ["adjunct_effectiveness_of_occupant_restraint_systems_expressed_asm_a_percentage_reduction", "locative_fatalities_alt_injuries_of_restrained_occupants_compared", "purpose_a_a_combination_of_inflated_restraints_plus_lap_82581437", "recipient_unrestrained_occupants", "scope_1", "scope_g", "scope_report", "unclassified_prefix_on_october_1_1992_plus_annually_later_thatm_cfd79b86"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "reports",
      ["adjunct_effectiveness_of_occupant_restraint_systems_expressed_asm_a_percentage_reduction", "locative_fatalities_alt_injuries_of_restrained_occupants_compared", "purpose_a_a_combination_of_inflated_restraints_plus_lap_82581437", "recipient_unrestrained_occupants", "scope_1", "scope_g", "scope_report", "unclassified_prefix_on_october_1_1992_plus_annually_later_thatm_cfd79b86"], [],
      []) := rfl

#print axioms shardTransport2825
end c869626a6

-- Registration of usc:us:49:30127 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30127
