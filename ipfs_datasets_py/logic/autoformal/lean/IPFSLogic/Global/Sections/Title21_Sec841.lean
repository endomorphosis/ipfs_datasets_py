-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f35de41caf0bc5b4af2f9ef5730cc37647b89636bf443d02a1a6f9b4247545
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cff05bd7a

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

def rule : CanonicalRule := { modality := "O", actor := "boobytraps_on_federal_property_penalties_boobytrap_defined_1_any_person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_assembles_maintains_places_alt_causes_toward_be_4f8475eb", "purpose_non_more_thanm_10_years_alt_fined_under_title_18_alt_both", "recipient_term_of_imprisonment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "boobytraps_on_federal_property_penalties_boobytrap_defined_1_any_person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_assembles_maintains_places_alt_causes_toward_be_4f8475eb", "purpose_non_more_thanm_10_years_alt_fined_under_title_18_alt_both", "recipient_term_of_imprisonment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4587
end cff05bd7a

-- Original draft: clause:sha256:1777b462da731a65f531ba667e881d37e99912f01da8d686952a399f3105cb40
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace ce6634cee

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

def rule : CanonicalRule := { modality := "O", actor := "offenses_involving_dispensing", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_1dcb572d992c", "locative_9ca19ab149d7", "locative_f4d0a347563c", "manner_22f38afee9f5", "manner_877a6b947f33", "manner_d6985d467b4a", "purpose_1173026a4322", "recipient_c90ed5738ceb", "scope_5cc4dd3e0012"], exceptions := ["exception_ccb60503b9ca"], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "offenses_involving_dispensing",
      "be_unlawful", "unlawful",
      ["actor_qualifier_1dcb572d992c", "locative_9ca19ab149d7", "locative_f4d0a347563c", "manner_22f38afee9f5", "manner_877a6b947f33", "manner_d6985d467b4a", "purpose_1173026a4322", "recipient_c90ed5738ceb", "scope_5cc4dd3e0012"], ["exception_ccb60503b9ca"],
      []) := rfl

#print axioms shardTransport4593
end ce6634cee

-- Original draft: clause:sha256:190925cbcda553fde0f2b2c67db3ed8e3f9dfe8271ea046286d424a4b00dade1
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c4e664cf0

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

def rule : CanonicalRule := { modality := "O", actor := "internet_sales", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_date_rape_drugs_1_whoever_knowingly_uses_the_internet", "adjunct_reasonable_cause", "locative_commission_of_criminal_sexual_conduct_alt_b_the_29b2a843", "object_qualifier_alt_both", "recipient_any_person_knowing_alt", "recipient_believe_thatm_a_the_drug_wouldm_be_used", "recipient_distribute_a_date_rape_drug", "scope_g", "unclassified_tail_under_this_subchapter_alt_imprisoned_non_more_thanm_20_years"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("O", "internet_sales",
      "be_fined", "fined",
      ["actor_qualifier_of_date_rape_drugs_1_whoever_knowingly_uses_the_internet", "adjunct_reasonable_cause", "locative_commission_of_criminal_sexual_conduct_alt_b_the_29b2a843", "object_qualifier_alt_both", "recipient_any_person_knowing_alt", "recipient_believe_thatm_a_the_drug_wouldm_be_used", "recipient_distribute_a_date_rape_drug", "scope_g", "unclassified_tail_under_this_subchapter_alt_imprisoned_non_more_thanm_20_years"], [],
      []) := rfl

#print axioms shardTransport4590
end c4e664cf0

-- Original draft: clause:sha256:2423f2413df84677abe579d0f7152c6f4131b144071f2f5636a099b86978db8a
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c5de15ffb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years", conditions := ["actor_coordination_alt_attempts_toward_do_so_plus_knowingly_alt_6e30a577", "actor_qualifier_whomarker_violates_subsection_a", "adjunct_federal_land_plus", "manner_such_use_a_creates_a_serious_hazard", "object_qualifier_alt_both", "recipient_alt_body_of_water", "recipient_humans_wildlife_alt_domestic_animals_b_degrades_alt_2a3c1893", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "any_person",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years",
      ["actor_coordination_alt_attempts_toward_do_so_plus_knowingly_alt_6e30a577", "actor_qualifier_whomarker_violates_subsection_a", "adjunct_federal_land_plus", "manner_such_use_a_creates_a_serious_hazard", "object_qualifier_alt_both", "recipient_alt_body_of_water", "recipient_humans_wildlife_alt_domestic_animals_b_degrades_alt_2a3c1893", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4583
end c5de15ffb

-- Original draft: clause:sha256:2d7450ef01bb49c7ebf154226b13ee43fd68fdf064a7edd13185fd90caa36ac8
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c1103a00b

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_defendant_ism", "condition_defendant_ism_an_individual_alt_250", "condition_defendant_ism_an_individual_alt_250_000", "condition_defendant_ism_other_thanm_an_individual", "condition_in_the_case_of_a_controlled_substance_in_schedule_v", "manner_provisions_of_title_18_alt_100_000", "object_qualifier_of_imprisonment_of_non_more_thanm_one_year_a_fine_non", "recipient_exceed_the_greater_of_thatm_authorized", "recipient_term", "scope_3"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_defendant_ism", "condition_defendant_ism_an_individual_alt_250", "condition_defendant_ism_an_individual_alt_250_000", "condition_defendant_ism_other_thanm_an_individual", "condition_in_the_case_of_a_controlled_substance_in_schedule_v", "manner_provisions_of_title_18_alt_100_000", "object_qualifier_of_imprisonment_of_non_more_thanm_one_year_a_fine_non", "recipient_exceed_the_greater_of_thatm_authorized", "recipient_term", "scope_3"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4578
end c1103a00b

-- Original draft: clause:sha256:2dbbf315343228894f60998b84328d5f68b020e4126b2fefe672e896d33dd63f
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cae26b2be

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_2", "condition_defendant_ism_an_individual_alt_2_000_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_500_000", "object_qualifier_of_imprisonment_of_non_more_thanm_10_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_2", "condition_defendant_ism_an_individual_alt_2_000_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_500_000", "object_qualifier_of_imprisonment_of_non_more_thanm_10_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4577
end cae26b2be

-- Original draft: clause:sha256:390f413b8d557b5bec3447d44047291c864df17c7bb5354e5504cc00324afffa
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c387bc76a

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

def rule : CanonicalRule := { modality := "F", actor := "person_sentenced", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_parole"], exceptions := [], temporal := ["during_the_term_of_imprisonment_imposed_therein"] }

theorem shardTransport4574 :
    readRule rule = ("F", "person_sentenced",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_subparagraph", "purpose_parole"], [],
      ["during_the_term_of_imprisonment_imposed_therein"]) := rfl

#print axioms shardTransport4574
end c387bc76a

-- Original draft: clause:sha256:3c51b07ec452da445d03b25af6211593c2c352390cc604412421f6eee6182e09
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c5e602628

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_alt_intentional_violation_any_person", action := "be_sentenced", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_whomarker_knowingly_alt_intentionally_violates_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "knowing_alt_intentional_violation_any_person",
      "be_sentenced", "in_accordance_with_subsection_b",
      ["actor_qualifier_whomarker_knowingly_alt_intentionally_violates_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4596
end c5e602628

-- Original draft: clause:sha256:43dbc2c4fcbddbaeb09676444de600b1fdf4f00c967ce890c645f1802a1ee39a
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c282e05c1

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

def rule : CanonicalRule := { modality := "O", actor := "possesses_a_listed_chemical_with_intent_toward_manufacture_a_controlled_substance_exceptm_asm_authorized_by_this_subchapter_2_possesses_alt_distributes_a_listed_chemical_knowing_alt", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_20_years", conditions := ["actor_qualifier_having_reasonable_cause_toward_believe_thatm_the_listed_chemical_will_be_used", "adjunct_alt_the_regulations_issued_under_thatm_section_receives_c9545a60", "adjunct_intent_of_causing_the_evasion_of_the_recordkeeping_alt_reporting_requirements_of", "condition_violation_of_paragraph_1_alt_2_involving_a_ab82c551", "condition_violation_of_this_subsection", "locative_units_small_enough_so_thatm_the_making_of_0c683ef4", "manner_this_subchapter_alt_3", "recipient_manufacture_a_controlled_substance", "scope_1", "scope_c", "scope_offenses_involving_listed_chemicals_any_person_whomarker_knowingly_alt_intentionally"], exceptions := ["exception_asm_authorized", "exception_violation_of_paragraph_1_alt_2_involving_a_33f1f542"], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "possesses_a_listed_chemical_with_intent_toward_manufacture_a_controlled_substance_exceptm_asm_authorized_by_this_subchapter_2_possesses_alt_distributes_a_listed_chemical_knowing_alt",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_20_years",
      ["actor_qualifier_having_reasonable_cause_toward_believe_thatm_the_listed_chemical_will_be_used", "adjunct_alt_the_regulations_issued_under_thatm_section_receives_c9545a60", "adjunct_intent_of_causing_the_evasion_of_the_recordkeeping_alt_reporting_requirements_of", "condition_violation_of_paragraph_1_alt_2_involving_a_ab82c551", "condition_violation_of_this_subsection", "locative_units_small_enough_so_thatm_the_making_of_0c683ef4", "manner_this_subchapter_alt_3", "recipient_manufacture_a_controlled_substance", "scope_1", "scope_c", "scope_offenses_involving_listed_chemicals_any_person_whomarker_knowingly_alt_intentionally"], ["exception_asm_authorized", "exception_violation_of_paragraph_1_alt_2_involving_a_33f1f542"],
      []) := rfl

#print axioms shardTransport4586
end c282e05c1

-- Original draft: clause:sha256:5b64cfb38d26090cfa0e4c946905e490724dc12e0265868afda87de0e3407c96
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c982dedb0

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "place", object := "on_probation_alt_suspend_the_sentence", conditions := ["object_qualifier_of_any_person_sentenced_under_this_subparagraph"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("F", "court",
      "place", "on_probation_alt_suspend_the_sentence",
      ["object_qualifier_of_any_person_sentenced_under_this_subparagraph"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4571
end c982dedb0

-- Original draft: clause:sha256:74c4ececd2f83b4360e74075137e7aedf84f9c33f699307f6297ff69a06f35fd
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cbcb0182e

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

def rule : CanonicalRule := { modality := "F", actor := "delivery_distribution_alt_dispensation", action := "constitute", object := "such_selection_alt_alteration_of_the_content_of_the_communication", conditions := ["actor_qualifier_a64be9268f0a", "actor_qualifier_b3b49531bf65", "adjunct_0695b563acde", "adjunct_a3614159afca", "adjunct_b1b007fa9912", "adjunct_b33f8567577c", "locative_600641694c4a", "locative_db22b5ba8172", "locative_f648a1fff0f3", "manner_240f8a83b794", "recipient_649190e56afe", "recipient_80dedf1acfc3", "scope_272ab01808c9", "scope_46f789d1efee", "scope_b3f4fbc1d936"], exceptions := ["exception_4d415861e1f5", "exception_b9f25de9b7f6"], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("F", "delivery_distribution_alt_dispensation",
      "constitute", "such_selection_alt_alteration_of_the_content_of_the_communication",
      ["actor_qualifier_a64be9268f0a", "actor_qualifier_b3b49531bf65", "adjunct_0695b563acde", "adjunct_a3614159afca", "adjunct_b1b007fa9912", "adjunct_b33f8567577c", "locative_600641694c4a", "locative_db22b5ba8172", "locative_f648a1fff0f3", "manner_240f8a83b794", "recipient_649190e56afe", "recipient_80dedf1acfc3", "scope_272ab01808c9", "scope_46f789d1efee", "scope_b3f4fbc1d936"], ["exception_4d415861e1f5", "exception_b9f25de9b7f6"],
      []) := rfl

#print axioms shardTransport4594
end cbcb0182e

-- Original draft: clause:sha256:759a8839c9fb6453efabcfd083d1d1ac6acf8ccd3c762647118481ebbfd9c2f1
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c824722bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_any_person_commits_a_violation_of_this_subparagraph_alt_of_section_849", "condition_cond_any_person_commits_a_violation_of_this_fad76534", "manner_preceding_sentence", "object_qualifier_of_imprisonment_of_non_less_thanm_25_years_plus_fined", "purpose_serious_drug_felony_alt_serious_violent_felony_havem_become_final", "recipient_term"], exceptions := [], temporal := ["after_2_alt_more_prior_convictions"] }

theorem shardTransport4570 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_any_person_commits_a_violation_of_this_subparagraph_alt_of_section_849", "condition_cond_any_person_commits_a_violation_of_this_fad76534", "manner_preceding_sentence", "object_qualifier_of_imprisonment_of_non_less_thanm_25_years_plus_fined", "purpose_serious_drug_felony_alt_serious_violent_felony_havem_become_final", "recipient_term"], [],
      ["after_2_alt_more_prior_convictions"]) := rfl

#print axioms shardTransport4570
end c824722bf

-- Original draft: clause:sha256:7b8fc98b0f0080b81cfade5cfdece7fdace7dd50e8b5e61ea586d09c92c048ea
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c91137888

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

def rule : DefinitionRule := { terms := ["qualifying medical relationship"], verb := "means", body := "a medical relationship that exists when the practitioner has conducted at least 1 medical evaluation with the authorized purchaser in the physical presence of the practitioner, without regard to whether portions of the evaluation are conducted by other heath professionals", scope := [], crossRefs := [] }

theorem shardTransport4592 :
    readDefinition rule = (["qualifying medical relationship"], "means", "a medical relationship that exists when the practitioner has conducted at least 1 medical evaluation with the authorized purchaser in the physical presence of the practitioner, without regard to whether portions of the evaluation are conducted by other heath professionals", [], []) := rfl

#print axioms shardTransport4592
end c91137888

-- Original draft: clause:sha256:93bae54c71c5052666aff5374f4bd19022f5c63f0cb2ce631a4fc965c3421fb4
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cab7da9ac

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

def rule : CanonicalRule := { modality := "F", actor := "person_sentenced", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_parole"], exceptions := [], temporal := ["during_the_term_of_imprisonment_imposed_therein"] }

theorem shardTransport4572 :
    readRule rule = ("F", "person_sentenced",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_subparagraph", "purpose_parole"], [],
      ["during_the_term_of_imprisonment_imposed_therein"]) := rfl

#print axioms shardTransport4572
end cab7da9ac

-- Original draft: clause:sha256:a1a49fead5d2d862fcef251015d12a0afde29ff2a0d91805d75e8710ca1fd4f4
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c2b0520bb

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

def rule : DefinitionRule := { terms := ["boobytrap"], verb := "means", body := "any concealed or camouflaged device designed to cause bodily injury when triggered by any action of any unsuspecting person making contact with the device", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport4589 :
    readDefinition rule = (["boobytrap"], "means", "any concealed or camouflaged device designed to cause bodily injury when triggered by any action of any unsuspecting person making contact with the device", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport4589
end c2b0520bb

-- Original draft: clause:sha256:bc714c67ab801aef12a645a7478fc1bcdf57c210fbb9eef24339a8189e9970a9
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c311d6260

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

def rule : DefinitionRule := { terms := ["authorized purchaser"], verb := "means", body := "any of the following persons, provided such person has acquired the controlled substance in accordance with this chapter: (i) A person with a valid prescription that is issued for a legitimate medical purpose in the usual course of professional practice that is based upon a qualifying medical relationship by a practitioner registered by the Attorney General", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4591 :
    readDefinition rule = (["authorized purchaser"], "means", "any of the following persons, provided such person has acquired the controlled substance in accordance with this chapter: (i) A person with a valid prescription that is issued for a legitimate medical purpose in the usual course of professional practice that is based upon a qualifying medical relationship by a practitioner registered by the Attorney General", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4591
end c311d6260

-- Original draft: clause:sha256:c235d6c40bed2953b3bc567441085754b104f253edae97f405a9f8ae74e7d7fb
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace ce7d53e9b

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

def rule : ConstitutiveRule := { preamble := "The exceptions under subclauses (I) and (II) of subparagraph (A)(iii)", verb := "shall not apply", complement := "to a person acting in concert with a person who violates paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4595 :
    readConstitutive rule = ("The exceptions under subclauses (I) and (II) of subparagraph (A)(iii)", "shall not apply", "to a person acting in concert with a person who violates paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport4595
end ce7d53e9b

-- Original draft: clause:sha256:c87c000a145f179de48423995fb555f4f547381d4878c26def64f2a5ae588107
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cfefe2c0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_500", "condition_defendant_ism_an_individual_alt_500_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_200_000", "object_qualifier_of_imprisonment_of_non_more_thanm_4_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_500", "condition_defendant_ism_an_individual_alt_500_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_200_000", "object_qualifier_of_imprisonment_of_non_more_thanm_4_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4579
end cfefe2c0d

-- Original draft: clause:sha256:cce21d43094959d33e9a1a8b28fc7ffff49f62b3a76d24392ffe0e74a724745c
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace ca8d7e0f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_2", "condition_defendant_ism_an_individual_alt_2_000_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_500_000", "object_qualifier_of_imprisonment_of_non_more_thanm_10_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_any_person_commits_such_a_violation_later_1f245b5d", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_2", "condition_defendant_ism_an_individual_alt_2_000_000", "condition_defendant_ism_other_thanm_an_individual", "manner_provisions_of_title_18_alt_500_000", "object_qualifier_of_imprisonment_of_non_more_thanm_10_years_a_fine_non", "recipient_exceed_the_greater_of_twice_thatm_authorized", "recipient_term"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4575
end ca8d7e0f1

-- Original draft: clause:sha256:ed07716da02618d01f582913ff2c766eae75fc8f8dc048da869e5fde07ca48ca
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c9ad978c8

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1)(D) of this subsection, any person who violates subsection (a) of this section by distributing a small amount of marihuana for no remuneration", verb := "shall be treated", complement := "as provided in and", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4580 :
    readConstitutive rule = ("Notwithstanding paragraph (1)(D) of this subsection, any person who violates subsection (a) of this section by distributing a small amount of marihuana for no remuneration", "shall be treated", "as provided in and", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4580
end c9ad978c8

-- Original draft: clause:sha256:f2d45de99f6639c377012fa55e28c6facf95b2ead82d2d9142e030f86894f256
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c1fcc0561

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_defendant_ism", "condition_defendant_ism_an_individual_alt_1", "condition_defendant_ism_an_individual_alt_1_000_000", "condition_defendant_ism_other_thanm_an_individual", "condition_in_the_case_of_a_controlled_substance_in_schedule_iv", "manner_provisions_of_title_18_alt_250_000", "object_qualifier_of_imprisonment_of_non_more_thanm_5_years_a_fine_non", "recipient_exceed_the_greater_of_thatm_authorized", "recipient_term", "scope_2"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_defendant_ism", "condition_defendant_ism_an_individual_alt_1", "condition_defendant_ism_an_individual_alt_1_000_000", "condition_defendant_ism_other_thanm_an_individual", "condition_in_the_case_of_a_controlled_substance_in_schedule_iv", "manner_provisions_of_title_18_alt_250_000", "object_qualifier_of_imprisonment_of_non_more_thanm_5_years_a_fine_non", "recipient_exceed_the_greater_of_thatm_authorized", "recipient_term", "scope_2"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4576
end c1fcc0561

-- Original draft: clause:sha256:f3e0d00e612663d00acd2ec02ecf1cb9636510d3126651199726ccdfb337b815
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace ca3b4cf24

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_any_person_commits_such_a_violation_later_4e71bc3f", "object_qualifier_of_imprisonment_of_non_more_thanm_20_years_a8a3280c", "recipient_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_cond_any_person_commits_such_a_violation_later_4e71bc3f", "object_qualifier_of_imprisonment_of_non_more_thanm_20_years_a8a3280c", "recipient_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4588
end ca3b4cf24

-- Original draft: clause:sha256:f8c97e2de9a1155f5e31e83b95360750d396d3cbeea32ca2d3e6ac2cb6b01fde
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cdd7cad43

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

def rule : DefinitionRule := { terms := ["without that individual’s knowledge"], verb := "means", body := "that the individual is unaware that a substance with the ability to alter that individual’s ability to appraise conduct or to decline participation in or communicate unwillingness to participate in conduct is administered to the individual", scope := ["(B)", "Definition .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4585 :
    readDefinition rule = (["without that individual’s knowledge"], "means", "that the individual is unaware that a substance with the ability to alter that individual’s ability to appraise conduct or to decline participation in or communicate unwillingness to participate in conduct is administered to the individual", ["(B)", "Definition .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4585
end cdd7cad43

-- Original draft: clause:sha256:f97eeaeb2c7156718fa788a7fa5bea06c66b57706d3e7dc11e2ebc3b1342abda
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace cba5f7b9f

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "any_amount_non", conditions := ["actor_qualifier_whomarker_violates_subsection_a_of_this_section_by_28d6c3c0", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_d_1_000_000", "manner_provisions_of_title_18_c_500_000", "manner_this_section_b_the_amount_authorized", "recipient_exceed_a_the_amount_authorized", "scope_5"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("O", "any_person",
      "be_fined", "any_amount_non",
      ["actor_qualifier_whomarker_violates_subsection_a_of_this_section_by_28d6c3c0", "condition_defendant_ism", "condition_defendant_ism_an_individual_alt_d_1_000_000", "manner_provisions_of_title_18_c_500_000", "manner_this_section_b_the_amount_authorized", "recipient_exceed_a_the_amount_authorized", "scope_5"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport4582
end cba5f7b9f

-- Original draft: clause:sha256:fcdf37e39cbbbdf904550b965e79baf34749246a4cff0aa4421930e14db72532
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace c3f94c70d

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "place", object := "on_probation_alt_suspend_the_sentence", conditions := ["object_qualifier_of_any_person_sentenced_under_this_subparagraph"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("F", "court",
      "place", "on_probation_alt_suspend_the_sentence",
      ["object_qualifier_of_any_person_sentenced_under_this_subparagraph"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4573
end c3f94c70d

-- Original draft: clause:sha256:fd65c09c3dba8903d9bcff326ab91f6e3d996b4081ec9690da0cfdbd22cd9364
-- 21 U.S.C. § 841 (kernel_status=pass)
namespace ce2475632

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_20_years_plus_fined", conditions := ["adjunct_intent", "adjunct_thatm_individual_s_knowledge", "locative_including_rape_against_an_individual_violates_subsection_a", "manner_distributing_a_controlled_substance_alt_controlled_substance_analogue", "manner_title_18", "recipient_commit_a_crime_of_violence_asm_defined", "recipient_thatm_individual", "scope_7", "scope_a", "scope_in_general", "scope_penalties_for_distribution"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_20_years_plus_fined",
      ["adjunct_intent", "adjunct_thatm_individual_s_knowledge", "locative_including_rape_against_an_individual_violates_subsection_a", "manner_distributing_a_controlled_substance_alt_controlled_substance_analogue", "manner_title_18", "recipient_commit_a_crime_of_violence_asm_defined", "recipient_thatm_individual", "scope_7", "scope_a", "scope_in_general", "scope_penalties_for_distribution"], [],
      []) := rfl

#print axioms shardTransport4584
end ce2475632

-- Registration of usc:us:21:841 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec841
