-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001a688042b7feb3a7f43a7aaac24e5026503252a79dc1a47d0b3a2890ece5bb
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace cb52f16b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prohibit", object := "railroad_freight_car_manufacturer", conditions := ["adjunct_00186849d1d7", "adjunct_0b84f473fa9c", "adjunct_0bc1f735a84a", "adjunct_e62d2d120639", "locative_61f85d42feef", "locative_d8620e5d8d59", "purpose_e7a655409a5f", "recipient_0475d1d08aa9", "recipient_3aba071f2a0a", "recipient_d4c0458069b4", "scope_53316c684a90", "scope_79398e2d8cad", "temporal_9c83204270bc"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "secretary_of_transportation",
      "prohibit", "railroad_freight_car_manufacturer",
      ["adjunct_00186849d1d7", "adjunct_0b84f473fa9c", "adjunct_0bc1f735a84a", "adjunct_e62d2d120639", "locative_61f85d42feef", "locative_d8620e5d8d59", "purpose_e7a655409a5f", "recipient_0475d1d08aa9", "recipient_3aba071f2a0a", "recipient_d4c0458069b4", "scope_53316c684a90", "scope_79398e2d8cad", "temporal_9c83204270bc"], [],
      []) := rfl

#print axioms shardTransport1861
end cb52f16b3

-- Original draft: clause:sha256:03190f51fd8ba234104ef24fc26d1c6a83be5c61dfba8224c26c9b5afa9c9bf6
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c4a784db8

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

def rule : DefinitionRule := { terms := ["cost of sensitive technology"], verb := "means", body := "the aggregate cost of the sensitive technology located on a railroad freight car", scope := ["(3)", "Cost of sensitive technology .—"], crossRefs := [] }

theorem shardTransport1850 :
    readDefinition rule = (["cost of sensitive technology"], "means", "the aggregate cost of the sensitive technology located on a railroad freight car", ["(3)", "Cost of sensitive technology .—"], []) := rfl

#print axioms shardTransport1850
end c4a784db8

-- Original draft: clause:sha256:104547a1dc39825cee82d6847d4866b16bfac16744c30d996c9b0e46a802f30f
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace ca328e839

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "the power, whether direct or indirect and whether or not exercised, through the ownership of a majority or a dominant minority of the total outstanding voting interest in an entity, representation on the board of directors of an entity, proxy voting on the board of directors of an entity, a special share in the entity, a contractual arrangement with the entity, a formal or informal arrangement to act in concert with an entity, or any other means, to determine, direct, make decisions, or cause decisions to be made for the entity", scope := ["(2)", "Control .—"], crossRefs := [] }

theorem shardTransport1849 :
    readDefinition rule = (["control"], "means", "the power, whether direct or indirect and whether or not exercised, through the ownership of a majority or a dominant minority of the total outstanding voting interest in an entity, representation on the board of directors of an entity, proxy voting on the board of directors of an entity, a special share in the entity, a contractual arrangement with the entity, a formal or informal arrangement to act in concert with an entity, or any other means, to determine, direct, make decisions, or cause decisions to be made for the entity", ["(2)", "Control .—"], []) := rfl

#print axioms shardTransport1849
end ca328e839

-- Original draft: clause:sha256:27d06eb071796548aaf538423407ddb3e6f3d459c5cc3cab0e04923dc4182884
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c2fbbaa2c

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_section_21301_the_secretary", action := "assess", object := "civil_penalty", conditions := ["actor_qualifier_8333fb4828f5", "object_qualifier_88a3f74ac38f", "purpose_087cdb6ea2bf", "purpose_1d80b5851a7e", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4d6621aacbb2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "pursuant_toward_section_21301_the_secretary",
      "assess", "civil_penalty",
      ["actor_qualifier_8333fb4828f5", "object_qualifier_88a3f74ac38f", "purpose_087cdb6ea2bf", "purpose_1d80b5851a7e", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4d6621aacbb2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1860
end c2fbbaa2c

-- Original draft: clause:sha256:33b070d80b503d99dc3078152b14c3fb7dcb85a5b64c321d0ba60c7488bbeaf9
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace ccf54a767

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_freight_car_wholly_manufactured_on_alt_later_the_date", action := "operate", object := "on_the_united_states_general_railroad_system_of_transportation", conditions := ["actor_qualifier_thatm_ism_1_year_later_the_date_of_fb2667b8", "adjunct_country_of_concern_alt_ism_sourced", "adjunct_railroad_freight_car_including_components_necessary", "adjunct_state_owned_enterprise_plus_c_none_of_the_dfe217f9", "adjunct_state_owned_enterprise_thatm_hasm_beenm_determined", "condition_a_the_railroad_freight_car_ism_manufactured", "condition_a_the_railroad_freight_car_ism_manufactured_assembled_01faaa51", "condition_only", "cross_reference_section_337", "locative_qualified_facility_b_none_of_the_sensitive_technology_located", "manner_federal_district_court_under_title_35_alt_the_us_international_trade_commission", "manner_qualified_manufacturer", "manner_recognized_court_alt_administrative_agency_of_competent_jurisdiction_plus_legal_authority", "recipient_functionality_of_the_sensitive_technology_originates", "recipient_havem_violated_alt_infringed_valid_united_states_intellectual_cb90430a", "scope_1", "scope_b", "scope_limitation_on_railroad_freight_cars", "scope_requirements_for_railroad_freight_cars"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "railroad_freight_car_wholly_manufactured_on_alt_later_the_date",
      "operate", "on_the_united_states_general_railroad_system_of_transportation",
      ["actor_qualifier_thatm_ism_1_year_later_the_date_of_fb2667b8", "adjunct_country_of_concern_alt_ism_sourced", "adjunct_railroad_freight_car_including_components_necessary", "adjunct_state_owned_enterprise_plus_c_none_of_the_dfe217f9", "adjunct_state_owned_enterprise_thatm_hasm_beenm_determined", "condition_a_the_railroad_freight_car_ism_manufactured", "condition_a_the_railroad_freight_car_ism_manufactured_assembled_01faaa51", "condition_only", "cross_reference_section_337", "locative_qualified_facility_b_none_of_the_sensitive_technology_located", "manner_federal_district_court_under_title_35_alt_the_us_international_trade_commission", "manner_qualified_manufacturer", "manner_recognized_court_alt_administrative_agency_of_competent_jurisdiction_plus_legal_authority", "recipient_functionality_of_the_sensitive_technology_originates", "recipient_havem_violated_alt_infringed_valid_united_states_intellectual_cb90430a", "scope_1", "scope_b", "scope_limitation_on_railroad_freight_cars", "scope_requirements_for_railroad_freight_cars"], [],
      []) := rfl

