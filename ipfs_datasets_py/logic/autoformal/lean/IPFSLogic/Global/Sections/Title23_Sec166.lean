-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa59243fab80b008b4e7d7ae241cac54af9ce5e334a0474b3adf642d4816eba
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c19ff500e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition_of_providing_a_waiver_under_this_subparagraph", conditions := ["condition_such_performance_ism_below_the_level_set_under_paragraph_2", "manner_secretary", "object_qualifier_thatm_a_public_authority_take_additional_actions_asm_determined", "recipient_maximize_the_operating_speed_performance_of_the_facility_even", "scope_condition", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition_of_providing_a_waiver_under_this_subparagraph",
      ["condition_such_performance_ism_below_the_level_set_under_paragraph_2", "manner_secretary", "object_qualifier_thatm_a_public_authority_take_additional_actions_asm_determined", "recipient_maximize_the_operating_speed_performance_of_the_facility_even", "scope_condition", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1229
end c19ff500e

-- Original draft: clause:sha256:10d35ff57133a07d727e5d82f79dcdbad589cdc530e411dcf618e289d0513cac
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c961badf9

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "consult", object := "with_the_metropolitan_planning_organization", conditions := ["adjunct_facility", "adjunct_interstate_system_plus_located", "condition_cond_a_hov_facility_charging_tolls_under_paragraph_c4169eb5", "cross_reference_section_134", "locative_metropolitan_planning_area_established", "purpose_area_concerning_the_placement_plus_amount_of_tolls", "scope_consultation_of_mpo", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "public_authority",
      "consult", "with_the_metropolitan_planning_organization",
      ["adjunct_facility", "adjunct_interstate_system_plus_located", "condition_cond_a_hov_facility_charging_tolls_under_paragraph_c4169eb5", "cross_reference_section_134", "locative_metropolitan_planning_area_established", "purpose_area_concerning_the_placement_plus_amount_of_tolls", "scope_consultation_of_mpo", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1234
end c961badf9

-- Original draft: clause:sha256:1bbc412b535855ac781224268378411ae87863aadbe7ef9bf48525a4098f229a
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c85e39cd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "subject", object := "public_authority", conditions := ["condition_cond_the_public_authority_fails_toward_bring_a_16aa4a00", "cross_reference_section_1", "recipient_appropriate_program_sanctions", "scope_compliance", "scope_e"], exceptions := [], temporal := ["until_the_performance_ism_none_longer_degraded"] }

theorem shardTransport1227 :
    readRule rule = ("O", "secretary",
      "subject", "public_authority",
      ["condition_cond_the_public_authority_fails_toward_bring_a_16aa4a00", "cross_reference_section_1", "recipient_appropriate_program_sanctions", "scope_compliance", "scope_e"], [],
      ["until_the_performance_ism_none_longer_degraded"]) := rfl

#print axioms shardTransport1227
end c85e39cd0

-- Original draft: clause:sha256:2407b62b9c600fece5688e8e9ace0a2241c007b28a51f8f15d471230174bacaf
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c5866b0ee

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "restrict", object := "use_of_the_hov_facility", conditions := ["condition_56852bef96bb", "condition_b71c68ff8954", "manner_e15438562ede", "recipient_8321652268a1", "scope_272ab01808c9", "scope_2ea476efb8c7", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "public_authority",
      "restrict", "use_of_the_hov_facility",
      ["condition_56852bef96bb", "condition_b71c68ff8954", "manner_e15438562ede", "recipient_8321652268a1", "scope_272ab01808c9", "scope_2ea476efb8c7", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1212
end c5866b0ee

-- Original draft: clause:sha256:24d56e58d7cbf02b5965d34032db5049194fa6a09e36f15f2b3934d36da0f8e0
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c0686399f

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "allow", object := "vehicles_certified", conditions := ["adjunct_f5eb6b7220a0", "condition_24c2bc12d6bd", "condition_c7e2f8997ed4", "cross_reference_48627856dd37", "manner_caa98b5fbbdc", "manner_d6efe807f028", "manner_fadb8e4c25d5", "object_qualifier_a978feefd04e", "purpose_7b1338e3c18d", "purpose_814154386559", "purpose_b55af9342cde", "recipient_c47f835a5159", "scope_212a05d72324", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "public_authority",
      "allow", "vehicles_certified",
      ["adjunct_f5eb6b7220a0", "condition_24c2bc12d6bd", "condition_c7e2f8997ed4", "cross_reference_48627856dd37", "manner_caa98b5fbbdc", "manner_d6efe807f028", "manner_fadb8e4c25d5", "object_qualifier_a978feefd04e", "purpose_7b1338e3c18d", "purpose_814154386559", "purpose_b55af9342cde", "recipient_c47f835a5159", "scope_212a05d72324", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1217
end c0686399f

-- Original draft: clause:sha256:2a4188711084e8ead421daf13d383a34c390b2c494bc84c5e74879f3b91489cf
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c1ad72af6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), the operation of a HOV facility", verb := "shall be considered", complement := "to be degraded if vehicles operating on the facility are failing to maintain a minimum average operating speed 90 percent of the time over a consecutive 180-day period during morning or evening weekday peak hour periods (or both)", scope := ["(B)", "Standard for determining degraded facility .—"], crossRefs := [] }

theorem shardTransport1230 :
    readConstitutive rule = ("For purposes of paragraph (1), the operation of a HOV facility", "shall be considered", "to be degraded if vehicles operating on the facility are failing to maintain a minimum average operating speed 90 percent of the time over a consecutive 180-day period during morning or evening weekday peak hour periods (or both)", ["(B)", "Standard for determining degraded facility .—"], []) := rfl

#print axioms shardTransport1230
end c1ad72af6

-- Original draft: clause:sha256:43fa3f99fd597a2b2421b668ae91d07f81887e9cbf15db8798c7a472cae4e876
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace ce5387755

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

def rule : EnumeratedObligationRule := { preamble := "Until the date on which the Secretary determines that the public authority has brought the HOV facility into compliance with this subsection, the public authority", verb := "shall submit annual updates that describe", items := ["(I) the actions taken to bring the HOV facility into compliance", "(II) the progress made by those actions"], scope := ["(iii)", "Annual progress updates .—"], crossRefs := ["this subsection"] }

theorem shardTransport1226 :
    readEnumerated rule = ("Until the date on which the Secretary determines that the public authority has brought the HOV facility into compliance with this subsection, the public authority", "shall submit annual updates that describe", ["(I) the actions taken to bring the HOV facility into compliance", "(II) the progress made by those actions"], ["(iii)", "Annual progress updates .—"], ["this subsection"]) := rfl

#print axioms shardTransport1226
end ce5387755

-- Original draft: clause:sha256:46b1d8b8b4f14d8473b8fc126082aa4b8c27f68853701098187875b725b0e4ef
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c49dc9f97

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of enactment of this section, the Administrator of the Environmental Protection Agency", verb := "shall", items := ["(1) issue a final rule establishing requirements for certification of vehicles as low emission and energy-efficient vehicles for purposes of this section and requirements for the labeling of the vehicles", "(2) establish guidelines and procedures for making the vehicle comparisons and performance calculations described in subsection (f)(3)(B), in accordance with"], scope := ["(e)", "Certification of Low Emission and Energy-Efficient Vehicles .—"], crossRefs := ["this section"] }

theorem shardTransport1232 :
    readEnumerated rule = ("Not later than 180 days after the date of enactment of this section, the Administrator of the Environmental Protection Agency", "shall", ["(1) issue a final rule establishing requirements for certification of vehicles as low emission and energy-efficient vehicles for purposes of this section and requirements for the labeling of the vehicles", "(2) establish guidelines and procedures for making the vehicle comparisons and performance calculations described in subsection (f)(3)(B), in accordance with"], ["(e)", "Certification of Low Emission and Energy-Efficient Vehicles .—"], ["this section"]) := rfl

#print axioms shardTransport1232
end c49dc9f97

-- Original draft: clause:sha256:4801c1fc2d3d36aceba919dca4635cfe911013486ab495b8f29254410ae28a04
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c3871d007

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

def rule : CanonicalRule := { modality := "P", actor := "tolls", action := "be_charged", object := "under_paragraphs_4_plus_5_of_subsection_b", conditions := ["condition_requirements_of_section_129", "scope_1", "scope_c", "scope_in_general", "scope_requirements_applicable_toward_tolls"], exceptions := ["exception_despite_section_301"], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "tolls",
      "be_charged", "under_paragraphs_4_plus_5_of_subsection_b",
      ["condition_requirements_of_section_129", "scope_1", "scope_c", "scope_in_general", "scope_requirements_applicable_toward_tolls"], ["exception_despite_section_301"],
      []) := rfl

#print axioms shardTransport1221
end c3871d007

-- Original draft: clause:sha256:49ea298b8d1f8eb69d6a9ebd3f3b6284146b94d3cd21b1a90c02582b95669749
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c86ed22c7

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

def rule : DefinitionRule := { terms := ["HOV facility"], verb := "means", body := "a high occupancy vehicle facility", scope := ["(2)", "HOV facility .—"], crossRefs := [] }

theorem shardTransport1233 :
    readDefinition rule = (["HOV facility"], "means", "a high occupancy vehicle facility", ["(2)", "HOV facility .—"], []) := rfl

#print axioms shardTransport1233
end c86ed22c7

-- Original draft: clause:sha256:513058fd5c0c658c50774ec3ce0f2ab4664ff7e8a1d5bc429a676bb16c9fccf9
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c9166396d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "compliance_requirements_of_subparagraph_e", conditions := ["condition_730b541ebf1e", "condition_91673283d62b", "condition_e77d4a5bfc7a", "locative_241edf05ae94", "locative_4d86f18008d4", "recipient_6b82db10f8ff", "scope_272ab01808c9", "scope_2d2584619997", "scope_3c0d63d2582a", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "secretary",
      "waive", "compliance_requirements_of_subparagraph_e",
      ["condition_730b541ebf1e", "condition_91673283d62b", "condition_e77d4a5bfc7a", "locative_241edf05ae94", "locative_4d86f18008d4", "recipient_6b82db10f8ff", "scope_272ab01808c9", "scope_2d2584619997", "scope_3c0d63d2582a", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport1228
end c9166396d

-- Original draft: clause:sha256:58b2d71ec482b768e05b7ff40db8da9d283a1f71cbefc0e32cb128264cb6af32
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c40b679ce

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "allow", object := "motorcycles_plus_bicycles", conditions := ["condition_subject_toward_subparagraph_b", "recipient_use_the_hov_facility", "scope_2", "scope_a", "scope_in_general", "scope_motorcycles_plus_bicycles"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "public_authority",
      "allow", "motorcycles_plus_bicycles",
      ["condition_subject_toward_subparagraph_b", "recipient_use_the_hov_facility", "scope_2", "scope_a", "scope_in_general", "scope_motorcycles_plus_bicycles"], [],
      []) := rfl

#print axioms shardTransport1211
end c40b679ce

-- Original draft: clause:sha256:6fd1a0e782f2ff045699452f64898eb72f860fc22c7311d45d040ba04aa091dd
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c5b0995db

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Toll revenue collected under this section", verb := "is subject to", complement := "the requirements of section 129(a)(3)", scope := ["(2)", "Toll revenue .—"], crossRefs := ["section 129(a)(3)", "this section"] }

theorem shardTransport1222 :
    readConstitutive rule = ("Toll revenue collected under this section", "is subject to", "the requirements of section 129(a)(3)", ["(2)", "Toll revenue .—"], ["section 129(a)(3)", "this section"]) := rfl

#print axioms shardTransport1222
end c5b0995db

-- Original draft: clause:sha256:6fe558433f0e2eddec5bf9364b99a29fd4972f5d4c2184ecd026d0228c9619a0
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace cf71e6822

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "establish", object := "occupancy_requirements_of_vehicles_operating", conditions := ["actor_qualifier_thatm_hasm_jurisdiction_over_the_operation_of_a_hov_facility", "adjunct_facility", "scope_1", "scope_a", "scope_authority_of_public_authorities", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "public_authority",
      "establish", "occupancy_requirements_of_vehicles_operating",
      ["actor_qualifier_thatm_hasm_jurisdiction_over_the_operation_of_a_hov_facility", "adjunct_facility", "scope_1", "scope_a", "scope_authority_of_public_authorities", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1209
end cf71e6822

-- Original draft: clause:sha256:828dd6843a689a78773473ad52c14673d47c606207718d57e97859e92932ed58
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c8be598b8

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "submit", object := "toward_the_secretary_a_report_demonstrating", conditions := ["actor_qualifier_thatm_allows_vehicles_toward_use_a_hov_facility_802a1f1b", "adjunct_impacts_thatm_the_vehicles_maym_havem", "adjunct_operation_of_the_facility_plus_adjacent_highways_plus_submitting", "adjunct_respect", "object_qualifier_thatm_the_facility_ism_non_already_degraded_plus_faf28af2", "purpose_continuous_monitoring_assessment_plus_reporting", "purpose_facility_thatm_provides", "recipient_become_degraded_plus_certify", "recipient_facility_a_establishing_managing_plus_supporting_a_performance_1536f059", "recipient_secretary_annual_reports_of_those_impacts", "recipient_secretary_thatm_the_authority_will_carry_out_the_following_responsibilities", "scope_1", "scope_d", "scope_hov_facility_management_operation_monitoring_plus_enforcement", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "public_authority",
      "submit", "toward_the_secretary_a_report_demonstrating",
      ["actor_qualifier_thatm_allows_vehicles_toward_use_a_hov_facility_802a1f1b", "adjunct_impacts_thatm_the_vehicles_maym_havem", "adjunct_operation_of_the_facility_plus_adjacent_highways_plus_submitting", "adjunct_respect", "object_qualifier_thatm_the_facility_ism_non_already_degraded_plus_faf28af2", "purpose_continuous_monitoring_assessment_plus_reporting", "purpose_facility_thatm_provides", "recipient_become_degraded_plus_certify", "recipient_facility_a_establishing_managing_plus_supporting_a_performance_1536f059", "recipient_secretary_annual_reports_of_those_impacts", "recipient_secretary_thatm_the_authority_will_carry_out_the_following_responsibilities", "scope_1", "scope_d", "scope_hov_facility_management_operation_monitoring_plus_enforcement", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1223
end c8be598b8

-- Original draft: clause:sha256:8da4c60536d4a2f693af7ef30f671b4324077ec536f09cabe442504befbe47a7
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c800bb029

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "allow", object := "use_of_the_hov_facility", conditions := ["adjunct_e87e49c18b86", "condition_56d65b874dd4", "condition_84f5a33e5098", "locative_61256e7c8020", "locative_a9a24ef3a309", "manner_2eda5dbce80d", "manner_ee187daba9d3", "purpose_7b1338e3c18d", "scope_2e5b320c4307", "scope_2ff59414e68f", "scope_97ce6126f9ba", "scope_e5e574569342"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "public_authority",
      "allow", "use_of_the_hov_facility",
      ["adjunct_e87e49c18b86", "condition_56d65b874dd4", "condition_84f5a33e5098", "locative_61256e7c8020", "locative_a9a24ef3a309", "manner_2eda5dbce80d", "manner_ee187daba9d3", "purpose_7b1338e3c18d", "scope_2e5b320c4307", "scope_2ff59414e68f", "scope_97ce6126f9ba", "scope_e5e574569342"], [],
      []) := rfl

#print axioms shardTransport1216
end c800bb029

-- Original draft: clause:sha256:aeff338ed06492178b894aa321334a22b48aca805a8b10a33df7617747635618
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace cd4d06809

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

def rule : CanonicalRule := { modality := "F", actor := "fewer_thanm_two_occupants_per_vehicle", action := "be_required", object := "required", conditions := ["purpose_use_of_a_hov_facility", "scope_2", "scope_occupancy_requirement"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section"], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("F", "fewer_thanm_two_occupants_per_vehicle",
      "be_required", "required",
      ["purpose_use_of_a_hov_facility", "scope_2", "scope_occupancy_requirement"], ["exception_exceptm_asm_otherwisem_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport1210
end cd4d06809

-- Original draft: clause:sha256:b2f0e2609776e1a1b34282a77065254034d78bea4dd3c9f1ad34b70061dfdc33
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace cc8dbf1c3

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "charge", object := "toll", conditions := ["object_qualifier_thatm_ism_less_thanm_alt_equal", "recipient_tolls_charged_under_paragraph_4", "scope_amount_of_tolls", "scope_c", "unclassified_prefix_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "public_authority",
      "charge", "toll",
      ["object_qualifier_thatm_ism_less_thanm_alt_equal", "recipient_tolls_charged_under_paragraph_4", "scope_amount_of_tolls", "scope_c", "unclassified_prefix_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1219
end cc8dbf1c3

-- Original draft: clause:sha256:b6994d2532969dd0b03da67dc3b7a56ed7bb63f55440e289697a035d9bb54c1d
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c2fb7c97d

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "allow", object := "vehicles_non_otherwisem_exempt_pursuant", conditions := ["condition_24c2bc12d6bd", "locative_654974b89c6a", "locative_6b5c45ba8aa9", "manner_7c4219d61303", "manner_f08865469f45", "manner_fadb8e4c25d5", "purpose_e5e8ffc44d2a", "recipient_5e5cbc6bcb9e", "recipient_ae31b167bd09", "recipient_c47f835a5159", "recipient_c6ea01c0dd34", "recipient_f00a5d34e1d8", "scope_2743cbd8171b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "public_authority",
      "allow", "vehicles_non_otherwisem_exempt_pursuant",
      ["condition_24c2bc12d6bd", "locative_654974b89c6a", "locative_6b5c45ba8aa9", "manner_7c4219d61303", "manner_f08865469f45", "manner_fadb8e4c25d5", "purpose_e5e8ffc44d2a", "recipient_5e5cbc6bcb9e", "recipient_ae31b167bd09", "recipient_c47f835a5159", "recipient_c6ea01c0dd34", "recipient_f00a5d34e1d8", "scope_2743cbd8171b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1215
end c2fb7c97d

-- Original draft: clause:sha256:d13e3297e25a02283b4d559ffb89ca004eaab7bb1b9ce25f0ef4dc662e5147cf
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c61f677cc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "provide", object := "toward_the_public_authority_a_written_notice_indicating_whether_the_secretary", conditions := ["actor_qualifier_21a979855756", "adjunct_15241a748598", "adjunct_aa36f7d03d6f", "locative_b5f8d949a2f1", "object_qualifier_f06b3dda5c50", "scope_18e46062c2ae", "scope_1c5f04764842"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "provide", "toward_the_public_authority_a_written_notice_indicating_whether_the_secretary",
      ["actor_qualifier_21a979855756", "adjunct_15241a748598", "adjunct_aa36f7d03d6f", "locative_b5f8d949a2f1", "object_qualifier_f06b3dda5c50", "scope_18e46062c2ae", "scope_1c5f04764842"], [],
      []) := rfl

#print axioms shardTransport1225
end c61f677cc

-- Original draft: clause:sha256:d15e1f9634ff7cb0e26068ca520586912443f4f91ba91d23951286e06567873f
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace ce28a60f9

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "allow", object := "public_transportation_vehicles", conditions := ["adjunct_use_of_the_facility", "condition_authority_a_establishes_requirements", "condition_authority_a_establishes_requirements_for_clearly_identifying_the_vehicles", "manner_vehicles_plus_c_provides_equal_access_under_the_055a481b", "purpose_all_public_transportation_vehicles_plus_over_the_road_buses_serving_the_public", "purpose_clearly_identifying_the_vehicles_b_establishes_procedures", "purpose_enforcing_the_restrictions", "recipient_use_the_hov_facility", "scope_3", "scope_public_transportation_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "public_authority",
      "allow", "public_transportation_vehicles",
      ["adjunct_use_of_the_facility", "condition_authority_a_establishes_requirements", "condition_authority_a_establishes_requirements_for_clearly_identifying_the_vehicles", "manner_vehicles_plus_c_provides_equal_access_under_the_055a481b", "purpose_all_public_transportation_vehicles_plus_over_the_road_buses_serving_the_public", "purpose_clearly_identifying_the_vehicles_b_establishes_procedures", "purpose_enforcing_the_restrictions", "recipient_use_the_hov_facility", "scope_3", "scope_public_transportation_vehicles"], [],
      []) := rfl

#print axioms shardTransport1214
end ce28a60f9

-- Original draft: clause:sha256:de7ef3ae3ae7cc16311803068d158f57c62ca6b5c72ff3365e60dddc89e16aab
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace ce7916b1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "certification_under_this_subparagraph_only", conditions := ["locative_federal_register_plus_provides_an_opportunity", "purpose_public_comment", "scope_acceptance_of_certification", "scope_ii"], exceptions := [], temporal := ["after_the_secretary_publishes_notice_of_the_certification"] }

theorem shardTransport1213 :
    readRule rule = ("P", "secretary",
      "accept", "certification_under_this_subparagraph_only",
      ["locative_federal_register_plus_provides_an_opportunity", "purpose_public_comment", "scope_acceptance_of_certification", "scope_ii"], [],
      ["after_the_secretary_publishes_notice_of_the_certification"]) := rfl

#print axioms shardTransport1213
end ce7916b1f

-- Original draft: clause:sha256:e349102668bed0fc0b4e3c0bbdf341bab5a85ef4e1ce1bc4b316d4a4b78ee766
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace cb01f4d1f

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "allow", object := "blood_transport_vehicles", conditions := ["condition_public_authority_establishes_requirements", "condition_public_authority_establishes_requirements_for_clearly_identifying_such_vehicles", "object_qualifier_thatm_arem_transporting_blood_between_a_collection_point_8e610fc7", "purpose_clearly_identifying_such_vehicles", "recipient_use_the_hov_facility", "scope_6", "scope_blood_transport_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("P", "public_authority",
      "allow", "blood_transport_vehicles",
      ["condition_public_authority_establishes_requirements", "condition_public_authority_establishes_requirements_for_clearly_identifying_such_vehicles", "object_qualifier_thatm_arem_transporting_blood_between_a_collection_point_8e610fc7", "purpose_clearly_identifying_such_vehicles", "recipient_use_the_hov_facility", "scope_6", "scope_blood_transport_vehicles"], [],
      []) := rfl

#print axioms shardTransport1220
end cb01f4d1f

-- Original draft: clause:sha256:e66bcd369d09f4c22a7a79249f9e1897df657dfd085ab0732ac8994c0fa716dc
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c10d92a0d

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

def rule : CanonicalRule := { modality := "P", actor := "public_authority", action := "increase", object := "percentages", conditions := ["locative_dfb86244b853", "object_qualifier_4249a1a0ce3a", "scope_134b2cac2428", "scope_ab0531c9d894", "unclassified_prefix_d17fb4862862"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("P", "public_authority",
      "increase", "percentages",
      ["locative_dfb86244b853", "object_qualifier_4249a1a0ce3a", "scope_134b2cac2428", "scope_ab0531c9d894", "unclassified_prefix_d17fb4862862"], [],
      []) := rfl

#print axioms shardTransport1231
end c10d92a0d

-- Original draft: clause:sha256:f6865f5dd11706713505fe9c06b7effc7a07d2c12b2a4e61bde52097d578dfb4
-- 23 U.S.C. § 166 (kernel_status=pass)
namespace c808af73e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_00b07bca3607", "adjunct_15241a748598", "adjunct_5679d26103c8", "cross_reference_6cfed5150f9c", "cross_reference_fcb939c8ac24", "locative_b5f8d949a2f1", "purpose_67523dc37612", "purpose_d09d0b0077ec", "recipient_2ee1bc0d0f7c", "recipient_4df8fe907766", "recipient_6000df5e1bb3", "recipient_a318171997f2", "recipient_d59bab065c56", "scope_080de56047d2", "scope_272ab01808c9", "scope_96ff7fb9e044", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_00b07bca3607", "adjunct_15241a748598", "adjunct_5679d26103c8", "cross_reference_6cfed5150f9c", "cross_reference_fcb939c8ac24", "locative_b5f8d949a2f1", "purpose_67523dc37612", "purpose_d09d0b0077ec", "recipient_2ee1bc0d0f7c", "recipient_4df8fe907766", "recipient_6000df5e1bb3", "recipient_a318171997f2", "recipient_d59bab065c56", "scope_080de56047d2", "scope_272ab01808c9", "scope_96ff7fb9e044", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1224
end c808af73e

-- Registration of usc:us:23:166 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec166
