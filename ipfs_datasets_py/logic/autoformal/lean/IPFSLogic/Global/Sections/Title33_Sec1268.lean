-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ac368646154572cf8b510db91a27687ab21e3366877e92747ceb44d93a11bc
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c189b4d77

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_research_office", action := "conduct", object := "through_the_great_lakes_environmental_research_laboratory", conditions := ["object_qualifier_national_sea_grant_college_program_other_federal_laboratories", "object_qualifier_plus_the_private_sector_appropriate_research_plus_monitoring_activities", "object_qualifier_whichm_address_priority_issues_plus_current_needs_relating", "recipient_great_lakes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "monitoring_the_research_office",
      "conduct", "through_the_great_lakes_environmental_research_laboratory",
      ["object_qualifier_national_sea_grant_college_program_other_federal_laboratories", "object_qualifier_plus_the_private_sector_appropriate_research_plus_monitoring_activities", "object_qualifier_whichm_address_priority_issues_plus_current_needs_relating", "recipient_great_lakes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport250
end c189b4d77

-- Original draft: clause:sha256:126bac0758f0a94bdc750dabe8c899ba6ebfd4ee663cf0ec1f4f5df6c5805ba4
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c1133e003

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "monitoring_of_such_facilities", conditions := ["locative_bb86dad2e157", "locative_d6a3b20b5898", "locative_f04d69fc23b8", "object_qualifier_25e39eb97a11", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "plan",
      "provide", "monitoring_of_such_facilities",
      ["locative_bb86dad2e157", "locative_d6a3b20b5898", "locative_f04d69fc23b8", "object_qualifier_25e39eb97a11", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport236
end c1133e003

-- Original draft: clause:sha256:14e239c3f26c444d5407f448088b5c4c2a1f168496ec15f97ee656a0ef7e5aa5
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cf9c7a90c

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_states", action := "adopt", object := "water_quality_standards_antidegradation_policies_plus_implementation_procedures", conditions := ["adjunct_such_guidance", "purpose_waters", "scope_c", "temporal_inside_two_years_later_such_great_lakes_guidance_ism_published"], exceptions := [], temporal := ["within_the_great_lakes_system_whichm_arem_consistent"] }

theorem shardTransport219 :
    readRule rule = ("O", "great_lakes_states",
      "adopt", "water_quality_standards_antidegradation_policies_plus_implementation_procedures",
      ["adjunct_such_guidance", "purpose_waters", "scope_c", "temporal_inside_two_years_later_such_great_lakes_guidance_ism_published"], [],
      ["within_the_great_lakes_system_whichm_arem_consistent"]) := rfl

#print axioms shardTransport219
end cf9c7a90c

-- Original draft: clause:sha256:2bba8d3089bb21ee6e98687f654729ba312759b5261ef602e5d225477a0bfbf1
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c68389323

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

def rule : CanonicalRule := { modality := "O", actor := "research_exchange_the_research_office", action := "establish", object := "great_lakes_research_exchange", conditions := ["purpose_plus_use_of_information_concerning_research_projects_whichm_f1031c17", "purpose_purpose_of_facilitating_the_rapid_identification_acquisition_retrieval_dissemination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "research_exchange_the_research_office",
      "establish", "great_lakes_research_exchange",
      ["purpose_plus_use_of_information_concerning_research_projects_whichm_f1031c17", "purpose_purpose_of_facilitating_the_rapid_identification_acquisition_retrieval_dissemination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport248
end c68389323

-- Original draft: clause:sha256:2c63df358acdeb9777848245b2309c0b2a3a28a7089929473d306c4b9b6a681e
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c4d938721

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_secretary_of_the_army_plus", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_governors_of_states", "locative_areas_of_concern_ism_used_asm_efficiently_asm_practicable", "locative_carrying_out_projects", "locative_whichm_the_projects_arem_located", "purpose_remediation", "recipient_ensure_thatm_federal_plus_state_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_secretary_of_the_army_plus",
      ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_governors_of_states", "locative_areas_of_concern_ism_used_asm_efficiently_asm_practicable", "locative_carrying_out_projects", "locative_whichm_the_projects_arem_located", "purpose_remediation", "recipient_ensure_thatm_federal_plus_state_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport244
end c4d938721

-- Original draft: clause:sha256:2d55016b0cc2642ace331cc5fa9b0170fc016a8bbaf0f08923985e0dfa081d2f
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cd5bb19f7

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action_plans_a", action := "ensure", object := "great_lakes_state", conditions := ["actor_qualifier_eaefbe0ac8e2", "locative_a54329060d4c", "manner_6f923d480a47", "manner_af7a910ab99d", "manner_c6d618b57eef", "purpose_10c22bcf4c76", "purpose_3e6eece8c561", "recipient_91c0725aa3c4", "recipient_d3af97444a3b", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_state_s_water_quality_plan"] }

theorem shardTransport222 :
    readRule rule = ("O", "remedial_action_plans_a",
      "ensure", "great_lakes_state",
      ["actor_qualifier_eaefbe0ac8e2", "locative_a54329060d4c", "manner_6f923d480a47", "manner_af7a910ab99d", "manner_c6d618b57eef", "purpose_10c22bcf4c76", "purpose_3e6eece8c561", "recipient_91c0725aa3c4", "recipient_d3af97444a3b", "scope_46f789d1efee"], [],
      ["within_the_state_s_water_quality_plan"]) := rfl

#print axioms shardTransport222
end cd5bb19f7

-- Original draft: clause:sha256:39362ff0ef0d667befbfb4f94f63a835652e606f853087b04864aee8fe128e9b
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c1f3db4b5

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

def rule : EnumeratedObligationRule := { preamble := "Lakewide Management Plans The Administrator, in consultation with the Program Office", verb := "shall", items := ["(A) by January 1, 1992 , publish in the Federal Register a proposed Lakewide Management Plan for Lake Michigan and solicit public comments", "(B) by January 1, 1993 , submit a proposed Lakewide Management Plan for Lake Michigan to the International Joint Commission for review", "(C) by January 1, 1994 , publish in the Federal Register a final Lakewide Management Plan for Lake Michigan and begin implementation"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport225 :
    readEnumerated rule = ("Lakewide Management Plans The Administrator, in consultation with the Program Office", "shall", ["(A) by January 1, 1992 , publish in the Federal Register a proposed Lakewide Management Plan for Lake Michigan and solicit public comments", "(B) by January 1, 1993 , submit a proposed Lakewide Management Plan for Lake Michigan to the International Joint Commission for review", "(C) by January 1, 1994 , publish in the Federal Register a final Lakewide Management Plan for Lake Michigan and begin implementation"], ["(4)"], []) := rfl

#print axioms shardTransport225
end c1f3db4b5

-- Original draft: clause:sha256:4ab37c2c7850470b4ffa9b1df62ee473d40e4b31fbbeb893bcbaae04e849dadd
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c2b0c0b75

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

def rule : CanonicalRule := { modality := "P", actor := "remediation", action := "carry", object := "out_projects", conditions := ["actor_qualifier_of_sediment_contamination_in_areas_of_concern_a_8645b436", "object_qualifier_thatm_meet_the_requirements_of_subparagraph_b", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "remediation",
      "carry", "out_projects",
      ["actor_qualifier_of_sediment_contamination_in_areas_of_concern_a_8645b436", "object_qualifier_thatm_meet_the_requirements_of_subparagraph_b", "scope_11"], [],
      []) := rfl

#print axioms shardTransport238
end c2b0c0b75

-- Original draft: clause:sha256:4c516ab00b4a7867dc2d47272dc2283e27e2275fec291b97fa40c74c4767d228
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c9ad30f45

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "promulgate", object := "them", conditions := ["actor_coordination_plus_procedures_the_administrator", "condition_cond_a_great_lakes_state_fails_toward_adopt_such_standards"], exceptions := [], temporal := ["within_end_of_such_two_year_period"] }

theorem shardTransport220 :
    readRule rule = ("O", "policies",
      "promulgate", "them",
      ["actor_coordination_plus_procedures_the_administrator", "condition_cond_a_great_lakes_state_fails_toward_adopt_such_standards"], [],
      ["within_end_of_such_two_year_period"]) := rfl

#print axioms shardTransport220
end c9ad30f45

-- Original draft: clause:sha256:4fac1732f4bd714cf1a4562eeedf58db6081f2fc4db32eec2f73b6acf43f71bc
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c9ba5282e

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

def rule : CanonicalRule := { modality := "P", actor := "clair", action := "be_used", object := "used", conditions := ["actor_coordination_1b01c3fa9fb8", "locative_4017e4b9b49a", "locative_796260deb234", "locative_bdbdba28312f", "locative_ec041664b6ad", "locative_eefb54220ea2", "manner_25290dcc6d9d", "manner_342226ee7ee0", "manner_35bf4ecbdb88", "manner_3d50fd3ecffd", "manner_4a16a431f76e", "manner_6f837fe1cf0a", "manner_9fb1e6965a85", "manner_c2921feadfad", "purpose_07d343da6e87", "purpose_416a44ee32c7", "recipient_25fca3c409b1", "recipient_96a932dc432b", "recipient_ae00fc6693b3", "recipient_de679b3ccb17"], exceptions := [], temporal := ["within_the_drainage_basin_of_the_great_lakes_d_program_office_means_the_great_lakes_national_program_office_established", "within_the_great_lakes", "within_the_united_states_plus_l_potentially_responsible_party_means_an_individual_alt_entity_thatm"] }

theorem shardTransport213 :
    readRule rule = ("P", "clair",
      "be_used", "used",
      ["actor_coordination_1b01c3fa9fb8", "locative_4017e4b9b49a", "locative_796260deb234", "locative_bdbdba28312f", "locative_ec041664b6ad", "locative_eefb54220ea2", "manner_25290dcc6d9d", "manner_342226ee7ee0", "manner_35bf4ecbdb88", "manner_3d50fd3ecffd", "manner_4a16a431f76e", "manner_6f837fe1cf0a", "manner_9fb1e6965a85", "manner_c2921feadfad", "purpose_07d343da6e87", "purpose_416a44ee32c7", "recipient_25fca3c409b1", "recipient_96a932dc432b", "recipient_ae00fc6693b3", "recipient_de679b3ccb17"], [],
      ["within_the_drainage_basin_of_the_great_lakes_d_program_office_means_the_great_lakes_national_program_office_established", "within_the_great_lakes", "within_the_united_states_plus_l_potentially_responsible_party_means_an_individual_alt_entity_thatm"]) := rfl

#print axioms shardTransport213
end c9ba5282e

-- Original draft: clause:sha256:54de0916a05805fe5f0b9a7399ad9a7113e336c59092028b031a384b0645631d
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c8513e301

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

def rule : CanonicalRule := { modality := "O", actor := "confined_disposal_facilities_a_the_administrator", action := "develop", object := "plus_implement", conditions := ["adjunct_31fbd2d70abe", "locative_9ae2036d42f3", "purpose_4cca4f406215", "purpose_b5efb1e2672a", "scope_6c2d89f668f6", "temporal_0a9d2ec9fd8e"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "confined_disposal_facilities_a_the_administrator",
      "develop", "plus_implement",
      ["adjunct_31fbd2d70abe", "locative_9ae2036d42f3", "purpose_4cca4f406215", "purpose_b5efb1e2672a", "scope_6c2d89f668f6", "temporal_0a9d2ec9fd8e"], [],
      []) := rfl

#print axioms shardTransport235
end c8513e301

-- Original draft: clause:sha256:593b20de6d2d1090f7b4646eb5db801656a444ac2a6b677156ed731e5e8e3f4d
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace caf9bf547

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_responsibility_the_administrator", action := "ensure", object := "program_office_enters", conditions := ["adjunct_respect", "adjunct_various_organizational_elements_of_the_agency_involved", "locative_agency", "locative_agreements", "locative_great_lakes_activities_plus_the_appropriate_state_agencies_99a0ff47", "purpose_carrying_out_such_duties_plus_responsibilities_plus_c_the_resources", "recipient_be_committed", "recipient_great_lakes_b_the_time_periods", "recipient_such_duties_plus_responsibilities", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "administrator_s_responsibility_the_administrator",
      "ensure", "program_office_enters",
      ["adjunct_respect", "adjunct_various_organizational_elements_of_the_agency_involved", "locative_agency", "locative_agreements", "locative_great_lakes_activities_plus_the_appropriate_state_agencies_99a0ff47", "purpose_carrying_out_such_duties_plus_responsibilities_plus_c_the_resources", "recipient_be_committed", "recipient_great_lakes_b_the_time_periods", "recipient_such_duties_plus_responsibilities", "scope_8"], [],
      []) := rfl

#print axioms shardTransport234
end caf9bf547

-- Original draft: clause:sha256:5da61394732e5b9c9d93c144c43e5c224c4ca1cd63428155ab1edaa71020a9e8
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c43115aed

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_used", object := "used", conditions := ["actor_qualifier_a4fd148efa76", "adjunct_58ce18fdfd8b", "adjunct_81ad7cb23eec", "condition_2100e836367b", "locative_ca63381a5dd7", "locative_febe12033ff1", "recipient_8b849a9b7dfd", "recipient_dc08c167f566", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "implementation",
      "be_used", "used",
      ["actor_qualifier_a4fd148efa76", "adjunct_58ce18fdfd8b", "adjunct_81ad7cb23eec", "condition_2100e836367b", "locative_ca63381a5dd7", "locative_febe12033ff1", "recipient_8b849a9b7dfd", "recipient_dc08c167f566", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport229
end c43115aed

-- Original draft: clause:sha256:603deac9887ff0ceff23e30cde38a09903b1080bca395c2e11378d4f065fe213
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c3f75a842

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_0252f32e7ef5", "locative_0c5d033cb5ed", "locative_fa85e14e727d", "purpose_801a345cd406", "purpose_83f766c25712", "recipient_0fbcefa2daac", "recipient_1986bb103459", "recipient_26a210c9e078", "recipient_2b0b834953ad", "recipient_900a05d0b8da", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_receipt_of_funds", "within_1_year"] }

theorem shardTransport239 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_0252f32e7ef5", "locative_0c5d033cb5ed", "locative_fa85e14e727d", "purpose_801a345cd406", "purpose_83f766c25712", "recipient_0fbcefa2daac", "recipient_1986bb103459", "recipient_26a210c9e078", "recipient_2b0b834953ad", "recipient_900a05d0b8da", "scope_ab0531c9d894"], [],
      ["after_the_date_of_receipt_of_funds", "within_1_year"]) := rfl

#print axioms shardTransport239
end c3f75a842

-- Original draft: clause:sha256:61e37f682411ffaf8c1590d9eb20487e73dd0e0a10ba08f15f8c3201ab9f12e2
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c12585d75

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "identify", object := "anticipated_use_plus_management", conditions := ["object_qualifier_including_the_expected_termination_of_dumping_at_the_site_the_anticipated_need", "object_qualifier_of_the_site_over_the_following_twenty_year_period", "purpose_site_management_including_pollution_control_following_the_termination_6fa4cbf8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "plan",
      "identify", "anticipated_use_plus_management",
      ["object_qualifier_including_the_expected_termination_of_dumping_at_the_site_the_anticipated_need", "object_qualifier_of_the_site_over_the_following_twenty_year_period", "purpose_site_management_including_pollution_control_following_the_termination_6fa4cbf8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport237
end c12585d75

-- Original draft: clause:sha256:63576c794deefe08d318dc1bfd8a8717289c04dce6031a96bcf927b81a7c42ed
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c74b204ea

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "consider", object := "extent", conditions := ["adjunct_great_lakes_guidance_issued_pursuant", "condition_reviewing_any_great_lakes_state_s_water_quality_plan", "condition_when_reviewing_any_great_lakes_state_s_water_quality_plan", "recipient_this_section", "recipient_whichm_the_state_hasm_complied"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "agency",
      "consider", "extent",
      ["adjunct_great_lakes_guidance_issued_pursuant", "condition_reviewing_any_great_lakes_state_s_water_quality_plan", "condition_when_reviewing_any_great_lakes_state_s_water_quality_plan", "recipient_this_section", "recipient_whichm_the_state_hasm_complied"], [],
      []) := rfl

#print axioms shardTransport221
end c74b204ea

-- Original draft: clause:sha256:666d25754cff748b31197e708e24c064de8b525a24c39cb62b54e1cf261fea0b
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cc8a8c65c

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

def rule : CanonicalRule := { modality := "O", actor := "program_office", action := "be_headed", object := "headed", conditions := ["adjunct_variety_of_great_lakes_issues", "manner_director", "manner_reason_of_management_experience_plus_technical_expertise_relating", "object_qualifier_whomarker", "recipient_direct_the_development_of_programs_plus_plans", "recipient_great_lakes_ism_highly_qualified"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "program_office",
      "be_headed", "headed",
      ["adjunct_variety_of_great_lakes_issues", "manner_director", "manner_reason_of_management_experience_plus_technical_expertise_relating", "object_qualifier_whomarker", "recipient_direct_the_development_of_programs_plus_plans", "recipient_great_lakes_ism_highly_qualified"], [],
      []) := rfl

#print axioms shardTransport214
end cc8a8c65c

-- Original draft: clause:sha256:6db4a6a497b9457dc3012be064457a8e294830df7d61d7df78faa610d5ee8d0c
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cc80f5f9c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_administrator", action := "carry", object := "out_a_project_under_this_paragraph", conditions := ["adjunct_17c9a856df11", "adjunct_35ae081d4749", "adjunct_782981320b18", "adjunct_bab9b2888c84", "condition_3a9897083f71", "condition_93db36e254bf", "condition_f99ebbc0b3c2", "locative_68068f767316", "locative_80e71d31696b", "purpose_5a901cbeacfc", "purpose_9109fb688186", "purpose_dbc11543b72a", "purpose_dd391b615305", "recipient_73933f8cad59", "recipient_89ea03be3a87", "recipient_aaefebdc6e26", "scope_bf97bdceb17f"], exceptions := ["exception_a2361ae77ec6", "exception_c06341049ac1"], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("F", "limitations_the_administrator",
      "carry", "out_a_project_under_this_paragraph",
      ["adjunct_17c9a856df11", "adjunct_35ae081d4749", "adjunct_782981320b18", "adjunct_bab9b2888c84", "condition_3a9897083f71", "condition_93db36e254bf", "condition_f99ebbc0b3c2", "locative_68068f767316", "locative_80e71d31696b", "purpose_5a901cbeacfc", "purpose_9109fb688186", "purpose_dbc11543b72a", "purpose_dd391b615305", "recipient_73933f8cad59", "recipient_89ea03be3a87", "recipient_aaefebdc6e26", "scope_bf97bdceb17f"], ["exception_a2361ae77ec6", "exception_c06341049ac1"],
      []) := rfl

#print axioms shardTransport240
end cc80f5f9c

-- Original draft: clause:sha256:7126e067c5dfd0d19f2ffbe6d6ee3bd6dc1feb22a9fa1cedd93b2a813ebf60ed
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c75880fb0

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_cooperation_the_head", action := "submit", object := "annual_report", conditions := ["actor_coordination_bb518678a3b1", "actor_qualifier_44c45deb0ad3", "adjunct_0b84f473fa9c", "adjunct_1f5881ce57fb", "adjunct_85a830ed248a", "locative_85977c1f0aea", "manner_1876b75c4937", "recipient_091063c0f50e", "recipient_0c4621ad1f0a", "recipient_2c1cd5f6020a", "recipient_3479a28777d7", "recipient_3775d757dc6b", "recipient_423d3472cf1c", "recipient_75456b2a459d", "recipient_ffa62b26fc76", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "interagency_cooperation_the_head",
      "submit", "annual_report",
      ["actor_coordination_bb518678a3b1", "actor_qualifier_44c45deb0ad3", "adjunct_0b84f473fa9c", "adjunct_1f5881ce57fb", "adjunct_85a830ed248a", "locative_85977c1f0aea", "manner_1876b75c4937", "recipient_091063c0f50e", "recipient_0c4621ad1f0a", "recipient_2c1cd5f6020a", "recipient_3479a28777d7", "recipient_3775d757dc6b", "recipient_423d3472cf1c", "recipient_75456b2a459d", "recipient_ffa62b26fc76", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport253
end c75880fb0

-- Original draft: clause:sha256:71d2db2df353ba860f737af88b218225c71998aefcf47a2b4c88497b9d541dbc
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace ceb7cabed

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_national_program_office", action := "be_located", object := "in_a_great_lakes_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "great_lakes_national_program_office",
      "be_located", "in_a_great_lakes_state",
      [], [],
      []) := rfl

#print axioms shardTransport215
end ceb7cabed

-- Original draft: clause:sha256:7a0827a2018a99e919006b503c979c2616044ef3c2a90eb8fde768285fd95c60
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c405c9ccb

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "consult", object := "with_the_great_lakes_states_plus_indian_tribes_plus_solicit_input", conditions := ["adjunct_8db6793b0ad3", "locative_0c313f16ea56", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "outreach",
      "consult", "with_the_great_lakes_states_plus_indian_tribes_plus_solicit_input",
      ["adjunct_8db6793b0ad3", "locative_0c313f16ea56", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport231
end c405c9ccb

-- Original draft: clause:sha256:7c0cd5b6f2fa9cd0fe038c6c221b4f38377f5095deefaac15b57d52eceabda83
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c696bb493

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_applied", object := "towards_the_non_federal_share", conditions := ["actor_qualifier_of_credit_between_projects_any_credit_provided", "actor_qualifier_under_this_subparagraph_towards_the_non_federal_share_e684c162", "manner_same_non_federal_sponsor", "object_qualifier_of_the_cost_of_any_other_project_carried_out_under_this_paragraph", "purpose_site", "scope_iii"], exceptions := [], temporal := ["within_the_same_area_of_concern"] }

theorem shardTransport241 :
    readRule rule = ("P", "treatment",
      "be_applied", "towards_the_non_federal_share",
      ["actor_qualifier_of_credit_between_projects_any_credit_provided", "actor_qualifier_under_this_subparagraph_towards_the_non_federal_share_e684c162", "manner_same_non_federal_sponsor", "object_qualifier_of_the_cost_of_any_other_project_carried_out_under_this_paragraph", "purpose_site", "scope_iii"], [],
      ["within_the_same_area_of_concern"]) := rfl

#print axioms shardTransport241
end c696bb493

-- Original draft: clause:sha256:89bc73ac2ea13126902431dfe3d5f1fad807d544c26a6b688ea7e8c979b38173
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c277b4618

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "consult", object := "with_the_great_lakes_states_plus_indian_tribes_plus_solicit_input", conditions := ["adjunct_8db6793b0ad3", "locative_15736c4a829d", "purpose_9832310a2122", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "outreach",
      "consult", "with_the_great_lakes_states_plus_indian_tribes_plus_solicit_input",
      ["adjunct_8db6793b0ad3", "locative_15736c4a829d", "purpose_9832310a2122", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport227
end c277b4618

-- Original draft: clause:sha256:8ae57b74ea5c4f075fd0edabbf7fa345198cde8ee308eb1ca21c743d8fc68f53
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cee942d54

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring and reporting The Administrator", verb := "shall", items := ["(i) establish and maintain a process for monitoring and periodically reporting to the public on the progress made in implementing the Initiative Action Plan", "(ii) make information about each project carried out under the Initiative Action Plan available on a public website", "(iii) provide to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a yearly detailed description of the progress of the Initiative and amounts transferred to participating Federal departments and agencies under subparagraph (D)(ii)"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport232 :
    readEnumerated rule = ("Monitoring and reporting The Administrator", "shall", ["(i) establish and maintain a process for monitoring and periodically reporting to the public on the progress made in implementing the Initiative Action Plan", "(ii) make information about each project carried out under the Initiative Action Plan available on a public website", "(iii) provide to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a yearly detailed description of the progress of the Initiative and amounts transferred to participating Federal departments and agencies under subparagraph (D)(ii)"], ["(H)"], []) := rfl

#print axioms shardTransport232
end cee942d54

-- Original draft: clause:sha256:9597c868a70daac2a756f2f6d4fb71ded88d3857bfdafca89d2748e6c90f91e6
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c1e9f07ea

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "carry", object := "out_one_site_assessment_per_discrete_site", conditions := ["purpose_b663c17e5c8a", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_a_project_at_federal_expense"] }

theorem shardTransport243 :
    readRule rule = ("P", "limitation",
      "carry", "out_one_site_assessment_per_discrete_site",
      ["purpose_b663c17e5c8a", "scope_18e46062c2ae"], [],
      ["within_a_project_at_federal_expense"]) := rfl

#print axioms shardTransport243
end c1e9f07ea

-- Original draft: clause:sha256:b5081dd29a46c387c5965ed92e1d2367bff077fe6ecc8b4fd47570431cc7d3af
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cb2df1694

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

def rule : CanonicalRule := { modality := "O", actor := "program_office", action := "make", object := "available_upon_request_formal_comments", conditions := ["adjunct_individual_remedial_action_plans", "discourse_also", "manner_environmental_protection_agency", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "program_office",
      "make", "available_upon_request_formal_comments",
      ["adjunct_individual_remedial_action_plans", "discourse_also", "manner_environmental_protection_agency", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport223
end cb2df1694

-- Original draft: clause:sha256:b5c0ae4df78c57f6fd2545a0f2869bda3ad5ee9a9eacec38a6d6d0abe119561a
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c0d92d63d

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Environmental Protection Agency; (B) “Great Lakes” means Lake Ontario, Lake Erie, Lake Huron (including Lake St", scope := ["(3)", "Definitions For purposes of this section, the term—", "(A)"], crossRefs := [] }

theorem shardTransport211 :
    readDefinition rule = (["Agency"], "means", "the Environmental Protection Agency; (B) “Great Lakes” means Lake Ontario, Lake Erie, Lake Huron (including Lake St", ["(3)", "Definitions For purposes of this section, the term—", "(A)"], []) := rfl

#print axioms shardTransport211
end c0d92d63d

-- Original draft: clause:sha256:b91a2350a7af45cf8ee6e610e8e6b6a71d05538a69cbf0cb4fa2830b7f021b14
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c4ab1d653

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

def rule : CanonicalRule := { modality := "P", actor := "public_information_program_a", action := "carry", object := "out_a_public_information_program", conditions := ["actor_coordination_acting_through_the_program_office_plus_in_coordination_f8435a0c", "locative_areas_of_concern_thatm_arem_located_wholly_alt_partially", "locative_general_the_administrator", "locative_united_states", "recipient_provide_information_relating", "recipient_public", "recipient_remediation_of_contaminated_sediment", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "public_information_program_a",
      "carry", "out_a_public_information_program",
      ["actor_coordination_acting_through_the_program_office_plus_in_coordination_f8435a0c", "locative_areas_of_concern_thatm_arem_located_wholly_alt_partially", "locative_general_the_administrator", "locative_united_states", "recipient_provide_information_relating", "recipient_public", "recipient_remediation_of_contaminated_sediment", "scope_12"], [],
      []) := rfl

#print axioms shardTransport246
end c4ab1d653

-- Original draft: clause:sha256:be2531414f8cf4f2fbbfd775608aa601de8eab3d3a8b4789935cae68a072a2fe
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cdbe84a5a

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

def rule : CanonicalRule := { modality := "O", actor := "by_june_30_1992_the_administrator", action := "publish", object := "in_the_federal_register_pursuant", conditions := ["adjunct_program_office", "cross_reference_this_chapter", "locative_consultation", "purpose_great_lakes_system", "recipient_this_section_plus_the_administrator_s_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "by_june_30_1992_the_administrator",
      "publish", "in_the_federal_register_pursuant",
      ["adjunct_program_office", "cross_reference_this_chapter", "locative_consultation", "purpose_great_lakes_system", "recipient_this_section_plus_the_administrator_s_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport218
end cdbe84a5a

-- Original draft: clause:sha256:c02d623959dbb3d52014905a16d0bccb712e47c95dc249a48100f70526ab9fe9
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace ceece9043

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

def rule : CanonicalRule := { modality := "O", actor := "focus_areas", action := "prioritize", object := "programs_plus_projects", conditions := ["adjunct_bba531f778fb", "locative_18633ee1bdae", "locative_422255393b75", "locative_ca63381a5dd7", "locative_ce8908a330c7", "locative_db7d9578edfa", "recipient_9d22fdae1cb0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "focus_areas",
      "prioritize", "programs_plus_projects",
      ["adjunct_bba531f778fb", "locative_18633ee1bdae", "locative_422255393b75", "locative_ca63381a5dd7", "locative_ce8908a330c7", "locative_db7d9578edfa", "recipient_9d22fdae1cb0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport226
end ceece9043

-- Original draft: clause:sha256:c46989c0e497b4a32fcb1739282c37aa80308647f6da75aa09e79e23c8a1f0b3
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cf8faf011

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

def rule : EnumeratedObligationRule := { preamble := "Great Lakes management (1) Functions The Program Office", verb := "shall", items := ["(A) in cooperation with appropriate Federal, State, tribal, and international agencies, and in accordance with , develop and implement specific action plans to carry out the responsibilities of the United States under the Great Lakes Water Quality Agreement of 1978, as amended by the Water Quality Agreement of 1987 and any other agreements and amendments,", "(B) establish a Great Lakes system-wide surveillance network to monitor the water quality of the Great Lakes, with specific emphasis on the monitoring of toxic pollutants", "(C) serve as the liaison with, and provide information to, the Canadian members of the International Joint Commission and the Canadian counterpart to the Agency", "(D) coordinate actions of the Agency (including actions by headquarters and regional offices thereof) aimed at improving Great Lakes water quality", "(E) coordinate actions of the Agency with the actions of other Federal agencies and State and local authorities, so as to ensure the input of those agencies and authorities in developing water quality strategies and obtain the support of those agencies and authorities in achieving the objectives of such agreement"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport216 :
    readEnumerated rule = ("Great Lakes management (1) Functions The Program Office", "shall", ["(A) in cooperation with appropriate Federal, State, tribal, and international agencies, and in accordance with , develop and implement specific action plans to carry out the responsibilities of the United States under the Great Lakes Water Quality Agreement of 1978, as amended by the Water Quality Agreement of 1987 and any other agreements and amendments,", "(B) establish a Great Lakes system-wide surveillance network to monitor the water quality of the Great Lakes, with specific emphasis on the monitoring of toxic pollutants", "(C) serve as the liaison with, and provide information to, the Canadian members of the International Joint Commission and the Canadian counterpart to the Agency", "(D) coordinate actions of the Agency (including actions by headquarters and regional offices thereof) aimed at improving Great Lakes water quality", "(E) coordinate actions of the Agency with the actions of other Federal agencies and State and local authorities, so as to ensure the input of those agencies and authorities in developing water quality strategies and obtain the support of those agencies and authorities in achieving the objectives of such agreement"], ["(c)"], []) := rfl

#print axioms shardTransport216
end cf8faf011

-- Original draft: clause:sha256:c4ae84b7fe356053ee0dc8d3e23cd5ece58032846962256c55ab017685bd4d13
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cd1b5f441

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_management_coordination_1_joint_plan_prior_october_1", action := "prepare", object := "joint_research_plan", conditions := ["actor_qualifier_69dfc9eef149", "locative_23be84bc5b2e", "purpose_e3e0de0967d5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "research_plus_management_coordination_1_joint_plan_prior_october_1",
      "prepare", "joint_research_plan",
      ["actor_qualifier_69dfc9eef149", "locative_23be84bc5b2e", "purpose_e3e0de0967d5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport252
end cd1b5f441

-- Original draft: clause:sha256:c54d33ca198a8fcab76b14acf20cf080150ae94c6b59d36c251029bddb975348
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cf409bc32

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_non_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_the_operation_plus_maintenance_4ec330ca", "actor_qualifier_under_this_paragraph", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "operation_plus_maintenance_the_non_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_the_operation_plus_maintenance_4ec330ca", "actor_qualifier_under_this_paragraph", "scope_v"], [],
      []) := rfl

#print axioms shardTransport242
end cf409bc32

-- Original draft: clause:sha256:c662aed9a277ab09603c6a0ff0eef676ed090f5b69ba8e8a80c5178b371e7ae8
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace ce445203e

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_research_office", action := "be_located", object := "in_a_great_lakes_state", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "location_the_research_office",
      "be_located", "in_a_great_lakes_state",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport251
end ce445203e

-- Original draft: clause:sha256:c92184a21946eb306664a1b6eb5971a77e14dbaba43f8b3c8b968a95f57c6d3c
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c9a2906fb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding (i) In general There are authorized to be appropriated to carry out this paragraph— (I) $300,000,000 for each of fiscal years 2017 through 2021", "(II) $375,000,000 for fiscal year 2022", "(III) $400,000,000 for fiscal year 2023", "(IV) $425,000,000 for fiscal year 2024", "(V) $450,000,000 for fiscal year 2025", "and (VI) $475,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(J)"], crossRefs := [] }

theorem shardTransport233 :
    readFeeSchedule rule = (["Funding (i) In general There are authorized to be appropriated to carry out this paragraph— (I) $300,000,000 for each of fiscal years 2017 through 2021", "(II) $375,000,000 for fiscal year 2022", "(III) $400,000,000 for fiscal year 2023", "(IV) $425,000,000 for fiscal year 2024", "(V) $450,000,000 for fiscal year 2025", "and (VI) $475,000,000 for fiscal year 2026"], "; ", ["(J)"], []) := rfl

#print axioms shardTransport233
end c9a2906fb

-- Original draft: clause:sha256:ca5f8b2be5662793fbd3b87af925c318fbad64235833ad82e802c4bf56250d71
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cb9207d77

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

def rule : EnumeratedObligationRule := { preamble := "Activities by other Federal agencies Each relevant Federal department or agency", verb := "shall, to the maximum extent practicable", items := ["(i) maintain the base level of funding for the Great Lakes activities of that department or agency without regard to funding under the Initiative", "(ii) identify new activities and projects to support the environmental goals of the Initiative"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport230 :
    readEnumerated rule = ("Activities by other Federal agencies Each relevant Federal department or agency", "shall, to the maximum extent practicable", ["(i) maintain the base level of funding for the Great Lakes activities of that department or agency without regard to funding under the Initiative", "(ii) identify new activities and projects to support the environmental goals of the Initiative"], ["(F)"], []) := rfl

#print axioms shardTransport230
end cb9207d77

-- Original draft: clause:sha256:cc5eb3505a1b0ebc909841880340e83f2b2658b7744d3fb0410fa4b6dd8f0d14
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cf625ff8e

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

def rule : CanonicalRule := { modality := "O", actor := "harmful_algal_bloom_coordinator_the_administrator", action := "designate", object := "point_person", conditions := ["adjunct_appropriate_federal_partner", "adjunct_federal_partners_plus_great_lakes_states_indian_tribes_d5caf999", "locative_great_lakes", "recipient_coordinate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "harmful_algal_bloom_coordinator_the_administrator",
      "designate", "point_person",
      ["adjunct_appropriate_federal_partner", "adjunct_federal_partners_plus_great_lakes_states_indian_tribes_d5caf999", "locative_great_lakes", "recipient_coordinate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport228
end cf625ff8e

-- Original draft: clause:sha256:cf0b322fba218e035d6f1af0cd091c24ed6849d4cce487cbdfd4f523ec9fd7bd
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c34738a1e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_92fac4a54204", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport245 :
    readRule rule = ("O", "availability_funds",
      "remain", "available",
      ["actor_qualifier_92fac4a54204", "scope_18e46062c2ae"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport245
end c34738a1e

-- Original draft: clause:sha256:d6417545b17187f7419b13806aebc74017ab98a11b9bca398e80aa78f5e2ddfb
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace ca84527ee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_november_27_2002_the_administrator", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_ec54d56c6c36", "recipient_653d1f323a2c", "recipient_de8fcd9ccbda", "scope_06ef50796c9b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "non_later_thanm_1_year_later_november_27_2002_the_administrator",
      "submit", "toward_congress_a_report",
      ["adjunct_ec54d56c6c36", "recipient_653d1f323a2c", "recipient_de8fcd9ccbda", "scope_06ef50796c9b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport224
end ca84527ee

-- Original draft: clause:sha256:f131d30d9a8a5c7e670f2cbbd881007172c5d81e3b6a8d42b578cdea78f517b8
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace cc9b523e5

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_water_quality_guidance_a_by_june_30_1991_the_administrator_later_consultation_with_the_program_office", action := "publish", object := "in_the_federal_register", conditions := ["purpose_great_lakes_system", "purpose_public_notice_plus_comment_proposed_water_quality_guidance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "great_lakes_water_quality_guidance_a_by_june_30_1991_the_administrator_later_consultation_with_the_program_office",
      "publish", "in_the_federal_register",
      ["purpose_great_lakes_system", "purpose_public_notice_plus_comment_proposed_water_quality_guidance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport217
end cc9b523e5

-- Original draft: clause:sha256:f681bb66fe1404243efd9131114da8cf8e94855ada8f4f69d50251e8332ab7ac
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace c3af1e452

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_the_research_office", action := "develop", object := "in_cooperation", conditions := ["adjunct_coordination_office_a_comprehensive_environmental_research_program_plus_data_base", "purpose_great_lakes_system", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "research_program_the_research_office",
      "develop", "in_cooperation",
      ["adjunct_coordination_office_a_comprehensive_environmental_research_program_plus_data_base", "purpose_great_lakes_system", "scope_5"], [],
      []) := rfl

#print axioms shardTransport249
end c3af1e452

-- Original draft: clause:sha256:fab5aa4743c958fe2d911b81bdac3dabcef306020d8f3a1e7e820a3b8eb94a2a
-- 33 U.S.C. § 1268 (kernel_status=pass)
namespace ce73840ae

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "issues_relating", conditions := ["actor_qualifier_of_issues_the_research_office", "adjunct_whichm_research_ism_needed", "recipient_great_lakes_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "identification",
      "identify", "issues_relating",
      ["actor_qualifier_of_issues_the_research_office", "adjunct_whichm_research_ism_needed", "recipient_great_lakes_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport247
end ce73840ae

-- Registration of usc:us:33:1268 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1268
