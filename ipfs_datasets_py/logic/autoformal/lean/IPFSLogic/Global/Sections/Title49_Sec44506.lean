-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e33615cb6df15923738047143bf3a72a1a99839b40979a028133a652063e5b
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace cb08e9bcf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "research", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_performance_of_the_next_generation_of_air_traffic_2c488f00", "purpose_toward_develop_the_means_necessary_toward_establish_appropriate_1eb02a18", "recipient_study_the_effect_of_automation", "scope_a", "scope_research_on_effect_of_automation_on_performance"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "administrator",
      "conduct", "research",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_performance_of_the_next_generation_of_air_traffic_2c488f00", "purpose_toward_develop_the_means_necessary_toward_establish_appropriate_1eb02a18", "recipient_study_the_effect_of_automation", "scope_a", "scope_research_on_effect_of_automation_on_performance"], [],
      []) := rfl

#print axioms shardTransport5240
end cb08e9bcf

-- Original draft: clause:sha256:3bc88b82493b0a6d86b5a974a7ee90a5d91d91cd5b0ffc097cd3a004dd5ff319
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c16ecf7d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "applicant_an_opportunity", conditions := ["adjunct_3844739f8e55", "adjunct_4d4a49c07f96", "adjunct_f569d8bffd41", "condition_0715dd3311b2", "condition_8e13ef0fdbb1", "locative_12dc839958d5", "purpose_e354a03ada5d", "purpose_fc1752b63e23", "recipient_51adba47ebd0", "recipient_f3f0283bc8e3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6273a7596eee", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "administrator",
      "provide", "applicant_an_opportunity",
      ["adjunct_3844739f8e55", "adjunct_4d4a49c07f96", "adjunct_f569d8bffd41", "condition_0715dd3311b2", "condition_8e13ef0fdbb1", "locative_12dc839958d5", "purpose_e354a03ada5d", "purpose_fc1752b63e23", "recipient_51adba47ebd0", "recipient_f3f0283bc8e3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6273a7596eee", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5255
end c16ecf7d3

-- Original draft: clause:sha256:48fe6398c4876ebd93216e6fb2e89a9ae3a5e90c78d2143fa00cb1789cb66422
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace ceba6fe8c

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding , any reimbursement authorized to be collected under subparagraph (A)", verb := "shall", items := ["(i) be credited as offsetting collections to the account that finances the activities and services for which the reimbursement is accepted", "(ii) be available for expenditure only to pay the costs of activities and services for which the reimbursement is accepted, including all costs associated with collecting such reimbursement", "(iii) remain available until expended"], scope := ["(B)", "Treatment of reimbursements .—"], crossRefs := [] }

theorem shardTransport5250 :
    readEnumerated rule = ("Notwithstanding , any reimbursement authorized to be collected under subparagraph (A)", "shall", ["(i) be credited as offsetting collections to the account that finances the activities and services for which the reimbursement is accepted", "(ii) be available for expenditure only to pay the costs of activities and services for which the reimbursement is accepted, including all costs associated with collecting such reimbursement", "(iii) remain available until expended"], ["(B)", "Treatment of reimbursements .—"], []) := rfl

#print axioms shardTransport5250
end ceba6fe8c

-- Original draft: clause:sha256:4d60dbb40c02a8904479984479369241e2e35b0334d17196de1358798cfb2391
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace ca5365f60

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

def rule : CanonicalRule := { modality := "P", actor := "authority_under_subparagraph_a", action := "extend", object := "authority", conditions := ["actor_qualifier_of_this_paragraph_toward_make_appointments_in_the_07f65289", "actor_qualifier_thatm_the_administrator_of_the_federal_aviation_administration", "purpose_one_alt_more_successive_one_year_periods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("P", "authority_under_subparagraph_a",
      "extend", "authority",
      ["actor_qualifier_of_this_paragraph_toward_make_appointments_in_the_07f65289", "actor_qualifier_thatm_the_administrator_of_the_federal_aviation_administration", "purpose_one_alt_more_successive_one_year_periods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5245
end ca5365f60

-- Original draft: clause:sha256:62911e65090712c37f95c5a03034e7cd72b95aa560f5efe83207ffd22299fae4
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c066949b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "waive", object := "any_maximum_age_restriction", conditions := ["adjunct_3e629afb53cf", "adjunct_4de36d92a8a1", "adjunct_8d3b237602c5", "adjunct_d4d42466bb7f", "condition_395b5db22327", "condition_aefffef1cc4a", "purpose_a0244b90a3fc", "purpose_a04d1e7c5cef", "purpose_fc1752b63e23", "recipient_726e9c81f972", "scope_10f754702faf", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_december_31_2017_plus_ii_met_the_maximum_age_requirement", "during_the_interim_hiring_process"] }

theorem shardTransport5256 :
    readRule rule = ("O", "administrator",
      "waive", "any_maximum_age_restriction",
      ["adjunct_3e629afb53cf", "adjunct_4de36d92a8a1", "adjunct_8d3b237602c5", "adjunct_d4d42466bb7f", "condition_395b5db22327", "condition_aefffef1cc4a", "purpose_a0244b90a3fc", "purpose_a04d1e7c5cef", "purpose_fc1752b63e23", "recipient_726e9c81f972", "scope_10f754702faf", "scope_18e46062c2ae"], [],
      ["before_december_31_2017_plus_ii_met_the_maximum_age_requirement", "during_the_interim_hiring_process"]) := rfl

#print axioms shardTransport5256
end c066949b4

-- Original draft: clause:sha256:6f79c0dd859a4456225cfa4256d500e0fa6d422f98cc8ebaf7cf6c9eacdc3262
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace cba717f65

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "applicants", conditions := ["adjunct_6127436a3608", "adjunct_6f28604690f7", "adjunct_d49bbd9705b1", "condition_935f68319d4f", "purpose_3ede624ec4f2", "purpose_da29d113c96b", "recipient_1ec03f55e827", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6a54c1bc95e5", "scope_ab0531c9d894"], exceptions := ["exception_a3b4152a2d3b"], temporal := ["after_consulting", "after_giving_preferential_consideration"] }

theorem shardTransport5252 :
    readRule rule = ("P", "administrator",
      "consider", "applicants",
      ["adjunct_6127436a3608", "adjunct_6f28604690f7", "adjunct_d49bbd9705b1", "condition_935f68319d4f", "purpose_3ede624ec4f2", "purpose_da29d113c96b", "recipient_1ec03f55e827", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6a54c1bc95e5", "scope_ab0531c9d894"], ["exception_a3b4152a2d3b"],
      ["after_consulting", "after_giving_preferential_consideration"]) := rfl

#print axioms shardTransport5252
end cba717f65

-- Original draft: clause:sha256:766ae8a8832a41978c0c3f7b00d9907c6440d7f78f84cf745690a5628df4388e
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace cf4204d38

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

def rule : CanonicalRule := { modality := "P", actor := "administrators", action := "make", object := "agreement", conditions := ["actor_qualifier_of_the_federal_aviation_administration_plus_national_aeronautics_plus_space_administration", "locative_conducting_research_activities", "purpose_next_generation_of_air_traffic_controllers", "purpose_use_of_the_national_aeronautics_plus_space_administration_6435d49d", "recipient_study_the_human_factor_aspects_of_the_highly_automated_environment", "scope_b", "scope_research_on_human_factor_aspects_of_automation"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("P", "administrators",
      "make", "agreement",
      ["actor_qualifier_of_the_federal_aviation_administration_plus_national_aeronautics_plus_space_administration", "locative_conducting_research_activities", "purpose_next_generation_of_air_traffic_controllers", "purpose_use_of_the_national_aeronautics_plus_space_administration_6435d49d", "recipient_study_the_human_factor_aspects_of_the_highly_automated_environment", "scope_b", "scope_research_on_human_factor_aspects_of_automation"], [],
      []) := rfl

#print axioms shardTransport5242
end cf4204d38

-- Original draft: clause:sha256:810a2fa2d787303ed72a29ef6ada7734122a40b844fbebf40c7c151bac2b77b9
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c120e5ba6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "standards", conditions := ["locative_program_plus", "purpose_entry_of_institutions", "purpose_their_continued_participation"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("P", "administrator",
      "establish", "standards",
      ["locative_program_plus", "purpose_entry_of_institutions", "purpose_their_continued_participation"], [],
      []) := rfl

#print axioms shardTransport5244
end c120e5ba6

-- Original draft: clause:sha256:81b8c54ee1d4e4fd19e81543dca82d4bb1698fc2d3c8ec548313007a24b35a15
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c6eafc0af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "preferential_consideration", conditions := ["adjunct_d62cb7b21ef0", "cross_reference_e1a57a32e10d", "recipient_e74746cac293", "scope_0c828fa73f3e", "scope_2e5b320c4307", "scope_9bd23f86ec63", "scope_b49910636912", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_02afb531fa2d", "temporal_4d409af826e0", "temporal_c1b4a8e46d0a", "temporal_e9c2275efabf", "unclassified_prefix_52e81630a8aa"], exceptions := [], temporal := [] }

theorem shardTransport5251 :
    readRule rule = ("O", "administrator",
      "give", "preferential_consideration",
      ["adjunct_d62cb7b21ef0", "cross_reference_e1a57a32e10d", "recipient_e74746cac293", "scope_0c828fa73f3e", "scope_2e5b320c4307", "scope_9bd23f86ec63", "scope_b49910636912", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_02afb531fa2d", "temporal_4d409af826e0", "temporal_c1b4a8e46d0a", "temporal_e9c2275efabf", "unclassified_prefix_52e81630a8aa"], [],
      []) := rfl

#print axioms shardTransport5251
end c6eafc0af

-- Original draft: clause:sha256:8392701b9aae77e20ab5dd3ca56478e7012d50365e424f2944b7bc3fa51b8b0f
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c4cef36a3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "locative_airport_traffic_control_facilities", "object_qualifier_thatm_evaluates_the_effectiveness_of_the_air_traffic_74aaec01", "recipient_this_section_including_the_graduation_rates_of_candidates_ebecbf83", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_131eafeb", "locative_airport_traffic_control_facilities", "object_qualifier_thatm_evaluates_the_effectiveness_of_the_air_traffic_74aaec01", "recipient_this_section_including_the_graduation_rates_of_candidates_ebecbf83", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5247
end c4cef36a3

-- Original draft: clause:sha256:86683e58c2a5beef449965090163b1cf569549fe638b6d66c4747ea87214255d
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace cbe666332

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "use", object := "any_biographical_assessment", conditions := ["condition_hiring_under_paragraph_1_a_alt_paragraph_1_b", "scope_2", "scope_a", "scope_biographical_assessments", "scope_use_of_biographical_assessments"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("F", "administrator",
      "use", "any_biographical_assessment",
      ["condition_hiring_under_paragraph_1_a_alt_paragraph_1_b", "scope_2", "scope_a", "scope_biographical_assessments", "scope_use_of_biographical_assessments"], [],
      []) := rfl

#print axioms shardTransport5254
end cbe666332

-- Original draft: clause:sha256:867fe00677c0cc96cdb019dda39c0325870c0c6d9d8a55e4b4af6c65124f56ca
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c76e72479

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "use", object := "any_biographical_assessment", conditions := ["adjunct_respect", "recipient_applicant_under_this_subparagraph_whomarker_wouldm_otherwisem_qualify_602d1808", "scope_biographical_assessments", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("F", "administrator",
      "use", "any_biographical_assessment",
      ["adjunct_respect", "recipient_applicant_under_this_subparagraph_whomarker_wouldm_otherwisem_qualify_602d1808", "scope_biographical_assessments", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5253
end c76e72479

-- Original draft: clause:sha256:9944e8d69ec1f64b774d2791c5a0e196187b0c4c49b4fbd69b8c0f8cd8d55059
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c46b84ec9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "increase", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_any_such_certification", "adjunct_general_public", "condition_cond_the_administrator_determines_thatm_air_traffic_control_specialists_appointed_pursuant", "locative_carrying_out_the_duties_of_an_air_traffic_28f84579", "object_qualifier_number_of_appointments_of_candidates", "object_qualifier_whomarker_possess_such_certification", "recipient_this_subsection_arem_more_successful", "scope_4", "scope_additional_appointments"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("O", "administrator",
      "increase", "toward_the_maximum_extent_practicable",
      ["adjunct_any_such_certification", "adjunct_general_public", "condition_cond_the_administrator_determines_thatm_air_traffic_control_specialists_appointed_pursuant", "locative_carrying_out_the_duties_of_an_air_traffic_28f84579", "object_qualifier_number_of_appointments_of_candidates", "object_qualifier_whomarker_possess_such_certification", "recipient_this_subsection_arem_more_successful", "scope_4", "scope_additional_appointments"], [],
      []) := rfl

#print axioms shardTransport5248
end c46b84ec9

-- Original draft: clause:sha256:aa4c99bacb871279589a7e4228587e507bedccd6cdb733d2e78ec73daec55599
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c747db61a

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

def rule : EnumeratedObligationRule := { preamble := "The research activities", verb := "shall include investigating", items := ["(1) human perceptual capabilities and the effect of computer-aided decision making on the workload and performance of air traffic controllers", "(2) information management techniques for advanced air traffic control display systems", "(3) air traffic controller workload and performance measures, including the development of predictive models"], scope := [], crossRefs := [] }

theorem shardTransport5243 :
    readEnumerated rule = ("The research activities", "shall include investigating", ["(1) human perceptual capabilities and the effect of computer-aided decision making on the workload and performance of air traffic controllers", "(2) information management techniques for advanced air traffic control display systems", "(3) air traffic controller workload and performance measures, including the development of predictive models"], [], []) := rfl

#print axioms shardTransport5243
end c747db61a

-- Original draft: clause:sha256:afd24b5bf95ad8529728f516e5db27195b128be0fc5fb4bda2fc051e71ea3177
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c624918a9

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

def rule : EnumeratedObligationRule := { preamble := "The research", verb := "shall include investigating", items := ["(1) methods for improving and accelerating future air traffic controller training through the application of advanced training techniques, including the use of simulation technology", "(2) the role of automation in the air traffic control system and its physical and psychological effects on air traffic controllers", "(3) the attributes and aptitudes needed to function well in a highly automated air traffic control system and the development of appropriate testing methods for identifying individuals with those attributes and aptitudes", "(4) innovative methods for training potential air traffic controllers to enhance the benefits of automation and maximize the effectiveness of the air traffic control system", "(5) new technologies and procedures for exploiting automated communication systems, including Mode S Transponders, to improve information transfers between air traffic controllers and aircraft pilots"], scope := [], crossRefs := [] }

theorem shardTransport5241 :
    readEnumerated rule = ("The research", "shall include investigating", ["(1) methods for improving and accelerating future air traffic controller training through the application of advanced training techniques, including the use of simulation technology", "(2) the role of automation in the air traffic control system and its physical and psychological effects on air traffic controllers", "(3) the attributes and aptitudes needed to function well in a highly automated air traffic control system and the development of appropriate testing methods for identifying individuals with those attributes and aptitudes", "(4) innovative methods for training potential air traffic controllers to enhance the benefits of automation and maximize the effectiveness of the air traffic control system", "(5) new technologies and procedures for exploiting automated communication systems, including Mode S Transponders, to improve information transfers between air traffic controllers and aircraft pilots"], [], []) := rfl

#print axioms shardTransport5241
end c624918a9

-- Original draft: clause:sha256:b58aa837e57dcb46cc14b224544db98374565f269468ac68d6d308efc9963ea1
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace cad2dba07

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "reimbursement", conditions := ["adjunct_educational_entity_thatm_provides_training", "adjunct_issuing_certifications", "condition_subject_toward_subparagraph_b", "recipient_air_traffic_control_specialist_candidate", "recipient_cover_reasonable_travel_expenses_of_the_administrator_associated", "recipient_such_candidates", "scope_5", "scope_a", "scope_in_general", "scope_reimbursement_for_travel_expenses_associated_with_certifications"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("P", "administrator",
      "accept", "reimbursement",
      ["adjunct_educational_entity_thatm_provides_training", "adjunct_issuing_certifications", "condition_subject_toward_subparagraph_b", "recipient_air_traffic_control_specialist_candidate", "recipient_cover_reasonable_travel_expenses_of_the_administrator_associated", "recipient_such_candidates", "scope_5", "scope_a", "scope_in_general", "scope_reimbursement_for_travel_expenses_associated_with_certifications"], [],
      []) := rfl

#print axioms shardTransport5249
end cad2dba07

-- Original draft: clause:sha256:caf294762a5d9569da9593259a1c2325159657fc1cc057e091b6f85af8bf6d1a
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c106647f3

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_limit", action := "be_amount", object := "35_years_of_age", conditions := ["actor_qualifier_of_age_for_an_original_appointment_toward_a_778d93c6", "locative_civilian_alt_military_air_traffic_control_facility", "purpose_those_maintaining_52_weeks_of_air_traffic_control_6e7b0004", "scope_3", "scope_maximum_entry_age_for_experienced_controllers"], exceptions := ["exception_despite_exceptm_for_individuals_covered_by_the_program_described_in_paragraph_4"], temporal := ["after_receipt_of_an_air_traffic_certification_alt_air_traffic_control_facility_rating"] }

theorem shardTransport5257 :
    readRule rule = ("O", "maximum_limit",
      "be_amount", "35_years_of_age",
      ["actor_qualifier_of_age_for_an_original_appointment_toward_a_778d93c6", "locative_civilian_alt_military_air_traffic_control_facility", "purpose_those_maintaining_52_weeks_of_air_traffic_control_6e7b0004", "scope_3", "scope_maximum_entry_age_for_experienced_controllers"], ["exception_despite_exceptm_for_individuals_covered_by_the_program_described_in_paragraph_4"],
      ["after_receipt_of_an_air_traffic_certification_alt_air_traffic_control_facility_rating"]) := rfl

#print axioms shardTransport5257
end c106647f3

-- Original draft: clause:sha256:f44c82544225737ecbf85bc17714aa68da4e04005876a5750d85e83b8971cdb8
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c98ec41c8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "program", conditions := ["adjunct_active_duty_military_service", "adjunct_active_duty_military_service_alt_havem_retired", "adjunct_terminal_leave_pending_retirement", "purpose_appointment", "purpose_appointment_plus_b_havem_held_either_an_air_cd859b27", "purpose_individuals_whomarker_a_arem", "recipient_administration_standards", "recipient_position_asm_an_air_traffic_controller", "recipient_provide_an_original_appointment", "scope_4", "scope_retired_military_controllers"], exceptions := [], temporal := ["within_5_years_of_applying"] }

theorem shardTransport5258 :
    readRule rule = ("P", "administrator",
      "establish", "program",
      ["adjunct_active_duty_military_service", "adjunct_active_duty_military_service_alt_havem_retired", "adjunct_terminal_leave_pending_retirement", "purpose_appointment", "purpose_appointment_plus_b_havem_held_either_an_air_cd859b27", "purpose_individuals_whomarker_a_arem", "recipient_administration_standards", "recipient_position_asm_an_air_traffic_controller", "recipient_provide_an_original_appointment", "scope_4", "scope_retired_military_controllers"], [],
      ["within_5_years_of_applying"]) := rfl

#print axioms shardTransport5258
end c98ec41c8

-- Original draft: clause:sha256:f9b101a4a402ee68a330d74f996fa108c9e1dfaac502994ff7b9a2341b8ae8b4
-- 49 U.S.C. § 44506 (kernel_status=pass)
namespace c68443b88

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "receive", object := "same_compensation_plus_benefits_plus_be_treated", conditions := ["actor_qualifier_under_paragraph_1", "locative_same_manner_asm_any_other_individual_appointed_asm_369c4a57", "scope_2", "scope_compensation_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("O", "individual_appointed",
      "receive", "same_compensation_plus_benefits_plus_be_treated",
      ["actor_qualifier_under_paragraph_1", "locative_same_manner_asm_any_other_individual_appointed_asm_369c4a57", "scope_2", "scope_compensation_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport5246
end c68443b88

-- Registration of usc:us:49:44506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44506
