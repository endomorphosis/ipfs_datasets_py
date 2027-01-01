-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6e540a405980549552c47f0c8213e15c401a32d588bf22c1a30cae6cc51b34
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace cb7b8ed0e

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

def rule : DefinitionRule := { terms := ["commercial and retail waste"], verb := "means", body := "material discarded by stores, offices, restaurants, warehouses, nonmanufacturing activities at industrial facilities, and other similar establishments or facilities", scope := ["(e)", "Definitions.—", "(1)", "In general .—", "In this section: (A) Commercial and retail waste .—"], crossRefs := [] }

theorem shardTransport299 :
    readDefinition rule = (["commercial and retail waste"], "means", "material discarded by stores, offices, restaurants, warehouses, nonmanufacturing activities at industrial facilities, and other similar establishments or facilities", ["(e)", "Definitions.—", "(1)", "In general .—", "In this section: (A) Commercial and retail waste .—"], []) := rfl

#print axioms shardTransport299
end cb7b8ed0e

-- Original draft: clause:sha256:3c92ca6aa87909ed3e437f42d61d64b0514c114cbf869f19c5e44161948be870
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace cf41f5dd7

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

def rule : CanonicalRule := { modality := "O", actor := "solid_waste_rail_transfer_facility", action := "comply", object := "with_all_applicable_federal_plus_state_requirements", conditions := ["actor_quantifier_a9531f640279", "adjunct_74742c5cde28", "locative_82a837b54d41", "locative_ed8060cd8139", "manner_75009979dcba", "object_qualifier_2d67771aeb43", "object_qualifier_6236e10b8335", "object_qualifier_bd7ad5107286", "purpose_10c22bcf4c76", "purpose_e17b722f22f3", "recipient_1027a2da40f6", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "solid_waste_rail_transfer_facility",
      "comply", "with_all_applicable_federal_plus_state_requirements",
      ["actor_quantifier_a9531f640279", "adjunct_74742c5cde28", "locative_82a837b54d41", "locative_ed8060cd8139", "manner_75009979dcba", "object_qualifier_2d67771aeb43", "object_qualifier_6236e10b8335", "object_qualifier_bd7ad5107286", "purpose_10c22bcf4c76", "purpose_e17b722f22f3", "recipient_1027a2da40f6", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport293
end cf41f5dd7

-- Original draft: clause:sha256:4502f673372cee5f01969ea21784dd03c9555ad62eb52fe552dbc977f799bd57
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c2848840a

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "petition", object := "board", conditions := ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_the_facility_ism_located_alt_his_alt_her_designee", "cross_reference_section_10909", "purpose_land_use_exemption", "recipient_apply", "recipient_require_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "governor",
      "petition", "board",
      ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_the_facility_ism_located_alt_his_alt_her_designee", "cross_reference_section_10909", "purpose_land_use_exemption", "recipient_apply", "recipient_require_the_facility"], [],
      []) := rfl

#print axioms shardTransport297
end c2848840a

-- Original draft: clause:sha256:488c67615a85736b18f093e909f44463141eb1e1ed298daf935ec3809cd1a2ca
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace ca75c9b00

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

def rule : DefinitionRule := { terms := ["household waste"], verb := "means", body := "material discarded by residential dwellings, hotels, motels, and other similar permanent or temporary housing establishments or facilities", scope := ["(C)", "Household waste .—"], crossRefs := [] }

theorem shardTransport301 :
    readDefinition rule = (["household waste"], "means", "material discarded by residential dwellings, hotels, motels, and other similar permanent or temporary housing establishments or facilities", ["(C)", "Household waste .—"], []) := rfl

#print axioms shardTransport301
end ca75c9b00

-- Original draft: clause:sha256:617d0366f8d7a8593e83ee942af30ae941e8c37b2aaea12152b826fee140ce47
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c9ea02e3a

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

def rule : CanonicalRule := { modality := "F", actor := "any_solid_waste_rail_transfer_facility_operating_asm", action := "be_required", object := "required", conditions := ["actor_qualifier_098fccdba4db", "actor_qualifier_ddd481eb66e6", "condition_935f68319d4f", "locative_06651eb7e7e5", "locative_63be856a06e4", "purpose_11cf5b1ac53b", "purpose_5ffad3684476", "purpose_705bb532cae9", "recipient_16bd226f1967", "recipient_245691e40fbe", "recipient_44a78b11641f", "recipient_4d7a2eea99f0", "recipient_a24f27b2ff9d", "scope_09a3f62fb4a1", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_547fec594eab", "temporal_lexeme_f736f11a0913"], exceptions := ["exception_04d2329d60a1", "exception_61059a962885"], temporal := ["after_such_date_of_enactment_the_solid_waste_rail_transfer_facility_hasm_submitted", "until_the_permitting_agency_hasm_either_approved_alt_denied_the_solid_waste_rail_transfer_facility_s_application", "within_180_days"] }

theorem shardTransport295 :
    readRule rule = ("F", "any_solid_waste_rail_transfer_facility_operating_asm",
      "be_required", "required",
      ["actor_qualifier_098fccdba4db", "actor_qualifier_ddd481eb66e6", "condition_935f68319d4f", "locative_06651eb7e7e5", "locative_63be856a06e4", "purpose_11cf5b1ac53b", "purpose_5ffad3684476", "purpose_705bb532cae9", "recipient_16bd226f1967", "recipient_245691e40fbe", "recipient_44a78b11641f", "recipient_4d7a2eea99f0", "recipient_a24f27b2ff9d", "scope_09a3f62fb4a1", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_547fec594eab", "temporal_lexeme_f736f11a0913"], ["exception_04d2329d60a1", "exception_61059a962885"],
      ["after_such_date_of_enactment_the_solid_waste_rail_transfer_facility_hasm_submitted", "until_the_permitting_agency_hasm_either_approved_alt_denied_the_solid_waste_rail_transfer_facility_s_application", "within_180_days"]) := rfl

#print axioms shardTransport295
end c9ea02e3a

-- Original draft: clause:sha256:85e883700a828a4d5d9724e3a310d1b0e262dda280fda73eb01d411b3a4233a3
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace ca971918c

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

def rule : DefinitionRule := { terms := ["industrial waste"], verb := "means", body := "the solid waste generated by manufacturing and industrial and research and development processes and operations, including contaminated soil, nonhazardous oil spill cleanup waste and dry nonhazardous pesticides and chemical waste, but does not include hazardous waste regulated under subtitle C of the Solid Waste Disposal Act ( et seq.), mining or oil and gas waste", scope := ["(D)", "Industrial waste .—"], crossRefs := [] }

theorem shardTransport302 :
    readDefinition rule = (["industrial waste"], "means", "the solid waste generated by manufacturing and industrial and research and development processes and operations, including contaminated soil, nonhazardous oil spill cleanup waste and dry nonhazardous pesticides and chemical waste, but does not include hazardous waste regulated under subtitle C of the Solid Waste Disposal Act ( et seq.), mining or oil and gas waste", ["(D)", "Industrial waste .—"], []) := rfl

#print axioms shardTransport302
end ca971918c

-- Original draft: clause:sha256:8de77c7e3d763fe45bd255ee1c2b57aebe482f696e97fd87db57fb66cbc14a7b
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c79f8b3d9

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

def rule : DefinitionRule := { terms := ["construction and demolition debris"], verb := "means", body := "waste building materials, packaging, and rubble resulting from construction, remodeling, repair, and demolition operations on pavements, houses, commercial buildings, and other structures", scope := ["(B)", "Construction and demolition debris .—"], crossRefs := [] }

theorem shardTransport300 :
    readDefinition rule = (["construction and demolition debris"], "means", "waste building materials, packaging, and rubble resulting from construction, remodeling, repair, and demolition operations on pavements, houses, commercial buildings, and other structures", ["(B)", "Construction and demolition debris .—"], []) := rfl

#print axioms shardTransport300
end c79f8b3d9

-- Original draft: clause:sha256:ad94c0ab8b3e6b10bf4c0b5e0aa73651cd8c57ecf73ea128d5ff6f9f76db7708
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c407ad26b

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

def rule : DefinitionRule := { terms := ["sludge"], verb := "means", body := "any solid, semi-solid or liquid waste generated from a municipal, commercial, or industrial wastewater treatment plant, water supply treatment plant, or air pollution control facility exclusive of the treated effluent from a wastewater treatment plant", scope := ["(I)", "Sludge .—"], crossRefs := [] }

theorem shardTransport304 :
    readDefinition rule = (["sludge"], "means", "any solid, semi-solid or liquid waste generated from a municipal, commercial, or industrial wastewater treatment plant, water supply treatment plant, or air pollution control facility exclusive of the treated effluent from a wastewater treatment plant", ["(I)", "Sludge .—"], []) := rfl

#print axioms shardTransport304
end c407ad26b

-- Original draft: clause:sha256:ae0305bffcf32c4935fe99fe83c90fe28515c69b26efec604e365d74d10950a2
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c50cdd39c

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

def rule : CanonicalRule := { modality := "F", actor := "solid_waste_rail_transfer_facility_operating_asm", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_date_of_enactment_of_the_clean_railroads_act_of_2008", "actor_qualifier_thatm_does_non_possess_a_state_siting_permit_8329f760", "adjunct_any_state_land_use_requirements", "recipient_continue", "recipient_operate_alt_comply", "recipient_possess_any_siting_permit", "scope_b", "scope_siting_permits_plus_requirements"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("F", "solid_waste_rail_transfer_facility_operating_asm",
      "be_required", "required",
      ["actor_qualifier_of_the_date_of_enactment_of_the_clean_railroads_act_of_2008", "actor_qualifier_thatm_does_non_possess_a_state_siting_permit_8329f760", "adjunct_any_state_land_use_requirements", "recipient_continue", "recipient_operate_alt_comply", "recipient_possess_any_siting_permit", "scope_b", "scope_siting_permits_plus_requirements"], [],
      []) := rfl

#print axioms shardTransport296
end c50cdd39c

-- Original draft: clause:sha256:c7f1b9190667eac1df846f414aa88cf7272ff55bbaee08158ad6b8dfac2ae6c4
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c104b35d0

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

def rule : CanonicalRule := { modality := "F", actor := "prospective_alt_current_rail_carrier_customer", action := "demand", object := "solid_waste_rail_transfer_service", conditions := ["adjunct_plus_state_permits_at_the_location", "adjunct_rail_carrier_at_a_solid_waste_rail_transfer_0b2aae46", "condition_service_ism_requested", "scope_c", "scope_common_carrier_obligation"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("F", "prospective_alt_current_rail_carrier_customer",
      "demand", "solid_waste_rail_transfer_service",
      ["adjunct_plus_state_permits_at_the_location", "adjunct_rail_carrier_at_a_solid_waste_rail_transfer_0b2aae46", "condition_service_ism_requested", "scope_c", "scope_common_carrier_obligation"], [],
      []) := rfl

#print axioms shardTransport298
end c104b35d0

-- Original draft: clause:sha256:c8017bc937ce6d633350b83b7436d4d30b1a2dcc839aff54cb13e8565c60d8a9
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace c8d002813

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "comply", object := "with_all_federal_plus_state_requirements_pursuant", conditions := ["actor_qualifier_of_enactment_of_the_clean_railroads_act_of_65b25faa", "recipient_subsection_a", "scope_1", "scope_b", "scope_existing_facilities", "scope_state_laws_plus_standards"], exceptions := ["exception_those_provisions_requiring_permits"], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "comply", "with_all_federal_plus_state_requirements_pursuant",
      ["actor_qualifier_of_enactment_of_the_clean_railroads_act_of_65b25faa", "recipient_subsection_a", "scope_1", "scope_b", "scope_existing_facilities", "scope_state_laws_plus_standards"], ["exception_those_provisions_requiring_permits"],
      []) := rfl

#print axioms shardTransport294
end c8d002813

-- Original draft: clause:sha256:eb051e8879c9b261a6708ed160898dbdc4a09fdc09ea3cf29eae56a0eb5ac876
-- 49 U.S.C. § 10908 (kernel_status=pass)
namespace cfb64700e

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

def rule : DefinitionRule := { terms := ["institutional waste"], verb := "means", body := "material discarded by schools, nonmedical waste discarded by hospitals, material discarded by nonmanufacturing activities at prisons and government facilities, and material discarded by other similar establishments or facilities", scope := ["(E)", "Institutional waste .—"], crossRefs := [] }

theorem shardTransport303 :
    readDefinition rule = (["institutional waste"], "means", "material discarded by schools, nonmedical waste discarded by hospitals, material discarded by nonmanufacturing activities at prisons and government facilities, and material discarded by other similar establishments or facilities", ["(E)", "Institutional waste .—"], []) := rfl

#print axioms shardTransport303
end cfb64700e

-- Registration of usc:us:49:10908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10908