#print axioms shardTransport1856
end ccf54a767

-- Original draft: clause:sha256:42ca06a78a10b87d526a926853527699a6346f95a2ae2d193369779305005d3f
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c9cc3eb62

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

def rule : DefinitionRule := { terms := ["railroad freight car"], verb := "means", body := "a car designed to carry freight or railroad personnel by rail, including— (A) a box car; (B) a refrigerator car; (C) a ventilator car; (D) an intermodal well car; (E) a gondola car; (F) a hopper car; (G) an auto rack car; (H) a flat car; (I) a special car; (J) a caboose car; (K) a tank car; and (L) a yard car", scope := ["(8)", "Railroad freight car .—"], crossRefs := [] }

theorem shardTransport1853 :
    readDefinition rule = (["railroad freight car"], "means", "a car designed to carry freight or railroad personnel by rail, including— (A) a box car; (B) a refrigerator car; (C) a ventilator car; (D) an intermodal well car; (E) a gondola car; (F) a hopper car; (G) an auto rack car; (H) a flat car; (I) a special car; (J) a caboose car; (K) a tank car; and (L) a yard car", ["(8)", "Railroad freight car .—"], []) := rfl

#print axioms shardTransport1853
end c9cc3eb62

-- Original draft: clause:sha256:4d6dbe4d231cdb3e8d66c1d46be1457a0047defb7672945e8d5fb45c917336ec
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c3e76ef34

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

def rule : DefinitionRule := { terms := ["component"], verb := "means", body := "a part or subassembly of a railroad freight car", scope := ["(a)", "Definitions .—", "In this section: (1) Component .—"], crossRefs := [] }

theorem shardTransport1848 :
    readDefinition rule = (["component"], "means", "a part or subassembly of a railroad freight car", ["(a)", "Definitions .—", "In this section: (1) Component .—"], []) := rfl

#print axioms shardTransport1848
end c3e76ef34

-- Original draft: clause:sha256:54da2659509133596d0bd1172f8ad10efeb05823807b12b821f4a2f8f4c17639
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c4ab4c8e2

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "havem", object := "valid_certification", conditions := ["actor_qualifier_of_such_railroad_freight_car", "condition_at_the_time_a_railroad_freight_car_begins_a535bd3f", "locative_paragraph_2", "locative_whichm_such_car_begins_operation", "object_qualifier_described", "purpose_year", "scope_3", "scope_a", "scope_compliance", "scope_valid_certification_required"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "manufacturer",
      "havem", "valid_certification",
      ["actor_qualifier_of_such_railroad_freight_car", "condition_at_the_time_a_railroad_freight_car_begins_a535bd3f", "locative_paragraph_2", "locative_whichm_such_car_begins_operation", "object_qualifier_described", "purpose_year", "scope_3", "scope_a", "scope_compliance", "scope_valid_certification_required"], [],
      []) := rfl

#print axioms shardTransport1858
end c4ab4c8e2

-- Original draft: clause:sha256:60c3a268087c31175817bef20ece678d983e65fd8cba1c21747aa96915575f44
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace cb69ef18f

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

def rule : DefinitionRule := { terms := ["qualified facility"], verb := "means", body := "a facility that is not owned or under the control of a state-owned enterprise", scope := ["(6)", "Qualified facility .—"], crossRefs := [] }

theorem shardTransport1851 :
    readDefinition rule = (["qualified facility"], "means", "a facility that is not owned or under the control of a state-owned enterprise", ["(6)", "Qualified facility .—"], []) := rfl

