-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0248245ccb53f209244ee95b091072a84e3da6503fea862eb5fb022cc8406d57
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace ca335c6a0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "there", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "object_qualifier_ism_sufficient_prerelease_custody_capacity", "recipient_accommodate_all_eligible_prisoners", "scope_11", "scope_prerelease_custody_capacity"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "director",
      "ensure", "there",
      ["actor_qualifier_of_the_bureau_of_prisons", "object_qualifier_ism_sufficient_prerelease_custody_capacity", "recipient_accommodate_all_eligible_prisoners", "scope_11", "scope_prerelease_custody_capacity"], [],
      []) := rfl

#print axioms shardTransport2384
end ca335c6a0

-- Original draft: clause:sha256:1768840c0fedbc1e9e91ac72d5454bbf35bad7d7c07005f3945461660444c770
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c0b5a0b0a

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

def rule : CanonicalRule := { modality := "O", actor := "warden", action := "provide", object := "written_notice_of_any_such_waiver", conditions := ["recipient_person_providing_such_services_plus", "recipient_prisoner"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "warden",
      "provide", "written_notice_of_any_such_waiver",
      ["recipient_person_providing_such_services_plus", "recipient_prisoner"], [],
      []) := rfl

#print axioms shardTransport2382
end c0b5a0b0a

-- Original draft: clause:sha256:1858875fe3d16d301f35eaa57ef409dd572d5a19b5a70350e2bde93a951b639d
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c814f7c79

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_released", object := "released", conditions := ["adjunct_date_of_the_expiration_of_the_prisoner_s_ce24fd8d", "locative_subsection_b", "manner_bureau_of_prisons", "scope_a", "scope_date_of_release"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "prisoner",
      "be_released", "released",
      ["adjunct_date_of_the_expiration_of_the_prisoner_s_ce24fd8d", "locative_subsection_b", "manner_bureau_of_prisons", "scope_a", "scope_date_of_release"], [],
      []) := rfl

#print axioms shardTransport2353
end c814f7c79

-- Original draft: clause:sha256:18f6e077eeb995e32b55f9c6459e6009880cf5c2916ec5dd1506e31d31820bac
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c5d06cbdd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transfer", object := "prisoner", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_application_of_time_credits", "adjunct_term_of_supervised_release", "condition_cond_the_sentencing_court_included_asm_a_part_5821864a", "cross_reference_section_3583", "cross_reference_section_3632", "recipient_begin_any_such_term_of_supervised_release_at_an_earlier_date_non", "recipient_exceed_12_months_based", "scope_3", "scope_supervised_release"], exceptions := [], temporal := ["after_imprisonment"] }

theorem shardTransport2377 :
    readRule rule = ("P", "director",
      "transfer", "prisoner",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_application_of_time_credits", "adjunct_term_of_supervised_release", "condition_cond_the_sentencing_court_included_asm_a_part_5821864a", "cross_reference_section_3583", "cross_reference_section_3632", "recipient_begin_any_such_term_of_supervised_release_at_an_earlier_date_non", "recipient_exceed_12_months_based", "scope_3", "scope_supervised_release"], [],
      ["after_imprisonment"]) := rfl

#print axioms shardTransport2377
end c5d06cbdd

-- Original draft: clause:sha256:48ba692eeb84f12823c6c711ed689c0a8ddaefc4d3c64424df7546f8d79d98ee
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c189584c5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_enactment_of_the_second_chance_act_2f139830", "adjunct_judiciary_of_the_house_of_representatives_a_report_5acf0b5d", "adjunct_judiciary_of_the_senate_plus_the_committee", "scope_5", "scope_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_the_enactment_of_the_second_chance_act_2f139830", "adjunct_judiciary_of_the_house_of_representatives_a_report_5acf0b5d", "adjunct_judiciary_of_the_senate_plus_the_committee", "scope_5", "scope_reporting"], [],
      []) := rfl

#print axioms shardTransport2366
end c189584c5

