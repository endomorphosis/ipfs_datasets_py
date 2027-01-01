-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698v11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0838f2d43f3ffb744fb67f97320c1c7c4951ac6874ceeafd8dad6359e60ce732
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c3db674e1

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

def rule : CanonicalRule := { modality := "O", actor := "management_a_applicable_law_the_secretary", action := "administer", object := "preserve", conditions := ["manner_9c783428f8b7", "recipient_67c40c5e8786", "recipient_cc7dd29aadae", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11258 :
    readRule rule = ("O", "management_a_applicable_law_the_secretary",
      "administer", "preserve",
      ["manner_9c783428f8b7", "recipient_67c40c5e8786", "recipient_cc7dd29aadae", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11258
end c3db674e1

-- Original draft: clause:sha256:1cca032d7ea4087121e8e1a5cb319ee5e351b19a5d908d28562b485b1bb8a18c
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c3d8e502a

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

def rule : CanonicalRule := { modality := "O", actor := "traditional_cultural_plus_religious_sites_a", action := "ensure", object := "protection_of_traditional_cultural_plus_religious_sites", conditions := ["adjunct_indian_tribes_plus_pueblos", "locative_consultation", "locative_general_the_secretary", "locative_preserve", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport11269 :
    readRule rule = ("O", "traditional_cultural_plus_religious_sites_a",
      "ensure", "protection_of_traditional_cultural_plus_religious_sites",
      ["adjunct_indian_tribes_plus_pueblos", "locative_consultation", "locative_general_the_secretary", "locative_preserve", "scope_11"], [],
      []) := rfl

#print axioms shardTransport11269
end c3d8e502a

-- Original draft: clause:sha256:21ff2ccc6a789552b30f0ece7d7912d165aaa236c3cf28c4fd46083cbf015c38
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c0983218c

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_adjacent_pueblos", "adjunct_preserve_plus_adjacent_pueblo_land", "recipient_coordinate_activities_carried_out_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11268 :
    readRule rule = ("P", "agreements_the_secretary",
      "enter", "into_agreements",
      ["adjunct_adjacent_pueblos", "adjunct_preserve_plus_adjacent_pueblo_land", "recipient_coordinate_activities_carried_out_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11268
end c0983218c

-- Original draft: clause:sha256:259af8de15c57469d4a55d5e1a63c0510d7685777a5f6ea573fcf13aa9fcae92
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c17072ac2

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["actor_coordination_fishing_plus_trapping_a_in_general_exceptm_asm_50cc58d6", "adjunct_land_plus_water", "manner_applicable_federal_plus_state_law", "scope_7"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11265 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_fishing_plus_trapping",
      ["actor_coordination_fishing_plus_trapping_a_in_general_exceptm_asm_50cc58d6", "adjunct_land_plus_water", "manner_applicable_federal_plus_state_law", "scope_7"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11265
end c17072ac2

-- Original draft: clause:sha256:453a55c50039d553635193cea2d011cb39e0d71f59f6b916b73ea3b6410d6f28
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c535fdd9d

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_secretary", action := "havem", object := "access", conditions := ["recipient_all_records_of_the_trust_pertaining", "recipient_management_of_the_preserve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11279 :
    readRule rule = ("O", "records_the_secretary",
      "havem", "access",
      ["recipient_all_records_of_the_trust_pertaining", "recipient_management_of_the_preserve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11279
end c535fdd9d

-- Original draft: clause:sha256:4e52ff3767223789b79d7f5a1486e9fa77067a0fc5129dd86a4330f4f9f07267
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c26b7f1f9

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

def rule : CanonicalRule := { modality := "O", actor := "valles_caldera_trust_a_termination_the_trust", action := "terminate", object := "180_days", conditions := ["recipient_facilitate_the_transitional_management_of_the_preserve", "scope_4"], exceptions := ["exception_secretary_determines_thatm_the_termination_date_should_be_58abc5a8", "exception_secretary_determines_thatm_the_termination_date_should_be_extended"], temporal := ["after_december_19_2014"] }

theorem shardTransport11274 :
    readRule rule = ("O", "valles_caldera_trust_a_termination_the_trust",
      "terminate", "180_days",
      ["recipient_facilitate_the_transitional_management_of_the_preserve", "scope_4"], ["exception_secretary_determines_thatm_the_termination_date_should_be_58abc5a8", "exception_secretary_determines_thatm_the_termination_date_should_be_extended"],
      ["after_december_19_2014"]) := rfl

#print axioms shardTransport11274
end c26b7f1f9

-- Original draft: clause:sha256:4ead298e56365863883c3065916f8cadb3496a89beeeba85a1514f58fe8dd8a4
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace cf7928b69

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

def rule : CanonicalRule := { modality := "O", actor := "agency_agreement_exceptm", action := "be_made", object := "in_consultation", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_appropriate_agency_of_the_state_having_responsibility", "locative_emergency_regulations_closing_areas", "purpose_fish_plus_wildlife_administration", "recipient_hunting_fishing_alt_trapping", "scope_c"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11266 :
    readRule rule = ("O", "agency_agreement_exceptm",
      "be_made", "in_consultation",
      ["actor_qualifier_under_this_paragraph", "adjunct_appropriate_agency_of_the_state_having_responsibility", "locative_emergency_regulations_closing_areas", "purpose_fish_plus_wildlife_administration", "recipient_hunting_fishing_alt_trapping", "scope_c"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11266
end cf7928b69

-- Original draft: clause:sha256:5ad098a1a1b1bdb036417195e5172ccae04f19ab423afeb30b891e0ed30bab06
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace ce7700a80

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

def rule : CanonicalRule := { modality := "P", actor := "existing_management_plans_despite_the_repeal", action := "administer", object := "preserve", conditions := ["actor_qualifier_made_by_subsection_d_1_till_the_date", "adjunct_subsection_b_3_a", "adjunct_whichm_the_secretary_completes_a_management_plan", "manner_any_management_activities_alt_plans_adopted", "manner_subsection_b_3_c_the_secretary", "manner_trust_under_the_valles_caldera_preservation_act", "purpose_preserve", "recipient_extent_the_activities_alt_plans_arem_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11272 :
    readRule rule = ("P", "existing_management_plans_despite_the_repeal",
      "administer", "preserve",
      ["actor_qualifier_made_by_subsection_d_1_till_the_date", "adjunct_subsection_b_3_a", "adjunct_whichm_the_secretary_completes_a_management_plan", "manner_any_management_activities_alt_plans_adopted", "manner_subsection_b_3_c_the_secretary", "manner_trust_under_the_valles_caldera_preservation_act", "purpose_preserve", "recipient_extent_the_activities_alt_plans_arem_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11272
end ce7700a80

-- Original draft: clause:sha256:6cdc34cd459df6ea3059600dbc00cbbc49cc4e3c82e91f482d1d796173ce05b2
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c2c173434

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_management_plan", action := "be_prepared", object := "in_consultation", conditions := ["adjunct_1359434382cb", "adjunct_e465fa7dfb17", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport11259 :
    readRule rule = ("O", "consultation_the_management_plan",
      "be_prepared", "in_consultation",
      ["adjunct_1359434382cb", "adjunct_e465fa7dfb17", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11259
end c2c173434

-- Original draft: clause:sha256:6fb1c3d6747c33e89b257849524cb05af2a3b355b821b63f999a34e0d82b9c6f
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c51dfe3df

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_on_the_request", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_7518e6275f0b", "adjunct_0b84f473fa9c", "adjunct_d501d3b7fa23", "locative_aeb9133c593c", "locative_bca3b558472e", "purpose_3a11db17c03f", "recipient_d003d33adaca", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11271 :
    readRule rule = ("O", "agreements_on_the_request",
      "seek", "toward_enter",
      ["actor_qualifier_7518e6275f0b", "adjunct_0b84f473fa9c", "adjunct_d501d3b7fa23", "locative_aeb9133c593c", "locative_bca3b558472e", "purpose_3a11db17c03f", "recipient_d003d33adaca", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11271
end c51dfe3df

-- Original draft: clause:sha256:7d1160aca606111a585f89319ee45690fea0e65b2c12881602f878cc3b45f854
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c3fb00d3b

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_plus_interests", conditions := ["actor_qualifier_7af5c8395788", "adjunct_1cafdbe4765d", "adjunct_f96cafade35c", "locative_63036fa7cf17", "manner_dd7f2b10f51e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve"] }

theorem shardTransport11260 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_plus_interests",
      ["actor_qualifier_7af5c8395788", "adjunct_1cafdbe4765d", "adjunct_f96cafade35c", "locative_63036fa7cf17", "manner_dd7f2b10f51e", "scope_cbe3b52ccdb4"], [],
      ["within_the_boundaries_of_the_preserve"]) := rfl

#print axioms shardTransport11260
end c3fb00d3b

-- Original draft: clause:sha256:7d23e8aa58216c111d0a0126db9da6d7ff35547d69c30feffa46b4ad7a3856a3
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace ce3b8b06a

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

def rule : EnumeratedObligationRule := { preamble := "Interim retention of eligible employees For a period of not less than 180 days beginning on December 19, 2014 , all eligible employees of the Trust", verb := "shall be", items := ["(I) retained in the employment of the Trust", "(II) considered to be placed on detail to the Secretary", "(III) subject to the direction of the Secretary"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11278 :
    readEnumerated rule = ("Interim retention of eligible employees For a period of not less than 180 days beginning on December 19, 2014 , all eligible employees of the Trust", "shall be", ["(I) retained in the employment of the Trust", "(II) considered to be placed on detail to the Secretary", "(III) subject to the direction of the Secretary"], ["(iii)"], []) := rfl

#print axioms shardTransport11278
end ce3b8b06a

-- Original draft: clause:sha256:7d3ef30784b1e42f1f648c985dbcee704f2b70d98501c9a10b834f8419b1b8aa
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c3f2af0d8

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

def rule : EnumeratedObligationRule := { preamble := "Science and education program (A) In general The Secretary", verb := "shall", items := ["(i) until the date on which a management plan is completed in accordance with paragraph (3)(C), carry out the science and education program for the Preserve established by the Trust", "(ii) beginning on the date on which a management plan is completed in accordance with paragraph (3)(C), establish a science and education program for the Preserve that— (I) allows for research and interpretation of the natural, historic, cultural, geologic and other scientific features of the Preserve", "(II) provides for improved methods of ecological restoration and science-based adaptive management of the Preserve", "(III) promotes outdoor educational experiences in the Preserve"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport11262 :
    readEnumerated rule = ("Science and education program (A) In general The Secretary", "shall", ["(i) until the date on which a management plan is completed in accordance with paragraph (3)(C), carry out the science and education program for the Preserve established by the Trust", "(ii) beginning on the date on which a management plan is completed in accordance with paragraph (3)(C), establish a science and education program for the Preserve that— (I) allows for research and interpretation of the natural, historic, cultural, geologic and other scientific features of the Preserve", "(II) provides for improved methods of ecological restoration and science-based adaptive management of the Preserve", "(III) promotes outdoor educational experiences in the Preserve"], ["(5)"], []) := rfl

#print axioms shardTransport11262
end c3f2af0d8

-- Original draft: clause:sha256:8406c9fcaa8d71a26d3b9f0978f432807550396a5555ec8130131f62bd161939
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c5702880e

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_secretary", action := "allow", object := "grazing_of_livestock", conditions := ["adjunct_this_section_plus_b", "manner_secretary", "recipient_be_appropriate_consistent", "recipient_continue_a_at_levels_plus_locations_determined", "recipient_extent_the_use_furthers_scientific_research_alt_interpretation_3d1c385f", "scope_6"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11264 :
    readRule rule = ("O", "grazing_the_secretary",
      "allow", "grazing_of_livestock",
      ["adjunct_this_section_plus_b", "manner_secretary", "recipient_be_appropriate_consistent", "recipient_continue_a_at_levels_plus_locations_determined", "recipient_extent_the_use_furthers_scientific_research_alt_interpretation_3d1c385f", "scope_6"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11264
end c5702880e

-- Original draft: clause:sha256:8eb77807214953e52a03e954f24ba0ad410a0c372de05e924b3dfc5a060d5f18
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace cad9e8c2f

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

def rule : CanonicalRule := { modality := "O", actor := "ecological_restoration_a", action := "undertake", object := "activities", conditions := ["locative_general_the_secretary", "manner_title_iv_of_the_omnibus_public_land_management_59f77657", "recipient_improve_the_health_of_forest_grassland_plus_riparian_areas", "scope_8"], exceptions := [], temporal := ["within_the_preserve_including_any_activities_carried_out"] }

theorem shardTransport11267 :
    readRule rule = ("O", "ecological_restoration_a",
      "undertake", "activities",
      ["locative_general_the_secretary", "manner_title_iv_of_the_omnibus_public_land_management_59f77657", "recipient_improve_the_health_of_forest_grassland_plus_riparian_areas", "scope_8"], [],
      ["within_the_preserve_including_any_activities_carried_out"]) := rfl

#print axioms shardTransport11267
end cad9e8c2f

-- Original draft: clause:sha256:abf4f606b82e4343f2a656abc31a9e9f53d93077dc55d8a16cc803ab856dbe06
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c33245fae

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

def rule : CanonicalRule := { modality := "P", actor := "science_plus_education_center_asm_part", action := "establish", object := "science_plus_education_center_outside_the_boundaries", conditions := ["actor_qualifier_of_the_program_established_under_subparagraph_a_ii_the_secretary", "locative_jemez_springs_new_mexico", "object_qualifier_of_the_preserve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11263 :
    readRule rule = ("P", "science_plus_education_center_asm_part",
      "establish", "science_plus_education_center_outside_the_boundaries",
      ["actor_qualifier_of_the_program_established_under_subparagraph_a_ii_the_secretary", "locative_jemez_springs_new_mexico", "object_qualifier_of_the_preserve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11263
end c33245fae

-- Original draft: clause:sha256:b34f602923c42e937dc04e4c389e815e077222a090c6110da9c06415600480ac
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace caf87057d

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

def rule : CanonicalRule := { modality := "O", actor := "public_use_the_preserve", action := "remain", object := "open", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_public_use", "scope_c"], exceptions := [], temporal := ["during_the_interim_management_period"] }

theorem shardTransport11273 :
    readRule rule = ("O", "public_use_the_preserve",
      "remain", "open",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_public_use", "scope_c"], [],
      ["during_the_interim_management_period"]) := rfl

#print axioms shardTransport11273
end caf87057d

-- Original draft: clause:sha256:b552c9e8a1bfee6e811dd832a427283a4b28d08bf8d34dadd0e839ad41fffe1c
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c21f6683b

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

def rule : CanonicalRule := { modality := "F", actor := "written_concurrence_required_the_trust", action := "incur", object := "any_new_liabilities_non_authorized", conditions := ["adjunct_written_concurrence_of_the_secretary", "locative_budget_prepared_under_item_aa", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport11276 :
    readRule rule = ("F", "written_concurrence_required_the_trust",
      "incur", "any_new_liabilities_non_authorized",
      ["adjunct_written_concurrence_of_the_secretary", "locative_budget_prepared_under_item_aa", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport11276
end c21f6683b

-- Original draft: clause:sha256:bcfe371ad9423a0d5da5bb619c0ec52a8c39dbe041b629e8c9ffd9a2670e0bd5
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c8aabbfb3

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "assume", object := "all_contracts_obligations_plus_other_liabilities_of_the_trust", conditions := ["actor_qualifier_95e9e7866e53", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11275 :
    readRule rule = ("O", "assumption",
      "assume", "all_contracts_obligations_plus_other_liabilities_of_the_trust",
      ["actor_qualifier_95e9e7866e53", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11275
end c8aabbfb3

-- Original draft: clause:sha256:ddf6a00aa2743b54af99cbe881d4637f09a34518f373b99cd5420b96bd23d594
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c499acc77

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_use_any_amounts", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "locative_fund_asm_of_december_19_2014", "purpose_management_of_the_preserve", "purpose_use", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11280 :
    readRule rule = ("O", "availability_plus_use_any_amounts",
      "be_available", "available",
      ["adjunct_further_appropriation", "locative_fund_asm_of_december_19_2014", "purpose_management_of_the_preserve", "purpose_use", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11280
end c499acc77

-- Original draft: clause:sha256:df244bf1bdf950458df3c140210fcea952c98b9aa7f74b029a0a66811c76b190
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace cf6177c0a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_motorized_access_the_secretary", action := "maintain", object := "prohibitions", conditions := ["adjunct_december_19_2014", "adjunct_preserve_land_located_adjacent", "adjunct_use_of_motorized_alt_mechanized_travel", "locative_effect", "recipient_extent_the_prohibition_wasm", "recipient_santa_clara_indian_reservation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11270 :
    readRule rule = ("O", "prohibition_on_motorized_access_the_secretary",
      "maintain", "prohibitions",
      ["adjunct_december_19_2014", "adjunct_preserve_land_located_adjacent", "adjunct_use_of_motorized_alt_mechanized_travel", "locative_effect", "recipient_extent_the_prohibition_wasm", "recipient_santa_clara_indian_reservation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11270
end cf6177c0a

-- Original draft: clause:sha256:e78e5fa3e35169190cbeec4ca98f52cdf6f0b2038e460b12b1341a52a1265c40
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c239e7730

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

def rule : CanonicalRule := { modality := "O", actor := "salary_any_employees_hired", action := "be_subject", object := "subject", conditions := ["adjunct_c45fe307ab6d", "object_qualifier_1ece8a0bd53e", "recipient_042e762cf742", "recipient_36d92f5d3b99", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11277 :
    readRule rule = ("O", "salary_any_employees_hired",
      "be_subject", "subject",
      ["adjunct_c45fe307ab6d", "object_qualifier_1ece8a0bd53e", "recipient_042e762cf742", "recipient_36d92f5d3b99", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11277
end c239e7730

-- Original draft: clause:sha256:f2eac2b1927a44b7beb1057339aef4af65c3dc6fc80264685d2256c21ba5cad9
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace cc102b3bc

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "asm_part_of_the_preserve", conditions := ["actor_qualifier_of_acquired_land_on_acquisition_of_any_land_ed19a57f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11261 :
    readRule rule = ("O", "administration",
      "be_administered", "asm_part_of_the_preserve",
      ["actor_qualifier_of_acquired_land_on_acquisition_of_any_land_ed19a57f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11261
end cc102b3bc

-- Original draft: clause:sha256:f2fd479802a34b5d0fab2897295ceea5b4ceaebbd83df7bbc412e413d27e36b7
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c82993be1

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11257 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11257
end c82993be1

-- Original draft: clause:sha256:fff792be17efa6bec05d912165a22d608b3dd154f850c789739887413c1063d7
-- 16 U.S.C. § 698v-11 (kernel_status=pass)
namespace c77c4dbaa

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

def rule : CanonicalRule := { modality := "F", actor := "boundaries_the_repeal", action := "affect", object := "boundaries", conditions := ["actor_qualifier_of_the_valles_caldera_preservation_act", "manner_subsection_c_2_c_bandelier_national_monument_plus_d_any_land_conveyed", "object_qualifier_asm_of_december_19_2014_including_maps_plus_0a6bbb6e", "recipient_pueblo_of_santa_clara", "scope_3"], exceptions := ["exception_modification_made"], temporal := [] }

theorem shardTransport11281 :
    readRule rule = ("F", "boundaries_the_repeal",
      "affect", "boundaries",
      ["actor_qualifier_of_the_valles_caldera_preservation_act", "manner_subsection_c_2_c_bandelier_national_monument_plus_d_any_land_conveyed", "object_qualifier_asm_of_december_19_2014_including_maps_plus_0a6bbb6e", "recipient_pueblo_of_santa_clara", "scope_3"], ["exception_modification_made"],
      []) := rfl

#print axioms shardTransport11281
end c77c4dbaa

-- Registration of usc:us:16:698v-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698v11
