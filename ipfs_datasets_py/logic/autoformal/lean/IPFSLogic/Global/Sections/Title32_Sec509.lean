-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e58c30619d25e27645f5eb33adba31815198204e0c3b66541b255f1dc2bcdfe
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c48cb065c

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

def rule : CanonicalRule := { modality := "P", actor := "governor_alt_the_commanding_general", action := "accept", object := "use", conditions := ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_money_other_property_alt_services", "purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "governor_alt_the_commanding_general",
      "accept", "use",
      ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_money_other_property_alt_services", "purpose_program"], [],
      []) := rfl

#print axioms shardTransport365
end c48cb065c

-- Original draft: clause:sha256:151255f428130e3e57aa02b4af70b01f35e21006722380521f71a544bb2f606a
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c47667141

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

def rule : CanonicalRule := { modality := "P", actor := "governor_participating", action := "procure", object := "by_contract_the_temporary_full_time_services", conditions := ["condition_district_of_columbia_national_guard_ism_participating", "condition_district_of_columbia_national_guard_ism_participating_in_the_program", "locative_carrying_out_the_program", "locative_program", "locative_program_plus_the_commanding_general_of_the_district_of_columbia_national_guard", "locative_thatm_state", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_such_civilian_personnel", "recipient_augment_national_guard_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "governor_participating",
      "procure", "by_contract_the_temporary_full_time_services",
      ["condition_district_of_columbia_national_guard_ism_participating", "condition_district_of_columbia_national_guard_ism_participating_in_the_program", "locative_carrying_out_the_program", "locative_program", "locative_program_plus_the_commanding_general_of_the_district_of_columbia_national_guard", "locative_thatm_state", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_such_civilian_personnel", "recipient_augment_national_guard_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport360
end c47667141

-- Original draft: clause:sha256:20c83171360662d5c51c1977aad51087372d62727f9992190ee1b18019e09fbe
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c8bc499d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "national_guard", conditions := ["recipient_conduct_the_program", "unclassified_prefix_asm_provided_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "secretary",
      "use", "national_guard",
      ["recipient_conduct_the_program", "unclassified_prefix_asm_provided_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport350
end c8bc499d8

-- Original draft: clause:sha256:2bd74e5a1be19323dd1f0a583f4a7995336f5402474ffe6383864af6f76522b5
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace ce36d1703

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall carry out the Program using", items := ["(A) funds appropriated directly to the Secretary of Defense for the Program, except that the amount of funds appropriated directly to the Secretary and expended for the Program in fiscal year 2001 or 2002 may not exceed $62,500,000", "(B) nondefense funds made available or transferred to the Secretary of Defense by other Federal agencies to support the Program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport347 :
    readEnumerated rule = ("The Secretary", "shall carry out the Program using", ["(A) funds appropriated directly to the Secretary of Defense for the Program, except that the amount of funds appropriated directly to the Secretary and expended for the Program in fiscal year 2001 or 2002 may not exceed $62,500,000", "(B) nondefense funds made available or transferred to the Secretary of Defense by other Federal agencies to support the Program"], ["(2)"], []) := rfl

#print axioms shardTransport347
end ce36d1703

-- Original draft: clause:sha256:2dae183f580f8804c6b4d9c0d4fe0439e20d52d3e7471da7a65be17c00c93d96
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c0c77d27b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "conduct_of_the_program", conditions := ["locative_such_states_asm_the_secretary_considers", "recipient_be_appropriate", "scope_1", "scope_b", "scope_conduct_of_the_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "conduct_of_the_program",
      ["locative_such_states_asm_the_secretary_considers", "recipient_be_appropriate", "scope_1", "scope_b", "scope_conduct_of_the_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport346
end c0c77d27b

-- Original draft: clause:sha256:32a2278e574daa4a25ac35cff9402e8702e4e20ca8146a8f7758c21a1d54cf31
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c8d366908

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "receive", object := "temporary_stipend", conditions := ["cross_reference_section_158", "locative_corps", "recipient_receive_benefits_provided"], exceptions := ["exception_person_elects", "exception_person_elects_toward_receive_benefits_provided_under_subsection_85554ba1"], temporal := ["after_completing_service"] }

theorem shardTransport357 :
    readRule rule = ("P", "person",
      "receive", "temporary_stipend",
      ["cross_reference_section_158", "locative_corps", "recipient_receive_benefits_provided"], ["exception_person_elects", "exception_person_elects_toward_receive_benefits_provided_under_subsection_85554ba1"],
      ["after_completing_service"]) := rfl

#print axioms shardTransport357
end c8d366908

-- Original draft: clause:sha256:3df9583429022af8e94ae61c09139023b85eedb500e044dbbf32f99342bd95db
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace cbcaba713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "remain", object := "executive_agent", conditions := ["purpose_d594d0bf00b2", "recipient_79cc464ee7e2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport349 :
    readRule rule = ("O", "secretary_of_defense",
      "remain", "executive_agent",
      ["purpose_d594d0bf00b2", "recipient_79cc464ee7e2", "scope_cbe3b52ccdb4"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport349
end cbcaba713

-- Original draft: clause:sha256:422778d53b81bb99defaaa704d735681be7e439a90083d857fceed5b6104a022
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c0adb2b4b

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

def rule : DefinitionRule := { terms := ["school dropout"], verb := "means", body := "an individual who is no longer attending any school and who has not received a secondary school diploma or a certificate from a program of equivalency for such a diploma", scope := ["(2)"], crossRefs := [] }

theorem shardTransport367 :
    readDefinition rule = (["school dropout"], "means", "an individual who is no longer attending any school and who has not received a secondary school diploma or a certificate from a program of equivalency for such a diploma", ["(2)"], []) := rfl

#print axioms shardTransport367
end c0adb2b4b

-- Original draft: clause:sha256:45b5c062a81e08d51b66383fec98e3d8e456cdcb938c30192ce09b5334407b32
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c349f5f8f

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

def rule : CanonicalRule := { modality := "P", actor := "equipment_plus_facilities", action := "be_used", object := "in_carrying_out_the_program", conditions := ["actor_qualifier_including_military_property_of_the_united_states_issued_toward_the_national_guard", "actor_qualifier_of_the_national_guard", "scope_1", "scope_equipment_plus_facilities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "equipment_plus_facilities",
      "be_used", "in_carrying_out_the_program",
      ["actor_qualifier_including_military_property_of_the_united_states_issued_toward_the_national_guard", "actor_qualifier_of_the_national_guard", "scope_1", "scope_equipment_plus_facilities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport361
end c349f5f8f

-- Original draft: clause:sha256:4676c097a086720c190abe73738a0e1c49e8a6f3bb8051977eec32c5d8e34683
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c0fd32c50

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "supplement", object := "funds", conditions := ["actor_qualifier_of_the_state_alt_in_the_case_of_b7a276e6", "object_qualifier_made_available_under_the_program_out_of_other_resources_including_gifts_available", "purpose_toward_carry_out_the_program_in_a_state", "recipient_governor_alt_the_commanding_general", "scope_j", "scope_supplemental_resources"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "governor",
      "supplement", "funds",
      ["actor_qualifier_of_the_state_alt_in_the_case_of_b7a276e6", "object_qualifier_made_available_under_the_program_out_of_other_resources_including_gifts_available", "purpose_toward_carry_out_the_program_in_a_state", "recipient_governor_alt_the_commanding_general", "scope_j", "scope_supplemental_resources"], [],
      []) := rfl

#print axioms shardTransport364
end c0fd32c50

-- Original draft: clause:sha256:4b9ae2858d45014d80278c4448f484dd5686fb974e90bdbccb3d0a4c5ad27c40
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c74b534f8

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "serve", object := "on_full_time_national_guard_duty", conditions := ["actor_qualifier_of_the_national_guard_of_a_state_in", "actor_qualifier_whichm_the_program_ism_conducted", "purpose_program", "purpose_purpose_of_providing_command_administrative_training_alt_supporting_services", "scope_1", "scope_g", "scope_program_personnel"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "personnel",
      "serve", "on_full_time_national_guard_duty",
      ["actor_qualifier_of_the_national_guard_of_a_state_in", "actor_qualifier_whichm_the_program_ism_conducted", "purpose_program", "purpose_purpose_of_providing_command_administrative_training_alt_supporting_services", "scope_1", "scope_g", "scope_program_personnel"], [],
      []) := rfl

#print axioms shardTransport358
end c74b534f8

-- Original draft: clause:sha256:64c3aaaf378d27e8c51b740186351ee468289ac795f1242c8eff23ece3e482fc
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c673865c3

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funds", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_alt_transferred_toward_the_secretary_of_6044ccda", "locative_excess_of_the_fiscal_year_limitation_specified", "locative_paragraph_2_a", "purpose_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "federal_funds",
      "be_expended", "expended",
      ["actor_qualifier_made_available_alt_transferred_toward_the_secretary_of_6044ccda", "locative_excess_of_the_fiscal_year_limitation_specified", "locative_paragraph_2_a", "purpose_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport348
end c673865c3

-- Original draft: clause:sha256:65242e2666e220eeec0b36fb1917027d437be3e3c4ccc02bcbf93a9f215e405f
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c43858591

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "seek", object := "toward_improve_life_skills_plus_employment_potential_of_participants", conditions := ["adjunct_core_program_components_of_assisting_participants", "manner_providing_military_based_training_plus_supervised_work_experience_together", "recipient_plus_improving_physical_fitness_plus_health_plus_hygiene", "recipient_receive_a_high_school_diploma_alt_its_equivalent_0b81c590"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "program",
      "seek", "toward_improve_life_skills_plus_employment_potential_of_participants",
      ["adjunct_core_program_components_of_assisting_participants", "manner_providing_military_based_training_plus_supervised_work_experience_together", "recipient_plus_improving_physical_fitness_plus_health_plus_hygiene", "recipient_receive_a_high_school_diploma_alt_its_equivalent_0b81c590"], [],
      []) := rfl

#print axioms shardTransport345
end c43858591

-- Original draft: clause:sha256:703c402144f01cc895a4742deeac4bc1132aa74335e3842ce53b8c0074021ebc
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace ce1cc5a5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "standards_plus_procedures", conditions := ["adjunct_among_school_dropouts", "purpose_selecting_participants"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "standards_plus_procedures",
      ["adjunct_among_school_dropouts", "purpose_selecting_participants"], [],
      []) := rfl

#print axioms shardTransport355
end ce1cc5a5b

-- Original draft: clause:sha256:83e62986e2fe77b3dc51ba4be8bfcfdcc71e8de33022d91db96ee5e426bf2aac
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c62f9a7c4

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

def rule : ConstitutiveRule := { preamble := "In the application of the provisions of law referred to in paragraph (1)(A) to a person referred to in paragraph (1)— (A) the person", verb := "shall not be considered", complement := "to be in the performance of duty while the person is not at the assigned location of training or other activity or duty authorized in accordance with a Program agreement referred to in subsection (c), except when the person is traveling to or from that location or is on pass from that training or other activity or duty; (B) the person’s monthly rate of pay shall be deemed to be the minimum rate of pay provided for grade GS–2 of the General Schedule under ; and (C) the entitlement of a person to receive compensation for a disability shall begin on the day following the date on which the person’s participation in the Program is terminated", scope := ["(2)"], crossRefs := [] }

theorem shardTransport363 :
    readConstitutive rule = ("In the application of the provisions of law referred to in paragraph (1)(A) to a person referred to in paragraph (1)— (A) the person", "shall not be considered", "to be in the performance of duty while the person is not at the assigned location of training or other activity or duty authorized in accordance with a Program agreement referred to in subsection (c), except when the person is traveling to or from that location or is on pass from that training or other activity or duty; (B) the person’s monthly rate of pay shall be deemed to be the minimum rate of pay provided for grade GS–2 of the General Schedule under ; and (C) the entitlement of a person to receive compensation for a disability shall begin on the day following the date on which the person’s participation in the Program is terminated", ["(2)"], []) := rfl

#print axioms shardTransport363
end c62f9a7c4

-- Original draft: clause:sha256:86cfdc948343fe92f8706f14670782d49099b0e2d3e8aa81049bbd23835f538c
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c7c986643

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "address", object := "at_a_minimum_the_following_1_the_terms", conditions := ["locative_program_agreements_required", "manner_subsection_c", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "regulations",
      "address", "at_a_minimum_the_following_1_the_terms",
      ["locative_program_agreements_required", "manner_subsection_c", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport370
end c7c986643

-- Original draft: clause:sha256:910d185672be691db5e1e93f36565eaeb907014960711b148c06ff86b5a6cfeb
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace cd0d08281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_commanding_general_of_the_district_of_columbia_national_efd8aaca", "adjunct_governor_of_the_state_alt", "adjunct_plus_administer_the_program", "condition_district_of_columbia", "locative_state", "purpose_toward_carry_out_the_program_in_a_state", "scope_1", "scope_c", "scope_program_agreements"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_commanding_general_of_the_district_of_columbia_national_efd8aaca", "adjunct_governor_of_the_state_alt", "adjunct_plus_administer_the_program", "condition_district_of_columbia", "locative_state", "purpose_toward_carry_out_the_program_in_a_state", "scope_1", "scope_c", "scope_program_agreements"], [],
      []) := rfl

#print axioms shardTransport351
end cd0d08281

-- Original draft: clause:sha256:98042f0f403e1cf1f1953bf7bfb68314887adeeb2aaf727369f26d472979dc63
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c8c4d3bd9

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

def rule : CanonicalRule := { modality := "O", actor := "school_dropout", action := "be_eligible", object := "eligible", conditions := ["adjunct_secondary_school", "locative_program", "recipient_participate", "scope_e", "scope_persons_eligible_toward_participate_in_program"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "school_dropout",
      "be_eligible", "eligible",
      ["adjunct_secondary_school", "locative_program", "recipient_participate", "scope_e", "scope_persons_eligible_toward_participate_in_program"], [],
      []) := rfl

#print axioms shardTransport354
end c8c4d3bd9

-- Original draft: clause:sha256:a010568f3270e087b512fe6fe6ba4bd3506da7f2b2230b1ac2e8852ae0c18700
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c229df4e8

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

def rule : CanonicalRule := { modality := "P", actor := "person_selected", action := "receive", object := "following_benefits", conditions := ["adjunct_thatm_training_a_allowances", "locative_connection", "locative_program", "purpose_toward_the_extent_provided_in_an_agreement_entered_4d8713c7", "purpose_training", "purpose_travel_expenses_personal_expenses_plus_other_expenses", "scope_1", "scope_authorized_benefits_for_participants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("P", "person_selected",
      "receive", "following_benefits",
      ["adjunct_thatm_training_a_allowances", "locative_connection", "locative_program", "purpose_toward_the_extent_provided_in_an_agreement_entered_4d8713c7", "purpose_training", "purpose_travel_expenses_personal_expenses_plus_other_expenses", "scope_1", "scope_authorized_benefits_for_participants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport356
end c229df4e8

-- Original draft: clause:sha256:aebf68b4dd9ea0cf7435f57309e7b1e3a638579910ca48cc971388b76655dc40
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c3df8e190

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_personnel", action := "be_ordered", object := "ordered", conditions := ["purpose_non_longer_thanm_the_period_of_the_program", "recipient_duty_under", "scope_for_the_performance_of_those_services"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "any_such_personnel",
      "be_ordered", "ordered",
      ["purpose_non_longer_thanm_the_period_of_the_program", "recipient_duty_under", "scope_for_the_performance_of_those_services"], [],
      []) := rfl

#print axioms shardTransport359
end c3df8e190

-- Original draft: clause:sha256:af40cff11fa98c719d69a57e91ac4024fb7e5a6b0d909c21ef59fb7ca3a79536
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace cdd6e7d19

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "75_percent_of_the_costs_of_operating_the_state_program", conditions := ["actor_qualifier_of_assistance_provided_by_the_secretary_of_defense_47ae5308", "cross_reference_this_section", "scope_1", "scope_d", "scope_matching_funds_required"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport353 :
    readRule rule = ("F", "amount",
      "exceed", "75_percent_of_the_costs_of_operating_the_state_program",
      ["actor_qualifier_of_assistance_provided_by_the_secretary_of_defense_47ae5308", "cross_reference_this_section", "scope_1", "scope_d", "scope_matching_funds_required"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport353
end cdd6e7d19

-- Original draft: clause:sha256:d74829fa633b4ba49a2d2e4433d5e50efeb26c1f3b8340ac9d5187af0ead0e8d
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c7cde5578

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_program", "scope_m", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_the_program", "scope_m", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport369
end c7cde5578

-- Original draft: clause:sha256:e812a8a5cb6ae7f44291880a0b9b4cc625f3c8556bdc6c3f492a96d0077deccf
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace cd51e6998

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_1d1ffc2c021e", "scope_06ef50796c9b", "scope_a360fe571eb5", "temporal_4abc5416c315"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport366 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_a_report",
      ["adjunct_1d1ffc2c021e", "scope_06ef50796c9b", "scope_a360fe571eb5", "temporal_4abc5416c315"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport366
end cd51e6998

-- Original draft: clause:sha256:ef316dff6c26183f30dd240263b4796975b8d5de50235181f6ddb7d40451d985
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c6ef98ed1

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "secretary", conditions := ["locative_conduct_of_the_program", "purpose_civilian_personnel_costs_attributable", "recipient_provide_funds", "recipient_state", "recipient_use_of_civilian_employees_of_the_national_guard", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "agreement",
      "provide", "secretary",
      ["locative_conduct_of_the_program", "purpose_civilian_personnel_costs_attributable", "recipient_provide_funds", "recipient_state", "recipient_use_of_civilian_employees_of_the_national_guard", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport352
end c6ef98ed1

-- Original draft: clause:sha256:ef5f720922a7c720c4a625816a143c230f0e0a5ca4951571c9225e1701944078
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c62784164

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the National Guard Youth Challenge Program carried out pursuant to this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport368 :
    readDefinition rule = (["Program"], "means", "the National Guard Youth Challenge Program carried out pursuant to this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport368
end c62784164

-- Original draft: clause:sha256:ff50d65a01078fe92e14ae47e05c1c636bb1f15a8ac6cca68c2076750dc8c557
-- 32 U.S.C. § 509 (kernel_status=pass)
namespace c01ee3466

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

def rule : CanonicalRule := { modality := "P", actor := "equipment_plus_facilities", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_department_of_defense", "manner_national_guard", "purpose_purposes_of_carrying_out_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "equipment_plus_facilities",
      "be_used", "used",
      ["actor_qualifier_of_the_department_of_defense", "manner_national_guard", "purpose_purposes_of_carrying_out_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end c01ee3466

theorem section_registered : EntityId.ofLegalId "usc:us:32:509" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec509