-- Original draft: clause:sha256:5620caee9142001317168617e29a430e4ee28f3008b6c7fc610979cfb4ab1e90
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c9b7bc105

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_toward_the_general_educational_development_requirement", action := "be_made", object := "asm_deemed_appropriate", conditions := ["manner_director_of_the_federal_bureau_of_prisons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "exemptions_toward_the_general_educational_development_requirement",
      "be_made", "asm_deemed_appropriate",
      ["manner_director_of_the_federal_bureau_of_prisons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2363
end c9b7bc105

-- Original draft: clause:sha256:6496d0229445a2eafe2221ca2c9b55f6fbd797fa2390284d0c6d6708cd628624
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c5ef7f810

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

def rule : ConstitutiveRule := { preamble := "The time limits under subsections (b) and (c)", verb := "shall not apply", complement := "to prerelease custody under this subsection", scope := ["(10)", "Time limits inapplicable .—"], crossRefs := ["this subsection"] }

theorem shardTransport2383 :
    readConstitutive rule = ("The time limits under subsections (b) and (c)", "shall not apply", "to prerelease custody under this subsection", ["(10)", "Time limits inapplicable .—"], ["this subsection"]) := rfl

#print axioms shardTransport2383
end c5ef7f810

-- Original draft: clause:sha256:6b3182303a2da088b8b1d1975ab2c041fcff78ebf02f6004334532c44f5f8699
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c82979828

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_number_plus_percentage_of_federal_prisoners_placed", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "condition_5dd147100e6d", "locative_165dd4fda2ad", "locative_a598af95c979", "locative_a5f886fdd778", "locative_ae0988c5670a", "locative_ef88282f3f56", "purpose_13d688d86150", "recipient_c261128ea50b"], exceptions := [], temporal := ["during_the_preceding_year_the_average_length_of_such_placements_trends"] }

theorem shardTransport2367 :
    readRule rule = ("O", "report",
      "set", "forth_the_number_plus_percentage_of_federal_prisoners_placed",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "condition_5dd147100e6d", "locative_165dd4fda2ad", "locative_a598af95c979", "locative_a5f886fdd778", "locative_ae0988c5670a", "locative_ef88282f3f56", "purpose_13d688d86150", "recipient_c261128ea50b"], [],
      ["during_the_preceding_year_the_average_length_of_such_placements_trends"]) := rfl

#print axioms shardTransport2367
end c82979828

-- Original draft: clause:sha256:6d0823dc94208155fd1d64d8081f09750763c22d26fbe493f5845a9d1e2524a2
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cba97b2ae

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

def rule : EnumeratedObligationRule := { preamble := "Such agreements", verb := "shall", items := ["(A) authorize United States Probation and Pretrial Services to exercise the authority granted to the Director pursuant to paragraphs (3) and (4)", "(B) take into account the resource requirements of United States Probation and Pretrial Services as a result of the transfer of Bureau of Prisons prisoners to prerelease custody or supervised release"], scope := [], crossRefs := [] }

theorem shardTransport2381 :
    readEnumerated rule = ("Such agreements", "shall", ["(A) authorize United States Probation and Pretrial Services to exercise the authority granted to the Director pursuant to paragraphs (3) and (4)", "(B) take into account the resource requirements of United States Probation and Pretrial Services as a result of the transfer of Bureau of Prisons prisoners to prerelease custody or supervised release"], [], []) := rfl

#print axioms shardTransport2381
end cba97b2ae

