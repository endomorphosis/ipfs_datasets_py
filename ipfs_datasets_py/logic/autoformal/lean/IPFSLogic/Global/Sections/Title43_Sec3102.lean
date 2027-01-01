-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0832f2cfd6b2406ed3d8e205c1da67de08010496f3cfbf5573b84c2d3806ce0e
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c8b52daf6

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1757
end c8b52daf6

-- Original draft: clause:sha256:16d16a9f7dee90c6c255bd63c3b9f85c8d3f078b53b19b3c51210ef55943a97c
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c7df94e07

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

def rule : EnumeratedObligationRule := { preamble := "Significant events Not later than 1 year after a significant landslide event in the United States (including territories) occurs, the Secretary", verb := "shall publish on a publicly available website", items := ["(1) a description of the landslide event and the implications of the event on communities, including life and property", "(2) recommendations on how the identification of the landslide risk could have been improved prior to the event", "(3) a description of the effectiveness of any warning and risk communication, including the dissemination of warnings by State, territorial, local, and Tribal partners in the affected area", "(4) recommendations to improve risk identification, reduction, and communication to landowners and units of local government", "(5) recommendations to improve landslide hazard preparedness and emergency response activities under this section", "(6) such other findings as the Secretary determines appropriate"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1769 :
    readEnumerated rule = ("Significant events Not later than 1 year after a significant landslide event in the United States (including territories) occurs, the Secretary", "shall publish on a publicly available website", ["(1) a description of the landslide event and the implications of the event on communities, including life and property", "(2) recommendations on how the identification of the landslide risk could have been improved prior to the event", "(3) a description of the effectiveness of any warning and risk communication, including the dissemination of warnings by State, territorial, local, and Tribal partners in the affected area", "(4) recommendations to improve risk identification, reduction, and communication to landowners and units of local government", "(5) recommendations to improve landslide hazard preparedness and emergency response activities under this section", "(6) such other findings as the Secretary determines appropriate"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1769
end c7df94e07

-- Original draft: clause:sha256:26bcf1da4d9f821871bb84edddabcfd54e67995f419e75b1ad7173e654660a94
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c6bbe63ee

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["there is authorized to be appropriated to the United States Geological Survey, $25,000,000 to carry out this section", "(2) there is authorized to be appropriated to the National Science Foundation, $11,000,000 to carry out this section", "and (3) there is authorized to be appropriated to the National Oceanic and Atmospheric Administration, $1,000,000 to carry out this section"], joiner := "; ", scope := ["(h)", "Funding For each of fiscal years 2021 through 2024—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1770 :
    readFeeSchedule rule = (["there is authorized to be appropriated to the United States Geological Survey, $25,000,000 to carry out this section", "(2) there is authorized to be appropriated to the National Science Foundation, $11,000,000 to carry out this section", "and (3) there is authorized to be appropriated to the National Oceanic and Atmospheric Administration, $1,000,000 to carry out this section"], "; ", ["(h)", "Funding For each of fiscal years 2021 through 2024—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1770
end c6bbe63ee

-- Original draft: clause:sha256:5925899dd4909ed60bc4730fc2f1293c150faec76d8629c5d75a291695107228
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c7b3f36eb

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

def rule : CanonicalRule := { modality := "O", actor := "debris_flow_early_warning_system", action := "expand", object := "early_warning_system", conditions := ["adjunct_high_debris_flow_risk_plus_c_identifying_high_04e5280b", "adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "adjunct_state_territorial_local_plus_tribal_governments", "locative_areas", "locative_carrying_out_the_program_the_secretary", "locative_coordination", "manner_a_expanding_the_early_warning_system", "purpose_debris_flow", "purpose_post_wildfire_debris_flow", "recipient_include_recently_burned_areas_across_the_western_united_states_b_developing_procedures", "recipient_monitor_stormwater_drainage", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("O", "debris_flow_early_warning_system",
      "expand", "early_warning_system",
      ["adjunct_high_debris_flow_risk_plus_c_identifying_high_04e5280b", "adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "adjunct_state_territorial_local_plus_tribal_governments", "locative_areas", "locative_carrying_out_the_program_the_secretary", "locative_coordination", "manner_a_expanding_the_early_warning_system", "purpose_debris_flow", "purpose_post_wildfire_debris_flow", "recipient_include_recently_burned_areas_across_the_western_united_states_b_developing_procedures", "recipient_monitor_stormwater_drainage", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1755
end c7b3f36eb

-- Original draft: clause:sha256:60483b618e64d7c61739f0bf1854204c35ea142ee2913c8ba79150a92e2b066e
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c2b1cc24f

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

def rule : EnumeratedObligationRule := { preamble := "Requirement If the Secretary elects to provide grants under subparagraph (A)(i), the Secretary", verb := "shall publish on a publicly available website a description of", items := ["(i) the grants", "(ii) the findings made from those grants"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1764 :
    readEnumerated rule = ("Requirement If the Secretary elects to provide grants under subparagraph (A)(i), the Secretary", "shall publish on a publicly available website a description of", ["(i) the grants", "(ii) the findings made from those grants"], ["(C)"], []) := rfl

#print axioms shardTransport1764
end c2b1cc24f

-- Original draft: clause:sha256:6799c4d513e668f3640bede1fa84996ae1b4e34789e6f56f45d5dedba924d24b
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace ca9ca8236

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_the_secretary_plus_the_agency_heads", action := "take", object := "into_consideration_any_recommendation_of_the_advisory_committee", conditions := ["actor_qualifier_77f745e17f0d", "object_qualifier_6445abb67849", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "consideration_the_secretary_plus_the_agency_heads",
      "take", "into_consideration_any_recommendation_of_the_advisory_committee",
      ["actor_qualifier_77f745e17f0d", "object_qualifier_6445abb67849", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1762
end ca9ca8236

-- Original draft: clause:sha256:70b1d92dba0cc9c64b896925dcd3643745d4ded39012b65a77c02a4325c5b7d3
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c0ee36f89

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_response_activities", action := "establish", object := "plus_support_emergency_response_procedures", conditions := ["actor_coordination_secretary_in_coordination", "adjunct_plus_indian_tribes", "adjunct_secretary_of_commerce_the_secretary_of_homeland_security_5ba4ba59", "locative_carrying_out_the_program", "manner_significant_landslide_event_a", "purpose_rapid_deployment_of_federal_scientists_equipment_plus_services", "recipient_advance_the_understanding_of_the_causes_impacts_plus_86f88a44", "recipient_areas_impacted", "recipient_conduct_research", "recipient_improve_data_collection_plus_c", "recipient_support_emergency_response_efforts_plus_improve_the_safety_of_emergency_responders_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "emergency_response_activities",
      "establish", "plus_support_emergency_response_procedures",
      ["actor_coordination_secretary_in_coordination", "adjunct_plus_indian_tribes", "adjunct_secretary_of_commerce_the_secretary_of_homeland_security_5ba4ba59", "locative_carrying_out_the_program", "manner_significant_landslide_event_a", "purpose_rapid_deployment_of_federal_scientists_equipment_plus_services", "recipient_advance_the_understanding_of_the_causes_impacts_plus_86f88a44", "recipient_areas_impacted", "recipient_conduct_research", "recipient_improve_data_collection_plus_c", "recipient_support_emergency_response_efforts_plus_improve_the_safety_of_emergency_responders_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1756
end c0ee36f89

-- Original draft: clause:sha256:7ac4f4cf2e69ffd6149698b2472fb57c197d059529556bd0f1c98a22520260c5
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace ca9bf71d0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_prioritization", action := "give", object := "priority", conditions := ["actor_qualifier_0346c91ae9f1", "adjunct_d076e4ca15d4", "cross_reference_0a97d13069a1", "locative_4e1ba632e17b", "manner_80193f13882b", "recipient_2694be375956", "recipient_8760a17fbbed", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "funding_prioritization",
      "give", "priority",
      ["actor_qualifier_0346c91ae9f1", "adjunct_d076e4ca15d4", "cross_reference_0a97d13069a1", "locative_4e1ba632e17b", "manner_80193f13882b", "recipient_2694be375956", "recipient_8760a17fbbed", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1763
end ca9bf71d0

-- Original draft: clause:sha256:81be8f631f00006167cd8878578fbbdfde7962699c9b655ebca9436753b7d9ad
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c8337703b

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

def rule : CanonicalRule := { modality := "P", actor := "national_landslide_research_grants_a", action := "provide", object := "grants", conditions := ["adjunct_4607985663e1", "condition_8cc1582c8ae3", "cross_reference_e016d3a001cb", "locative_e59d5d89c0ad", "locative_ed5b4e171058", "purpose_e5d86ca6bafd", "recipient_663ea1bfffe5", "recipient_73dcd90cf0a2", "recipient_95810aa90cac", "recipient_bd7c5eef7c38", "recipient_c298eec64552", "recipient_dfde12f490a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "national_landslide_research_grants_a",
      "provide", "grants",
      ["adjunct_4607985663e1", "condition_8cc1582c8ae3", "cross_reference_e016d3a001cb", "locative_e59d5d89c0ad", "locative_ed5b4e171058", "purpose_e5d86ca6bafd", "recipient_663ea1bfffe5", "recipient_73dcd90cf0a2", "recipient_95810aa90cac", "recipient_bd7c5eef7c38", "recipient_c298eec64552", "recipient_dfde12f490a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1765
end c8337703b

-- Original draft: clause:sha256:8cb6d033a7f4d7327b1d5e4aa47c47a7774f848c9b5994b479d6fb3024595232
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c29be8c26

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

def rule : EnumeratedObligationRule := { preamble := "Purpose and duties The Committee", verb := "shall", items := ["(A) advise and oversee the program", "(B) facilitate communication and coordination across Federal agencies in the planning, management, budgeting, and execution of landslide activities", "(C) support the development and execution of the national strategy under subsection (b)(2), including by— (i) supporting the development of national goals and priorities for the national strategy", "(ii) articulating Federal agency roles, responsibilities, and resources for carrying out the national strategy", "(iii) overseeing the implementation of the national strategy"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1758 :
    readEnumerated rule = ("Purpose and duties The Committee", "shall", ["(A) advise and oversee the program", "(B) facilitate communication and coordination across Federal agencies in the planning, management, budgeting, and execution of landslide activities", "(C) support the development and execution of the national strategy under subsection (b)(2), including by— (i) supporting the development of national goals and priorities for the national strategy", "(ii) articulating Federal agency roles, responsibilities, and resources for carrying out the national strategy", "(iii) overseeing the implementation of the national strategy"], ["(4)"], []) := rfl

#print axioms shardTransport1758
end c29be8c26

-- Original draft: clause:sha256:97fcab7f691703349075e801e86704a30bdfb8fd5f8530956a4e05566c39756e
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace cf8a57c92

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_communities_plus_entities_responsible", "adjunct_landslides_3", "locative_this_section_asm_the_program_1", "manner_coordinating", "purpose_infrastructure_thatm_arem_at_risk_of_landslide_hazards", "recipient_be_known_asm_the_national_landslide_hazards_reduction_program_referred", "recipient_help_improve_communication_plus_emergency_preparedness_including", "recipient_identify_plus_understand_landslide_hazards_plus_risks_2", "recipient_protect_communities_at_risk_of_landslide_hazards_plus_4", "recipient_reduce_losses", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_communities_plus_entities_responsible", "adjunct_landslides_3", "locative_this_section_asm_the_program_1", "manner_coordinating", "purpose_infrastructure_thatm_arem_at_risk_of_landslide_hazards", "recipient_be_known_asm_the_national_landslide_hazards_reduction_program_referred", "recipient_help_improve_communication_plus_emergency_preparedness_including", "recipient_identify_plus_understand_landslide_hazards_plus_risks_2", "recipient_protect_communities_at_risk_of_landslide_hazards_plus_4", "recipient_reduce_losses", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1752
end cf8a57c92

-- Original draft: clause:sha256:a8954f0d7cf97f371ccba6016877a685fc191f949d917f41a0bd03060629e0b9
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c1670896f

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_a", action := "submit", object := "toward_the_committee_recommendations", conditions := ["locative_d2c31800649e", "purpose_3918f9924595", "purpose_f4718a1009d8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "recommendations_a",
      "submit", "toward_the_committee_recommendations",
      ["locative_d2c31800649e", "purpose_3918f9924595", "purpose_f4718a1009d8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1761
end c1670896f

-- Original draft: clause:sha256:b0c7a74d72e107873cbfb09e02a78db6ba9e76c7675f26eb499f5c92d2a81867
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace ce9505997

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_the_director", action := "determine", object := "whether_an_entity", conditions := ["object_qualifier_ism_eligible", "recipient_receive_a_grant_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "eligible_entities_the_director",
      "determine", "whether_an_entity",
      ["object_qualifier_ism_eligible", "recipient_receive_a_grant_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1766
end ce9505997

-- Original draft: clause:sha256:bbdb7eb4fddf279ca8f97235d31c77b4eb0956159fdce305760fe4bced408ba0
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c1ace70e9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1", action := "establish", object := "advisory_committee", conditions := ["adjunct_landslides_referred", "locative_general_the_secretary", "locative_this_subsection_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "advisory_committee_1",
      "establish", "advisory_committee",
      ["adjunct_landslides_referred", "locative_general_the_secretary", "locative_this_subsection_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1759
end c1ace70e9

-- Original draft: clause:sha256:bc04d8634724c1b3730e8c1f0f117585673abef8c3b98c8e23239a9975d4d3f9
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c4901754f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In providing grants under this paragraph, the Director", verb := "shall", items := ["(i) ensure that the grants are provided on a competitive basis", "(ii) consider grant applications submitted by eligible entities that have developed the application in partnership with 1 or more State geological surveys", "(iii) publish on a publicly available website a description of— (I) the grants", "(II) the findings made from those grants"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1767 :
    readEnumerated rule = ("Requirements In providing grants under this paragraph, the Director", "shall", ["(i) ensure that the grants are provided on a competitive basis", "(ii) consider grant applications submitted by eligible entities that have developed the application in partnership with 1 or more State geological surveys", "(iii) publish on a publicly available website a description of— (I) the grants", "(II) the findings made from those grants"], ["(C)"], []) := rfl

#print axioms shardTransport1767
end c4901754f

-- Original draft: clause:sha256:bea7b3e0233812b1b17b5146a23c4415aa6271b3c290f93b7a783b94ee38402b
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace ca934cb1d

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

def rule : CanonicalRule := { modality := "O", actor := "derivation", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_d47b5d83a81b", "cross_reference_03870c04d399", "recipient_1f6e893f560e", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport1771 :
    readRule rule = ("O", "derivation",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_d47b5d83a81b", "cross_reference_03870c04d399", "recipient_1f6e893f560e", "scope_272ab01808c9"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport1771
end ca934cb1d

-- Original draft: clause:sha256:c79f3d2e6b8ad962c8238318e0488c47c5752c83c3388a69e2997a54378f5809
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c65f0e2de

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_through_calendar_year_2030_the_secretary", action := "submit", object := "toward_congress_a_biennial_report", conditions := ["adjunct_respect", "cross_reference_b_2_2_the_results_of_the_activities_of_the_committee", "cross_reference_d_3_a_havem_beenm_implemented", "cross_reference_this_section", "locative_carrying_out_the_national_strategy_developed", "object_qualifier_including_a_description_of", "recipient_2_calendar_year_period_preceding_the_date_of_db240a40", "recipient_whichm_any_recommendations_of_the_advisory_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "biennial_report_through_calendar_year_2030_the_secretary",
      "submit", "toward_congress_a_biennial_report",
      ["adjunct_respect", "cross_reference_b_2_2_the_results_of_the_activities_of_the_committee", "cross_reference_d_3_a_havem_beenm_implemented", "cross_reference_this_section", "locative_carrying_out_the_national_strategy_developed", "object_qualifier_including_a_description_of", "recipient_2_calendar_year_period_preceding_the_date_of_db240a40", "recipient_whichm_any_recommendations_of_the_advisory_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1768
end c65f0e2de

-- Original draft: clause:sha256:c7cf631f3a1a7bde1fe85e88cc77e9c90106a1184d8dcce34c78b937b9f87a85
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace cc768ca82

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

def rule : CanonicalRule := { modality := "O", actor := "landslide_hazard_plus_risk_preparedness", action := "develop", object := "plus_disseminate_a_landslide_planning_plus_risk_reduction_guidance", conditions := ["actor_coordination_e68b60116cf3", "adjunct_0b84f473fa9c", "adjunct_11f20b4141ef", "adjunct_7b14150e4217", "adjunct_84e2495e7319", "adjunct_ba801f8a301c", "locative_534b7dcb4bfc", "locative_9ae2036d42f3", "object_qualifier_1299548d6f9e", "purpose_34401b5e82d2", "purpose_5f27b6f3c276", "purpose_e14e4f7db5bf", "recipient_1c9d3f64355d", "recipient_264def5f55aa", "recipient_adb9f1cf1eb9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "landslide_hazard_plus_risk_preparedness",
      "develop", "plus_disseminate_a_landslide_planning_plus_risk_reduction_guidance",
      ["actor_coordination_e68b60116cf3", "adjunct_0b84f473fa9c", "adjunct_11f20b4141ef", "adjunct_7b14150e4217", "adjunct_84e2495e7319", "adjunct_ba801f8a301c", "locative_534b7dcb4bfc", "locative_9ae2036d42f3", "object_qualifier_1299548d6f9e", "purpose_34401b5e82d2", "purpose_5f27b6f3c276", "purpose_e14e4f7db5bf", "recipient_1c9d3f64355d", "recipient_264def5f55aa", "recipient_adb9f1cf1eb9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1754
end cc768ca82

-- Original draft: clause:sha256:f41500794fd3ddb8188dc2c68c6cc2317d2652b9650011c2693639f1b413cc5b
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c2ee25685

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Advisory Committee", verb := "shall be composed of not fewer than 11 members", items := ["(A) of whom none may be an individual described in any of subparagraphs (A) through (F) of", "(B) who shall be representatives of— (i) States, including State geological organizations", "(ii) territories, including territorial geological organizations", "(iii) Indian tribes, including Tribal geological organizations", "(iv) research institutions and institutions of higher education that are qualified— (I) to provide advice regarding landslide hazard and risk reduction", "(II) to represent related scientific, architectural, engineering, and planning disciplines", "(v) industry standards development organizations", "(vi) State, territorial, local, and Tribal emergency management agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1760 :
    readEnumerated rule = ("Membership The Advisory Committee", "shall be composed of not fewer than 11 members", ["(A) of whom none may be an individual described in any of subparagraphs (A) through (F) of", "(B) who shall be representatives of— (i) States, including State geological organizations", "(ii) territories, including territorial geological organizations", "(iii) Indian tribes, including Tribal geological organizations", "(iv) research institutions and institutions of higher education that are qualified— (I) to provide advice regarding landslide hazard and risk reduction", "(II) to represent related scientific, architectural, engineering, and planning disciplines", "(v) industry standards development organizations", "(vi) State, territorial, local, and Tribal emergency management agencies"], ["(2)"], []) := rfl

#print axioms shardTransport1760
end c2ee25685

-- Original draft: clause:sha256:fe166d1f868ef5c334a28e1518c0cdc6091d6c49ea5d32d1884ef108969052ec
-- 43 U.S.C. § 3102 (kernel_status=pass)
namespace c9456d289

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

def rule : CanonicalRule := { modality := "O", actor := "national_landslide_hazards_database", action := "develop", object := "plus_maintain_a_publicly_accessible_national_landslide_hazard_plus_risk_inventory_database", conditions := ["actor_coordination_4b4df2f8e00a", "adjunct_cfcc66fffdee", "adjunct_db7201af681b", "locative_534b7dcb4bfc", "recipient_56781b0e5711", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "national_landslide_hazards_database",
      "develop", "plus_maintain_a_publicly_accessible_national_landslide_hazard_plus_risk_inventory_database",
      ["actor_coordination_4b4df2f8e00a", "adjunct_cfcc66fffdee", "adjunct_db7201af681b", "locative_534b7dcb4bfc", "recipient_56781b0e5711", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1753
end c9456d289

-- Registration of usc:us:43:3102 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3102