#print axioms shardTransport1851
end cb69ef18f

-- Original draft: clause:sha256:89660b21720442854d3c069bd4bc8f644027a4388cd712faf1a86a13c38df646
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace cc76b45c6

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

def rule : DefinitionRule := { terms := ["substantially transformed"], verb := "means", body := "a component of a railroad freight car that undergoes an applicable change in tariff classification as a result of the manufacturing process, as described in chapter 4 and related annexes of the USMCA or any subsequent free trade agreement between the United States, Mexico, and Canada", scope := ["(11)", "Substantially transformed .—"], crossRefs := ["chapter 4"] }

theorem shardTransport1855 :
    readDefinition rule = (["substantially transformed"], "means", "a component of a railroad freight car that undergoes an applicable change in tariff classification as a result of the manufacturing process, as described in chapter 4 and related annexes of the USMCA or any subsequent free trade agreement between the United States, Mexico, and Canada", ["(11)", "Substantially transformed .—"], ["chapter 4"]) := rfl

#print axioms shardTransport1855
end cc76b45c6

-- Original draft: clause:sha256:a088c967def8b11ed2eb23c06c0a731dc6539f9d66c8cc585c460e25551fd53a
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c3dfc8b6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_9688f71c", "object_qualifier_asm_arem_necessary", "purpose_monitoring_plus_sensitive_technology_requirements_of_this_section", "recipient_carry_out_this_section_including", "scope_1", "scope_c", "scope_regulations_plus_penalties", "scope_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "issue", "such_regulations",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_9688f71c", "object_qualifier_asm_arem_necessary", "purpose_monitoring_plus_sensitive_technology_requirements_of_this_section", "recipient_carry_out_this_section_including", "scope_1", "scope_c", "scope_regulations_plus_penalties", "scope_regulations_required"], [],
      []) := rfl

#print axioms shardTransport1857
end c3dfc8b6c

-- Original draft: clause:sha256:d0f24f3e1955c9dbf82fedc7b1191df70e5006082217da1c4b1597645b0becd5
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c11013702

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_freight_car_manufacturer", action := "register", object := "alt_cause", conditions := ["adjunct_requirements", "cross_reference_this_section", "locative_association_of_american_railroad_s_umler_system", "recipient_be_registered_a_railroad_freight_car_thatm_does_non_comply", "scope_b", "scope_registration_of_noncompliant_cars_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("F", "railroad_freight_car_manufacturer",
      "register", "alt_cause",
      ["adjunct_requirements", "cross_reference_this_section", "locative_association_of_american_railroad_s_umler_system", "recipient_be_registered_a_railroad_freight_car_thatm_does_non_comply", "scope_b", "scope_registration_of_noncompliant_cars_prohibited"], [],
      []) := rfl

#print axioms shardTransport1859
end c11013702

-- Original draft: clause:sha256:eea171f7c9706e6ee9f35ceb2b29affee07a1c25e03e298ce435efb2791dfca2
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c80cbefea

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

def rule : DefinitionRule := { terms := ["sensitive technology"], verb := "means", body := "any device embedded with electronics, software, sensors, or other connectivity, that enables the device to connect to, collect data from, or exchange data with another device, including— (A) onboard telematics; (B) remote monitoring software; (C) firmware; (D) analytics; (E) global positioning system satellite and cellular location tracking systems; (F) event status sensors; (G) predictive component condition and performance monitoring sensors; and (H) similar sensitive technologies embedded into freight railcar components and sub-assemblies", scope := ["(9)", "Sensitive technology .—"], crossRefs := [] }

theorem shardTransport1854 :
    readDefinition rule = (["sensitive technology"], "means", "any device embedded with electronics, software, sensors, or other connectivity, that enables the device to connect to, collect data from, or exchange data with another device, including— (A) onboard telematics; (B) remote monitoring software; (C) firmware; (D) analytics; (E) global positioning system satellite and cellular location tracking systems; (F) event status sensors; (G) predictive component condition and performance monitoring sensors; and (H) similar sensitive technologies embedded into freight railcar components and sub-assemblies", ["(9)", "Sensitive technology .—"], []) := rfl

#print axioms shardTransport1854
end c80cbefea

-- Original draft: clause:sha256:f9ea7c691dd1fdcfc7636c952df4c9480204de8b3a2adcb498d15ca3d2baab16
-- 49 U.S.C. § 20171 (kernel_status=pass)
namespace c087a10ed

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

def rule : DefinitionRule := { terms := ["qualified manufacturer"], verb := "means", body := "a railroad freight car manufacturer that is not owned or under the control of a state-owned enterprise", scope := ["(7)", "Qualified manufacturer .—"], crossRefs := [] }

theorem shardTransport1852 :
    readDefinition rule = (["qualified manufacturer"], "means", "a railroad freight car manufacturer that is not owned or under the control of a state-owned enterprise", ["(7)", "Qualified manufacturer .—"], []) := rfl

#print axioms shardTransport1852
end c087a10ed

-- Registration of usc:us:49:20171 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20171
