-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12167fb4fbbf2e7b9502030829fd7eabfaec440dc99d21a3d2cd79fdbe68acdd
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c6de12242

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "notify", object := "administrative_representative", conditions := ["adjunct_provisions_of_this_chapter", "object_qualifier_of_the_research_facility_of_any_deficiencies_alt_deviations", "scope_c", "unclassified_prefix_in_order_toward_give_the_research_facility_an_03f28077"], exceptions := [], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("O", "committee",
      "notify", "administrative_representative",
      ["adjunct_provisions_of_this_chapter", "object_qualifier_of_the_research_facility_of_any_deficiencies_alt_deviations", "scope_c", "unclassified_prefix_in_order_toward_give_the_research_facility_an_03f28077"], [],
      []) := rfl

#print axioms shardTransport4655
end c6de12242

-- Original draft: clause:sha256:1239d93d1854a989b639fdf8507c05b40ad58302ddbb7ebe4cfbb6b91370ca38
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c27791b4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "research_facility", conditions := ["manner_17c9cc8aaf7e", "object_quantifier_bec1687971e3", "recipient_8d9b759fbb78", "recipient_ead6ae9e243d", "recipient_f9f7684ad47b", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_actual_research_alt_experimentation"] }

theorem shardTransport4642 :
    readRule rule = ("O", "secretary",
      "require", "research_facility",
      ["manner_17c9cc8aaf7e", "object_quantifier_bec1687971e3", "recipient_8d9b759fbb78", "recipient_ead6ae9e243d", "recipient_f9f7684ad47b", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      ["during_actual_research_alt_experimentation"]) := rfl

#print axioms shardTransport4642
end c27791b4a

-- Original draft: clause:sha256:17e2d33a92504a58f57b087107a1629247e08af37080668bb4b2e5883ad99210
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c09b1167f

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

def rule : CanonicalRule := { modality := "O", actor := "quorum", action := "be_required", object := "required", conditions := ["object_qualifier_including_inspections_under_paragraph_3", "purpose_all_formal_actions_of_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("O", "quorum",
      "be_required", "required",
      ["object_qualifier_including_inspections_under_paragraph_3", "purpose_all_formal_actions_of_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4649
end c09b1167f

-- Original draft: clause:sha256:1b56b263a404407ba93643b020d5ec4bff91ea3d7d75340a9dae45040ab393b2
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c2a6d463d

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "prohibit", object := "any_state_alt_a_political_subdivision_of_such_state", conditions := ["adjunct_promulgating_standards", "locative_addition", "manner_secretary_under_paragraph_1", "recipient_those_standards_promulgated", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("F", "paragraph_1",
      "prohibit", "any_state_alt_a_political_subdivision_of_such_state",
      ["adjunct_promulgating_standards", "locative_addition", "manner_secretary_under_paragraph_1", "recipient_those_standards_promulgated", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4644
end c2a6d463d

-- Original draft: clause:sha256:2272d622dd4b9bb9e752f27683bd54c3d9e7936d35f8030c812fd0a49d174a31
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c28dcbab7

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

def rule : ConstitutiveRule := { preamble := "No rule, regulation, order, or part of this chapter", verb := "shall be construed", complement := "to require a research facility to disclose publicly or to the Institutional Animal Committee during its inspection, trade secrets or commercial or financial information which is privileged or confidential", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4641 :
    readConstitutive rule = ("No rule, regulation, order, or part of this chapter", "shall be construed", "to require a research facility to disclose publicly or to the Institutional Animal Committee during its inspection, trade secrets or commercial or financial information which is privileged or confidential", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4641
end c28dcbab7

-- Original draft: clause:sha256:2a869c501a5e546ab512d0b2aba882d04b77b0cfab5def12f4994ed4830eb2cf
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace cb8aa772a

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

def rule : EnumeratedObligationRule := { preamble := "Such training", verb := "shall include instruction on", items := ["(1) the humane practice of animal maintenance and experimentation", "(2) research or testing methods that minimize or eliminate the use of animals or limit animal pain or distress", "(3) utilization of the information service at the National Agricultural Library, established under subsection (e)", "(4) methods whereby deficiencies in animal care and treatment should be reported"], scope := [], crossRefs := [] }

theorem shardTransport4660 :
    readEnumerated rule = ("Such training", "shall include instruction on", ["(1) the humane practice of animal maintenance and experimentation", "(2) research or testing methods that minimize or eliminate the use of animals or limit animal pain or distress", "(3) utilization of the information service at the National Agricultural Library, established under subsection (e)", "(4) methods whereby deficiencies in animal care and treatment should be reported"], [], []) := rfl

#print axioms shardTransport4660
end cb8aa772a

-- Original draft: clause:sha256:3a154884dc86bd8e6a4e8f0a768c54cdd8e71a8a1524035cc0140779e30a8fd6
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c6cf9cc0e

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_results", action := "be_available", object := "available", conditions := ["purpose_review", "recipient_department_of_agriculture_inspectors", "scope_5"], exceptions := [], temporal := ["during_inspections"] }

theorem shardTransport4656 :
    readRule rule = ("O", "inspection_results",
      "be_available", "available",
      ["purpose_review", "recipient_department_of_agriculture_inspectors", "scope_5"], [],
      ["during_inspections"]) := rfl

#print axioms shardTransport4656
end c6cf9cc0e

-- Original draft: clause:sha256:44dba406d7642b9cc801c6f49f9d8b588dad4d5e835fe7733f8c9dcc7dd659b5
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace cfb2afe65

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(i) be signed by a majority of the Committee members involved in the inspection", "(ii) include reports of any violation of the standards promulgated, or assurances required, by the Secretary, including any deficient conditions of animal care or treatment, any deviations of research practices from originally approved proposals that adversely affect animal welfare, any notification to the facility regarding such conditions, and any corrections made thereafter", "(iii) include any minority views of the Committee", "(iv) include any other information pertinent to the activities of the Committee"], scope := [], crossRefs := [] }

theorem shardTransport4652 :
    readEnumerated rule = ("Such report", "shall", ["(i) be signed by a majority of the Committee members involved in the inspection", "(ii) include reports of any violation of the standards promulgated, or assurances required, by the Secretary, including any deficient conditions of animal care or treatment, any deviations of research practices from originally approved proposals that adversely affect animal welfare, any notification to the facility regarding such conditions, and any corrections made thereafter", "(iii) include any minority views of the Committee", "(iv) include any other information pertinent to the activities of the Committee"], [], []) := rfl

#print axioms shardTransport4652
end cfb2afe65

-- Original draft: clause:sha256:46d54ef2a709258429b58912ca255e082528a1b8081e82c53afefa76db0d78ce
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c055edceb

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

def rule : EnumeratedObligationRule := { preamble := "In complying with subparagraph (A), such research facilities", verb := "shall provide", items := ["(i) information on procedures likely to produce pain or distress in any animal and assurances demonstrating that the principal investigator considered alternatives to those procedures", "(ii) assurances satisfactory to the Secretary that such facility is adhering to the standards described in this section", "(iii) an explanation for any deviation from the standards promulgated under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4643 :
    readEnumerated rule = ("In complying with subparagraph (A), such research facilities", "shall provide", ["(i) information on procedures likely to produce pain or distress in any animal and assurances demonstrating that the principal investigator considered alternatives to those procedures", "(ii) assurances satisfactory to the Secretary that such facility is adhering to the standards described in this section", "(iii) an explanation for any deviation from the standards promulgated under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4643
end c055edceb

-- Original draft: clause:sha256:49d0f5ec98bec5fe296e4444671d91e8faffe78c5f4438e63e87578c647fbff6
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c4800a750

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_agriculture_inspectors", action := "forward", object := "any_committee_inspection_records", conditions := ["adjunct_respect", "object_qualifier_whichm_include_reports_of_uncorrected_deficiencies_alt_deviations", "recipient_animal_plus_plant_health_inspection_service_plus_any_2579ad6e", "recipient_whichm_such_uncorrected_deficiencies_plus_deviations_occurred"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("O", "department_of_agriculture_inspectors",
      "forward", "any_committee_inspection_records",
      ["adjunct_respect", "object_qualifier_whichm_include_reports_of_uncorrected_deficiencies_alt_deviations", "recipient_animal_plus_plant_health_inspection_service_plus_any_2579ad6e", "recipient_whichm_such_uncorrected_deficiencies_plus_deviations_occurred"], [],
      []) := rfl

#print axioms shardTransport4657
end c4800a750

-- Original draft: clause:sha256:52571dc623c860d41cd0a8b6bed2dac3a9375ec94146a341dbc5ccddd0ec4f37
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c1277186e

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

def rule : EnumeratedObligationRule := { preamble := "The standards described in paragraph (1)", verb := "shall include minimum requirements", items := ["(A) for handling, housing, feeding, watering, sanitation, ventilation, shelter from extremes of weather and temperatures, adequate veterinary care, and separation by species where the Secretary finds necessary for humane handling, care, or treatment of animals", "(B) for exercise of dogs, as determined by an attending veterinarian in accordance with general standards promulgated by the Secretary, and for a physical environment adequate to promote the psychological well-being of primates"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4638 :
    readEnumerated rule = ("The standards described in paragraph (1)", "shall include minimum requirements", ["(A) for handling, housing, feeding, watering, sanitation, ventilation, shelter from extremes of weather and temperatures, adequate veterinary care, and separation by species where the Secretary finds necessary for humane handling, care, or treatment of animals", "(B) for exercise of dogs, as determined by an attending veterinarian in accordance with general standards promulgated by the Secretary, and for a physical environment adequate to promote the psychological well-being of primates"], ["(2)"], []) := rfl

#print axioms shardTransport4638
end c1277186e

-- Original draft: clause:sha256:56f7948ce0a5d79b092c8fd080ba9b0781465fa9a1d2c751df4baffc33ae4515
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c6edf3ccb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "information_service_at_the_national_agricultural_library", conditions := ["actor_qualifier_of_information_service_at_national_agricultural_library_service_functions_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("O", "establishment",
      "establish", "information_service_at_the_national_agricultural_library",
      ["actor_qualifier_of_information_service_at_national_agricultural_library_service_functions_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4661
end c6edf3ccb

-- Original draft: clause:sha256:694bf7e58108d7a8c19b96049564dc278ab841641de27088c8bd18c013d994e5
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c1b088a30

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_the_requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_of_inspection_of_such_study_areas", "condition_animals_arem_studied_in_their_natural_environment_plus_0480948d", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("P", "exceptions_toward_the_requirement",
      "be_made", "made",
      ["actor_qualifier_of_inspection_of_such_study_areas", "condition_animals_arem_studied_in_their_natural_environment_plus_0480948d", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4650
end c1b088a30

-- Original draft: clause:sha256:716e1e64e8ae3afb13b271a002f5f1a2c9245e86ba38159e7b8b8c0998921c29
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c47d4558f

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

def rule : CanonicalRule := { modality := "O", actor := "any_research_facility_losing_federal_support_as_a_result_of_actions_taken_under_the_preceding_sentence", action := "have", object := "right_of_appeal_as_provided_in_sections_701_through_706_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "any_research_facility_losing_federal_support_as_a_result_of_actions_taken_under_the_preceding_sentence",
      "have", "right_of_appeal_as_provided_in_sections_701_through_706_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport4663
end c47d4558f

-- Original draft: clause:sha256:7ed2b19fc260df1fb904a7061c10df3b86779c34383f5088fe20b0f09c9ba614
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c8ad9ce2e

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

def rule : CanonicalRule := { modality := "O", actor := "training_of_scientists", action := "provide", object := "training", conditions := ["actor_coordination_animal_technicians_plus_other_personnel_involved_with_animal_4a5beb7f", "adjunct_animal_care_plus_treatment", "locative_such_facility_asm_required", "manner_secretary", "object_qualifier_of_scientists_animal_technicians_plus_other_personnel_involved", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "training_of_scientists",
      "provide", "training",
      ["actor_coordination_animal_technicians_plus_other_personnel_involved_with_animal_4a5beb7f", "adjunct_animal_care_plus_treatment", "locative_such_facility_asm_required", "manner_secretary", "object_qualifier_of_scientists_animal_technicians_plus_other_personnel_involved", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4659
end c8ad9ce2e

-- Original draft: clause:sha256:82c204e29f12265ac751661e515e77d4ab57a9c6381e0aa2eea615ced6d8d563
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c5ebfad3b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "file", object := "inspection_certification_report", conditions := ["object_qualifier_4fde794aef5e", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("O", "committee",
      "file", "inspection_certification_report",
      ["object_qualifier_4fde794aef5e", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4651
end c5ebfad3b

-- Original draft: clause:sha256:a09da0836539f910c29617216b381fd061fc85f67453fb806d4a26627cb3f583
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace cda82e581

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_of_standards", action := "promulgate", object := "standards", conditions := ["actor_coordination_rules_regulations_plus_orders_requirements_research_facilities_state_authority_1_the_secretary", "manner_dealers_research_facilities_plus_exhibitors", "recipient_govern_the_humane_handling_care_treatment_plus_transportation_of_animals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("O", "promulgation_of_standards",
      "promulgate", "standards",
      ["actor_coordination_rules_regulations_plus_orders_requirements_research_facilities_state_authority_1_the_secretary", "manner_dealers_research_facilities_plus_exhibitors", "recipient_govern_the_humane_handling_care_treatment_plus_transportation_of_animals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4637
end cda82e581

-- Original draft: clause:sha256:b33c18739f6c9ed3308f7e6f47444b54af5bac5b74c0598bde3d6d7c94448d95
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace ccecdacfc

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_composed", object := "of_non_fewer_thanm_three_members", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "committee",
      "be_composed", "of_non_fewer_thanm_three_members",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4646
end ccecdacfc

-- Original draft: clause:sha256:b55ef0d898b53f801396f0572565289c43137896295a0990bb06585e5d1c552a
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace cca90e2ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificates_received_by_the_intermediate_handlers_plus_the_carriers", action := "be_retained", object := "retained", conditions := ["manner_in_accordance_with", "manner_regulations_of_the_secretary", "manner_them", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "such_certificates_received_by_the_intermediate_handlers_plus_the_carriers",
      "be_retained", "retained",
      ["manner_in_accordance_with", "manner_regulations_of_the_secretary", "manner_them", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4664
end cca90e2ad

-- Original draft: clause:sha256:c3b6895514ef8e6ba2d66c7fd45c28aac3f32c9876c3475f37b8b2b24f89f6f9
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c9433c0e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["manner_animal_plus_plant_health_inspection_service_plus_any_funding_federal_agency", "purpose_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["manner_animal_plus_plant_health_inspection_service_plus_any_funding_federal_agency", "purpose_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4654
end c9433c0e9

-- Original draft: clause:sha256:d31f063bb0f750675666a00a6df0aeef56491fe39cc6b5b1af9f93486eeae851
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace cbf09d06f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_federal_agency_conducting_the_research", "purpose_1_all_corrective_action", "recipient_be_taken_at_the_facility_plus_2_the_granting_of_all_exceptions", "recipient_inspection_protocol"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_federal_agency_conducting_the_research", "purpose_1_all_corrective_action", "recipient_be_taken_at_the_facility_plus_2_the_granting_of_all_exceptions", "recipient_inspection_protocol"], [],
      []) := rfl

#print axioms shardTransport4658
end cbf09d06f

-- Original draft: clause:sha256:e1cb052de656e657c93703a7c653338f783d5d3bbbdce8a4e80744125caa2924
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c3786a091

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "represent", object := "society_s_concerns_regarding_the_welfare", conditions := ["object_qualifier_of_animal_subjects_used_at_such_facility"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("O", "such_members",
      "represent", "society_s_concerns_regarding_the_welfare",
      ["object_qualifier_of_animal_subjects_used_at_such_facility"], [],
      []) := rfl

#print axioms shardTransport4648
end c3786a091

-- Original draft: clause:sha256:e3615d9f1f0bad32e317b39fce5f6cb99acf804e95fc194a5893d72328ff0ee8
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace ce35e7060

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_0b84f473fa9c", "locative_988a712285c9", "locative_d94f43441755", "recipient_180366eb16f4", "recipient_6ce37c84838d", "recipient_b4b39b2a4b08"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_0b84f473fa9c", "locative_988a712285c9", "locative_d94f43441755", "recipient_180366eb16f4", "recipient_6ce37c84838d", "recipient_b4b39b2a4b08"], [],
      []) := rfl

#print axioms shardTransport4640
end ce35e7060

-- Original draft: clause:sha256:eecbd51948e5028247306e2eabed4114aa481d76e31b7726a0107321d928dcf3
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c731da3c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "standards", conditions := ["discourse_also", "locative_commerce", "locative_commerce_plus_the_handling_care_plus_treatment", "locative_connection_therewith", "manner_alt_instrumentality_of_the_united_states_alt_of_f3671cd1", "manner_any_dealer_research_facility_exhibitor_operator_of_an_b84c0319", "manner_intermediate_handlers_air_carriers_alt_other_carriers_of_animals_consigned", "purpose_transportation", "recipient_govern_the_transportation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "secretary",
      "promulgate", "standards",
      ["discourse_also", "locative_commerce", "locative_commerce_plus_the_handling_care_plus_treatment", "locative_connection_therewith", "manner_alt_instrumentality_of_the_united_states_alt_of_f3671cd1", "manner_any_dealer_research_facility_exhibitor_operator_of_an_b84c0319", "manner_intermediate_handlers_air_carriers_alt_other_carriers_of_animals_consigned", "purpose_transportation", "recipient_govern_the_transportation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4639
end c731da3c8

-- Original draft: clause:sha256:f3c574f6bdb37c630ead0b3d9028b71226ac55d44d9d3b787c7e8585c2946c05
-- 7 U.S.C. § 2143 (kernel_status=pass)
namespace c3669f335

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

def rule : EnumeratedObligationRule := { preamble := "Such service", verb := "shall, in cooperation with the National Library of Medicine, provide information", items := ["(1) pertinent to employee training", "(2) which could prevent unintended duplication of animal experimentation as determined by the needs of the research facility", "(3) on improved methods of animal experimentation, including methods which could— (A) reduce or replace animal use", "(B) minimize pain and distress to animals, such as anesthetic and analgesic procedures"], scope := [], crossRefs := [] }

theorem shardTransport4662 :
    readEnumerated rule = ("Such service", "shall, in cooperation with the National Library of Medicine, provide information", ["(1) pertinent to employee training", "(2) which could prevent unintended duplication of animal experimentation as determined by the needs of the research facility", "(3) on improved methods of animal experimentation, including methods which could— (A) reduce or replace animal use", "(B) minimize pain and distress to animals, such as anesthetic and analgesic procedures"], [], []) := rfl

#print axioms shardTransport4662
end c3669f335

-- Registration of usc:us:7:2143 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2143