-- Original draft: clause:sha256:721b6d4a416e4d53a78e5ba4cb103ee8990b3ae844193f817b1687a4b6f5674e
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cf58a9554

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "modify", object := "conditions", conditions := ["actor_qualifier_1cdabd38ff14", "adjunct_d408440036f9", "condition_0c1faed4633c", "condition_e92fe4be1980", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_f0503ebabe87", "scope_212f47543151", "scope_5dcbe0cbd661"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "director",
      "modify", "conditions",
      ["actor_qualifier_1cdabd38ff14", "adjunct_d408440036f9", "condition_0c1faed4633c", "condition_e92fe4be1980", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_f0503ebabe87", "scope_212f47543151", "scope_5dcbe0cbd661"], [],
      []) := rfl

#print axioms shardTransport2374
end cf58a9554

-- Original draft: clause:sha256:91a291617e57f628edeec0e59e1784653ad2261adaa2a15b615382fa5e0a55aa
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace ceca76f6b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "impose", object := "such_additional_conditions", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt_revoke_the_prisoner_s_prerelease_custody_plus_require_the_prisoner", "adjunct_prisoner_s_prerelease_custody_asm_the_director_of_6c58b3e6", "condition_cond_a_prisoner_violates_a_condition_of_the_prisoner_s_prerelease_custody", "locative_prison", "recipient_serve_the_remainder_of_the_term_of_imprisonment", "recipient_whichm_the_prisoner_wasm_sentenced_alt_any_portion_thereof", "scope_5", "scope_violations_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("P", "director",
      "impose", "such_additional_conditions",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt_revoke_the_prisoner_s_prerelease_custody_plus_require_the_prisoner", "adjunct_prisoner_s_prerelease_custody_asm_the_director_of_6c58b3e6", "condition_cond_a_prisoner_violates_a_condition_of_the_prisoner_s_prerelease_custody", "locative_prison", "recipient_serve_the_remainder_of_the_term_of_imprisonment", "recipient_whichm_the_prisoner_wasm_sentenced_alt_any_portion_thereof", "scope_5", "scope_violations_of_conditions"], [],
      []) := rfl

#print axioms shardTransport2378
end ceca76f6b

-- Original draft: clause:sha256:98afca7c4fb6e39121ae56e57928a88467af79c6e13c3cadbe77d139ad62ecda
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c57b1b937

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "later", object := "be", conditions := ["actor_qualifier_thatm_hasm_non_beenm_earned", "object_qualifier_granted"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("F", "credit",
      "later", "be",
      ["actor_qualifier_thatm_hasm_non_beenm_earned", "object_qualifier_granted"], [],
      []) := rfl

#print axioms shardTransport2359
end c57b1b937

-- Original draft: clause:sha256:a13b12746bc449a14069e48bc2b7b34524a2f086d1a2b338494775a6904e9720
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c73e6626f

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

def rule : CanonicalRule := { modality := "P", actor := "prisoner", action := "receive", object := "credit_toward_the_service_of_the_prisoner_s_sentence_of_up", conditions := ["actor_qualifier_08ba443470f2", "adjunct_50acd255d88d", "condition_925c6dd0c753", "condition_beb0da867d9c", "manner_3f200591cfa6", "manner_a83eb22c2dc3", "purpose_32a0e7a5d8f3", "purpose_dd95f68d408f", "recipient_0abde1b0f21d", "scope_00468808f435", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_7e4c8890ffcf"], temporal := ["during_thatm_year_the_prisoner_hasm_displayed_exemplary_compliance"] }

theorem shardTransport2355 :
    readRule rule = ("P", "prisoner",
      "receive", "credit_toward_the_service_of_the_prisoner_s_sentence_of_up",
      ["actor_qualifier_08ba443470f2", "adjunct_50acd255d88d", "condition_925c6dd0c753", "condition_beb0da867d9c", "manner_3f200591cfa6", "manner_a83eb22c2dc3", "purpose_32a0e7a5d8f3", "purpose_dd95f68d408f", "recipient_0abde1b0f21d", "scope_00468808f435", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_7e4c8890ffcf"],
      ["during_thatm_year_the_prisoner_hasm_displayed_exemplary_compliance"]) := rfl

#print axioms shardTransport2355
end c73e6626f

-- Original draft: clause:sha256:a36f38fadfaf302cd4231aed77ef2116b819b4a68e3f7aa171c350b0a2eeb022
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c9a4a15c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_english_speaking_inmates", action := "be_required", object := "required", conditions := ["adjunct_98387b4c3c3e", "locative_6ca946a31366", "recipient_bd2550ce62aa", "scope_cbe3b52ccdb4", "temporal_b9114d49ee0e"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "non_english_speaking_inmates",
      "be_required", "required",
      ["adjunct_98387b4c3c3e", "locative_6ca946a31366", "recipient_bd2550ce62aa", "scope_cbe3b52ccdb4", "temporal_b9114d49ee0e"], [],
      []) := rfl

#print axioms shardTransport2371
end c9a4a15c3

-- Original draft: clause:sha256:a626b162f8833ec2f7c605bffe8d5cdf9b27e376fe806bc224731cae4eb144c5
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cfa04ddd6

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "whether_the_prisoner", conditions := ["unclassified_prefix_in_awarding_credit_under_this_section"], exceptions := [], temporal := ["during_the_relevant_period_hasm_earned_alt_ism_making_satisfactory_progress_toward_earning_a_high_school_diploma_alt_an_equivalent_degree"] }

theorem shardTransport2358 :
    readRule rule = ("O", "bureau",
      "consider", "whether_the_prisoner",
      ["unclassified_prefix_in_awarding_credit_under_this_section"], [],
      ["during_the_relevant_period_hasm_earned_alt_ism_making_satisfactory_progress_toward_earning_a_high_school_diploma_alt_an_equivalent_degree"]) := rfl

#print axioms shardTransport2358
end cfa04ddd6

-- Original draft: clause:sha256:a8ca4b6122e71f1d41077c9f453b10aea78aacfcfc7b366674a04fe2e4ff5f0a
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace ce943909f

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "receive", object := "such_lesser_credit", conditions := ["condition_subject_toward_paragraph_2_cond_the_bureau_determines_a706795a", "object_qualifier_asm_the_bureau_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "prisoner",
      "receive", "such_lesser_credit",
      ["condition_subject_toward_paragraph_2_cond_the_bureau_determines_a706795a", "object_qualifier_asm_the_bureau_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport2357
end ce943909f

-- Original draft: clause:sha256:acac6042f59e838bad54d3c8acd6e1f4e38b5ed6b6187d403201a31358e004d2
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c143587a0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "guidelines", conditions := ["adjunct_assistant_director", "adjunct_prerelease_custody_pursuant", "locative_consultation", "locative_determining_a_the_appropriate_type_of_prerelease_custody_6422d804", "manner_bureau_of_prisons", "manner_such_a_prisoner_including_a_return", "purpose_office_of_probation_plus_pretrial_services", "purpose_prisoner_placed", "purpose_use", "purpose_violation_of_a_condition_of_such_prerelease_custody", "recipient_prison_plus_a_reassessment_of_evidence_based_recidivism_956dadc5", "recipient_this_subsection_plus_b_consequences", "scope_6", "scope_issuance_of_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "attorney_general",
      "issue", "guidelines",
      ["adjunct_assistant_director", "adjunct_prerelease_custody_pursuant", "locative_consultation", "locative_determining_a_the_appropriate_type_of_prerelease_custody_6422d804", "manner_bureau_of_prisons", "manner_such_a_prisoner_including_a_return", "purpose_office_of_probation_plus_pretrial_services", "purpose_prisoner_placed", "purpose_use", "purpose_violation_of_a_condition_of_such_prerelease_custody", "recipient_prison_plus_a_reassessment_of_evidence_based_recidivism_956dadc5", "recipient_this_subsection_plus_b_consequences", "scope_6", "scope_issuance_of_guidelines"], [],
      []) := rfl

#print axioms shardTransport2380
end c143587a0

-- Original draft: clause:sha256:ae4bf466ff9f10c2b5948e669051393debbc41fce4a6c0ed7c7987494b99b796
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cef014cf8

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "on_the_first_day", conditions := ["condition_subject_toward_paragraph_2", "object_qualifier_of_the_last_year_of_the_term_of_imprisonment", "purpose_last_year_of_a_term_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "credit",
      "be_credited", "on_the_first_day",
      ["condition_subject_toward_paragraph_2", "object_qualifier_of_the_last_year_of_the_term_of_imprisonment", "purpose_last_year_of_a_term_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport2360
end cef014cf8

-- Original draft: clause:sha256:bdfbc8d46a9b3b482bd2e60ae9cb5fa1d7c4930527d559e5991b12a720d6e124
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cf7d4f80d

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

def rule : CanonicalRule := { modality := "P", actor := "prisoner", action := "be_released", object := "released", conditions := ["adjunct_last_preceding_weekday", "condition_cond_the_date_for_a_prisoner_s_release_d86d7955", "condition_date_for_a_prisoner_s_release_falls_on_a_saturday", "manner_bureau"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "prisoner",
      "be_released", "released",
      ["adjunct_last_preceding_weekday", "condition_cond_the_date_for_a_prisoner_s_release_d86d7955", "condition_date_for_a_prisoner_s_release_falls_on_a_saturday", "manner_bureau"], [],
      []) := rfl

#print axioms shardTransport2354
end cf7d4f80d

-- Original draft: clause:sha256:c3c972f03c6e1151f00c975607850695fd0dc2d54331d382d41527460f779c3d
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cc2f71604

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "havem", object := "authority", conditions := ["actor_qualifier_894c121ec3d2", "adjunct_d5a1bf420e09", "purpose_aba0d9e0d51c", "recipient_291276a2cbbf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "chief_executive_officer",
      "havem", "authority",
      ["actor_qualifier_894c121ec3d2", "adjunct_d5a1bf420e09", "purpose_aba0d9e0d51c", "recipient_291276a2cbbf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2372
end cc2f71604

-- Original draft: clause:sha256:cd47f4ae81b9bb4277a3a7f93d5d9f041be81923ffc613654b5f2e7dd851b773
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c6dafdaea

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "furnish", object := "prisoner", conditions := ["adjunct_1_suitable_clothing_2_an_amount_of_money_9e7ad168", "adjunct_needs_of_the_offender_plus_the_public_interest", "condition_upon_the_release_of_a_prisoner_on_the_6169ffa3", "manner_director", "recipient_be_consistent", "recipient_place_of_the_prisoner_s_conviction", "recipient_prisoner_s_bona_fide_residence", "recipient_such_other_place", "scope_allotment_of_clothing_funds_plus_transportation", "scope_d"], exceptions := ["exception_director_determines_thatm_the_financial_position_of_the_3af2f91d"], temporal := ["within_the_united_states_alt", "within_the_united_states_asm_maym_be_authorized"] }

theorem shardTransport2368 :
    readRule rule = ("O", "bureau_of_prisons",
      "furnish", "prisoner",
      ["adjunct_1_suitable_clothing_2_an_amount_of_money_9e7ad168", "adjunct_needs_of_the_offender_plus_the_public_interest", "condition_upon_the_release_of_a_prisoner_on_the_6169ffa3", "manner_director", "recipient_be_consistent", "recipient_place_of_the_prisoner_s_conviction", "recipient_prisoner_s_bona_fide_residence", "recipient_such_other_place", "scope_allotment_of_clothing_funds_plus_transportation", "scope_d"], ["exception_director_determines_thatm_the_financial_position_of_the_3af2f91d"],
      ["within_the_united_states_alt", "within_the_united_states_asm_maym_be_authorized"]) := rfl

#print axioms shardTransport2368
end c6dafdaea

-- Original draft: clause:sha256:d0b74a94ebfd376cfe8e721c0462984a8730bce2679427187a11f3c70dc7e2c7
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cedf36c51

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "revoke", object := "prisoner_s_prerelease_custody", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "condition_cond_the_violation_ism_nontechnical_in_nature"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "director",
      "revoke", "prisoner_s_prerelease_custody",
      ["actor_qualifier_of_the_bureau_of_prisons", "condition_cond_the_violation_ism_nontechnical_in_nature"], [],
      []) := rfl

#print axioms shardTransport2379
end cedf36c51

-- Original draft: clause:sha256:d35ee7fd4f99680ceccddd1b582354d2f486e0387d39af98efad4b00ca320fbe
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cd00374ff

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "notify", object := "such_prisoner_verbally_plus", conditions := ["adjunct_3614_of_this_title", "condition_upon_the_release_of_a_prisoner_by_the_ee35fcfa", "locative_special_circumstances", "locative_writing_of_the_requirement_thatm_the_prisoner_adhere", "manner_such_prisoner_plus_of_the_consequences_of_failure", "purpose_any_fine_imposed", "purpose_offense_committed", "recipient_exceed_2_years", "recipient_installment_schedule_non", "recipient_pay", "recipient_pay_such_fines_under_sections_3611"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "bureau_of_prisons",
      "notify", "such_prisoner_verbally_plus",
      ["adjunct_3614_of_this_title", "condition_upon_the_release_of_a_prisoner_by_the_ee35fcfa", "locative_special_circumstances", "locative_writing_of_the_requirement_thatm_the_prisoner_adhere", "manner_such_prisoner_plus_of_the_consequences_of_failure", "purpose_any_fine_imposed", "purpose_offense_committed", "recipient_exceed_2_years", "recipient_installment_schedule_non", "recipient_pay", "recipient_pay_such_fines_under_sections_3611"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2369
end cd00374ff

-- Original draft: clause:sha256:d94b42963b6dc78e5e2ae137e0edd6ac79ce5785ad5b5e62cfa7c43bf2aefe7b
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cf446492d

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner_placed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_placed_at_a_residential_reentry_center", "locative_prerelease_custody_pursuant", "object_qualifier_asm_the_director_of_the_bureau_of_prisons_determines_appropriate", "recipient_such_conditions", "recipient_this_subsection", "scope_b", "scope_residential_reentry_center"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "prisoner_placed",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_placed_at_a_residential_reentry_center", "locative_prerelease_custody_pursuant", "object_qualifier_asm_the_director_of_the_bureau_of_prisons_determines_appropriate", "recipient_such_conditions", "recipient_this_subsection", "scope_b", "scope_residential_reentry_center"], [],
      []) := rfl

#print axioms shardTransport2376
end cf446492d

-- Original draft: clause:sha256:df38d8c364badb128ce115b65e19784dbba5077791b5690d14996d3eaaeec172
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c0d563be9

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "remain", object := "in_home_confinement", conditions := ["actor_qualifier_whomarker_ism_placed_in_home_confinement", "scope_duration", "scope_iv"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := ["until_the_prisoner_hasm_served_non_less_thanm_85_percent_of_the_prisoner_s_imposed_term_of_imprisonment"] }

theorem shardTransport2375 :
    readRule rule = ("O", "prisoner",
      "remain", "in_home_confinement",
      ["actor_qualifier_whomarker_ism_placed_in_home_confinement", "scope_duration", "scope_iv"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      ["until_the_prisoner_hasm_served_non_less_thanm_85_percent_of_the_prisoner_s_imposed_term_of_imprisonment"]) := rfl

#print axioms shardTransport2375
end c0d563be9

-- Original draft: clause:sha256:e13b13f8b9f6d46f5f596f62d5936980d9a8f89db2ce9302db3e4f16e98a42e5
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cf95b8bcb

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_home_confinement", "purpose_shorter_of_10_percent_of_the_term_of_8afebbf0", "recipient_place_a_prisoner", "scope_2", "scope_home_confinement_authority"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_home_confinement", "purpose_shorter_of_10_percent_of_the_term_of_8afebbf0", "recipient_place_a_prisoner", "scope_2", "scope_home_confinement_authority"], [],
      []) := rfl

#print axioms shardTransport2364
end cf95b8bcb

-- Original draft: clause:sha256:e1ac2b8cb69ed23b66295b8a6964743faa83b7d48d512b5df4dd2b61841179d6
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace c68260703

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "alternative_means_of_monitoring_a_prisoner_placed", conditions := ["actor_qualifier_1cdabd38ff14", "condition_f9120853a04c", "locative_316a95c9a520", "locative_a159d6b2c5de", "scope_18e46062c2ae", "scope_e52d60115f5a"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "director",
      "use", "alternative_means_of_monitoring_a_prisoner_placed",
      ["actor_qualifier_1cdabd38ff14", "condition_f9120853a04c", "locative_316a95c9a520", "locative_a159d6b2c5de", "scope_18e46062c2ae", "scope_e52d60115f5a"], [],
      []) := rfl

#print axioms shardTransport2373
end c68260703

-- Original draft: clause:sha256:e5f8755c223aa09f01363787723c27859e94aea094db56ff16223e28525c2894
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cb6684150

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

def rule : CanonicalRule := { modality := "O", actor := "credit_awarded", action := "vest", object := "on_the_date_the_prisoner", conditions := ["adjunct_custody", "cross_reference_this_subsection", "object_qualifier_ism_released", "scope_2"], exceptions := ["exception_despite_any_other_law"], temporal := ["after_the_date_of_enactment_of_the_prison_litigation_reform_act"] }

theorem shardTransport2361 :
    readRule rule = ("O", "credit_awarded",
      "vest", "on_the_date_the_prisoner",
      ["adjunct_custody", "cross_reference_this_subsection", "object_qualifier_ism_released", "scope_2"], ["exception_despite_any_other_law"],
      ["after_the_date_of_enactment_of_the_prison_litigation_reform_act"]) := rfl

#print axioms shardTransport2361
end cb6684150

-- Original draft: clause:sha256:f24a81e057c3f9fd3386b4b4a5c5c505c4413bc6eea84692fd29181c754c74ce
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cdb6df915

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit or restrict the authority of the Director of the Bureau of Prisons under section 3621", scope := ["(4)", "No limitations .—"], crossRefs := ["section 3621", "this subsection"] }

theorem shardTransport2365 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit or restrict the authority of the Director of the Bureau of Prisons under section 3621", ["(4)", "No limitations .—"], ["section 3621", "this subsection"]) := rfl

#print axioms shardTransport2365
end cdb6df915

-- Original draft: clause:sha256:f5e046b1ec643bb2748ddc8287bb19fbd90f348d97f2746f701c5ff571246a1c
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cefec896c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "direct", object := "bureau_of_prisons", conditions := ["adjunct_c4b71d819e9e", "locative_1538922a21df", "locative_7c0ee1bf6251", "purpose_b443c5a75fbe", "recipient_d752b820f755", "scope_2b281ca3dc3b", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_6_months"] }

theorem shardTransport2370 :
    readRule rule = ("O", "attorney_general",
      "direct", "bureau_of_prisons",
      ["adjunct_c4b71d819e9e", "locative_1538922a21df", "locative_7c0ee1bf6251", "purpose_b443c5a75fbe", "recipient_d752b820f755", "scope_2b281ca3dc3b", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["within_6_months"]) := rfl

#print axioms shardTransport2370
end cefec896c

-- Original draft: clause:sha256:fdfbf2f50db33ed8cbd5b5564fd6535e4151e338e8640a56e379b007341e30f3
-- 18 U.S.C. § 3624 (kernel_status=pass)
namespace cac926789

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "bureau", conditions := ["locative_effect_an_optional_general_educational_development_program", "object_qualifier_of_prisons_hasm", "purpose_inmates_whomarker_havem_non_earned_a_high_school_diploma_alt_its_equivalent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "attorney_general",
      "ensure", "bureau",
      ["locative_effect_an_optional_general_educational_development_program", "object_qualifier_of_prisons_hasm", "purpose_inmates_whomarker_havem_non_earned_a_high_school_diploma_alt_its_equivalent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2362
end cac926789

-- Registration of usc:us:18:3624 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3624
