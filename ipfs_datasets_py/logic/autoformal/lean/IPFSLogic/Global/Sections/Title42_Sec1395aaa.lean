-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c9c92565faf52d5a5760419498cf0d353a250642ede0ebb61746bdd5a6802c
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c04fc4566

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reporting_by_the_secretary_toward_congress_1", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_a8e166eeb4b8", "adjunct_e812987bd6ed", "locative_e59d5d89c0ad", "manner_125466b821c6", "purpose_5231c86ab782", "recipient_6a9725c75cb0", "scope_e3eebb9cbb21", "temporal_2168d651697c"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("O", "additional_reporting_by_the_secretary_toward_congress_1",
      "submit", "toward_congress_a_report",
      ["adjunct_a8e166eeb4b8", "adjunct_e812987bd6ed", "locative_e59d5d89c0ad", "manner_125466b821c6", "purpose_5231c86ab782", "recipient_6a9725c75cb0", "scope_e3eebb9cbb21", "temporal_2168d651697c"], [],
      []) := rfl

#print axioms shardTransport5018
end c04fc4566

-- Original draft: clause:sha256:3895ed3f6e7fadcf8894e9757f9d4d2c12d14543c2d74a2ac3cc57b683a137aa
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c8dfdac60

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "enter", object := "into_the_first_contract_under_paragraph_1", conditions := ["purpose_first_contract_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_july_15_2008_the_secretary"] }

theorem shardTransport4997 :
    readRule rule = ("O", "timing",
      "enter", "into_the_first_contract_under_paragraph_1",
      ["purpose_first_contract_asm_soon_asm_practicable", "scope_2"], [],
      ["after_july_15_2008_the_secretary"]) := rfl

#print axioms shardTransport4997
end c8dfdac60

-- Original draft: clause:sha256:5610113994e52979b79084f4e27a5af7390def36797677fa79a2edbd920d067f
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c832945ec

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "provide", object := "transfer", conditions := ["adjunct_6d1407e26436", "adjunct_8fbeedc6fc16", "locative_34a843798ee0", "purpose_4ee2f899bf94", "purpose_ec5d8f96c676", "purpose_fccde26ca9d9", "recipient_31ca2486092f", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("O", "funding_1",
      "provide", "transfer",
      ["adjunct_6d1407e26436", "adjunct_8fbeedc6fc16", "locative_34a843798ee0", "purpose_4ee2f899bf94", "purpose_ec5d8f96c676", "purpose_fccde26ca9d9", "recipient_31ca2486092f", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5013
end c832945ec

-- Original draft: clause:sha256:6021c8539dfe3dba1b2cc2b599f71ae705d35b7f479eeeed02f3682ef4453547
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cf0a4ebc1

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_data_sets_such_asm_the_outcome_plus_assessment_information_set", action := "be_quality", object := "plus_efficiency_measures", conditions := ["actor_qualifier_thatm_arem_used_for_purposes_of_classification_systems_8c93cf27", "locative_this_subparagraph", "object_qualifier_described", "purpose_home_health_services_plus_the_minimum_data_set", "purpose_skilled_nursing_facility_services", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("F", "exclusion_data_sets_such_asm_the_outcome_plus_assessment_information_set",
      "be_quality", "plus_efficiency_measures",
      ["actor_qualifier_thatm_arem_used_for_purposes_of_classification_systems_8c93cf27", "locative_this_subparagraph", "object_qualifier_described", "purpose_home_health_services_plus_the_minimum_data_set", "purpose_skilled_nursing_facility_services", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5009
end cf0a4ebc1

-- Original draft: clause:sha256:7c532cb93c4db79761dfba4c9ca8ec3d49cc69410bd1d2cb879772edc63cd754
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c582477f0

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

def rule : CanonicalRule := { modality := "O", actor := "membership_fees_cond_the_entity_requires_a_membership_fee", action := "be_reasonable", object := "plus_adjusted_based", conditions := ["adjunct_capacity_of_the_potential_member", "condition_entity_requires_a_membership_fee_for_participation_in_41d2d8d1", "locative_functions_of_the_entity_such_fees", "purpose_participation", "recipient_pay_the_fee", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "membership_fees_cond_the_entity_requires_a_membership_fee",
      "be_reasonable", "plus_adjusted_based",
      ["adjunct_capacity_of_the_potential_member", "condition_entity_requires_a_membership_fee_for_participation_in_41d2d8d1", "locative_functions_of_the_entity_such_fees", "purpose_participation", "recipient_pay_the_fee", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5012
end c582477f0

-- Original draft: clause:sha256:86454fa14d70b8fb5fc0efe787f96bd826ecd4639f7eb015414c6396426ae597
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cccf101af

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

def rule : CanonicalRule := { modality := "O", actor := "endorsement", action := "provide", object := "endorsement_of_standardized_health_care_performance_measures", conditions := ["actor_qualifier_of_measures_the_entity", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "endorsement",
      "provide", "endorsement_of_standardized_health_care_performance_measures",
      ["actor_qualifier_of_measures_the_entity", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5001
end cccf101af

-- Original draft: clause:sha256:8c525e5cd3ea221db41e501fc34f8a1bb576dd0255a5a8e153cd8a428279519d
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c923f9896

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "provide", object := "entity_will_perform_the_duties", conditions := ["locative_subsection_b", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "such_contract",
      "provide", "entity_will_perform_the_duties",
      ["locative_subsection_b", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4996
end c923f9896

-- Original draft: clause:sha256:8fbdc1e9e3fd1a4dd7a22a7bb7e9b067877ee005a18410c403ac51cd1bfbd593
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cecbec2ee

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "period_of_4_years", conditions := ["actor_qualifier_of_contract_a_contract", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := ["exception_asm_maym_be_renewed"], temporal := ["after_a_subsequent_bidding_process"] }

theorem shardTransport4998 :
    readRule rule = ("O", "period",
      "be_for", "period_of_4_years",
      ["actor_qualifier_of_contract_a_contract", "actor_qualifier_under_paragraph_1", "scope_3"], ["exception_asm_maym_be_renewed"],
      ["after_a_subsequent_bidding_process"]) := rfl

#print axioms shardTransport4998
end cecbec2ee

-- Original draft: clause:sha256:9544db1994f733e2866d44d1058b8ea0e99446814117df28f6286ec714bbd5c5
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c3eff25d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_conducted", object := "on_an_expedited_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("O", "such_review",
      "be_conducted", "on_an_expedited_basis",
      [], [],
      []) := rfl

#print axioms shardTransport5007
end c3eff25d6

-- Original draft: clause:sha256:99acd5d8f65704d9c53815f21bc349e12de523ff093caaa5f2868a72e78b77f8
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cfdc5f8fd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5014 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5014
end cfdc5f8fd

-- Original draft: clause:sha256:9b655c4f7ba7f49c26054c156ab2ba961a078bc1a63ab512a084602cf1175e05
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cc8ada6a2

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_endorsement", action := "provide", object := "review_plus", conditions := ["actor_qualifier_of_episode_grouper_under_the_physician_feedback_program_the_entity", "manner_secretary_under", "object_qualifier_asm_appropriate_the_endorsement_of_the_episode_grouper_developed", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "review_plus_endorsement",
      "provide", "review_plus",
      ["actor_qualifier_of_episode_grouper_under_the_physician_feedback_program_the_entity", "manner_secretary_under", "object_qualifier_asm_appropriate_the_endorsement_of_the_episode_grouper_developed", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5006
end cc8ada6a2

-- Original draft: clause:sha256:a09ea4aa15ce6162ca28d65e14778ab8eff8d2989b9d040c4d7c6d294430982c
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cd913aeaa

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "open_plus_transparent_process", conditions := ["adjunct_0b84f473fa9c", "locative_25cb3f3cea5d", "locative_bb5a04755800", "locative_e59d5d89c0ad", "purpose_88dfcc95b679", "purpose_d290f5595b16", "recipient_00f53e6deba8", "recipient_e21dc3e35553", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("O", "requirement",
      "provide", "open_plus_transparent_process",
      ["adjunct_0b84f473fa9c", "locative_25cb3f3cea5d", "locative_bb5a04755800", "locative_e59d5d89c0ad", "purpose_88dfcc95b679", "purpose_d290f5595b16", "recipient_00f53e6deba8", "recipient_e21dc3e35553", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5010
end cd913aeaa

-- Original draft: clause:sha256:b161e6ee4b7d32c1b22b6e4e3ec2dcc2503f1b0d3a22713595007ebc291e92bd
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c22ced62b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_1", action := "identify", object := "plus", conditions := ["adjunct_consensus_based_entity_such_asm_the_national_quality_cf3a282c", "cross_reference_this_chapter", "locative_effect_a_contract", "locative_general", "locative_subsection_c", "object_qualifier_havem", "purpose_purposes_of_activities_conducted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("O", "contract_1",
      "identify", "plus",
      ["adjunct_consensus_based_entity_such_asm_the_national_quality_cf3a282c", "cross_reference_this_chapter", "locative_effect_a_contract", "locative_general", "locative_subsection_c", "object_qualifier_havem", "purpose_purposes_of_activities_conducted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4995
end c22ced62b

-- Original draft: clause:sha256:b23ad2d45f115c8fb9ca8ca2f74479107ab00b82a3aab6c92f36da32ea48aa4b
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c7fd9645e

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "provide", object := "input", conditions := ["actor_qualifier_of_measures_the_entity", "adjunct_quality_plus_efficiency_measures_described", "locative_paragraph_7_b_thatm_couldm_be_considered", "purpose_removal", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("P", "removal",
      "provide", "input",
      ["actor_qualifier_of_measures_the_entity", "adjunct_quality_plus_efficiency_measures_described", "locative_paragraph_7_b_thatm_couldm_be_considered", "purpose_removal", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5004
end c7fd9645e

-- Original draft: clause:sha256:baff45aca5706d7d10743b420c948a3ed2f2051b249f57905ece25e1e9841f02
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cb08021d1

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

def rule : EnumeratedObligationRule := { preamble := "The endorsement process under the preceding sentence", verb := "shall consider whether a measure", items := ["(A) is evidence-based, reliable, valid, verifiable, relevant to enhanced health outcomes, actionable at the caregiver level, feasible to collect and report, and responsive to variations in patient characteristics, such as health status, language capabilities, race or ethnicity, and income level", "(B) is consistent across types of health care providers, including hospitals and physicians"], scope := [], crossRefs := [] }

theorem shardTransport5002 :
    readEnumerated rule = ("The endorsement process under the preceding sentence", "shall consider whether a measure", ["(A) is evidence-based, reliable, valid, verifiable, relevant to enhanced health outcomes, actionable at the caregiver level, feasible to collect and report, and responsive to variations in patient characteristics, such as health status, language capabilities, race or ethnicity, and income level", "(B) is consistent across types of health care providers, including hospitals and physicians"], [], []) := rfl

#print axioms shardTransport5002
end cb08021d1

-- Original draft: clause:sha256:c03c4fb336cd85880beef93e365bc6a899d17f5475a3260860ec4dda0bf0d5f4
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c52d1957c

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial review and publication of annual report Not later than 6 months after receiving a report under subparagraph (A) for a year, the Secretary", verb := "shall", items := ["(i) review such report", "(ii) publish such report in the Federal Register, together with any comments of the Secretary on such report"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5005 :
    readEnumerated rule = ("Secretarial review and publication of annual report Not later than 6 months after receiving a report under subparagraph (A) for a year, the Secretary", "shall", ["(i) review such report", "(ii) publish such report in the Federal Register, together with any comments of the Secretary on such report"], ["(B)"], []) := rfl

#print axioms shardTransport5005
end c52d1957c

-- Original draft: clause:sha256:c8af434e5ee1b769ebeefefda4749fa444790a7c059caa27e649df693320489c
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c14eb71f6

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

def rule : EnumeratedObligationRule := { preamble := "In making such recommendations, the entity", verb := "shall", items := ["(A) ensure that priority is given to measures— (i) that address the health care provided to patients with prevalent, high-cost chronic diseases", "(ii) with the greatest potential for improving the quality, efficiency, and patient-centeredness of health care", "(iii) that may be implemented rapidly due to existing evidence, standards of care, or other reasons", "(B) take into account measures that— (i) may assist consumers and patients in making informed health care decisions", "(ii) address health disparities across groups and areas", "(iii) address the continuum of care a patient receives, including services furnished by multiple health care providers or practitioners and across multiple settings"], scope := [], crossRefs := [] }

theorem shardTransport5000 :
    readEnumerated rule = ("In making such recommendations, the entity", "shall", ["(A) ensure that priority is given to measures— (i) that address the health care provided to patients with prevalent, high-cost chronic diseases", "(ii) with the greatest potential for improving the quality, efficiency, and patient-centeredness of health care", "(iii) that may be implemented rapidly due to existing evidence, standards of care, or other reasons", "(B) take into account measures that— (i) may assist consumers and patients in making informed health care decisions", "(ii) address health disparities across groups and areas", "(iii) address the continuum of care a patient receives, including services furnished by multiple health care providers or practitioners and across multiple settings"], [], []) := rfl

#print axioms shardTransport5000
end c14eb71f6

-- Original draft: clause:sha256:d02eb079af4694f8b5335511f9bfc14c47fb5025e85bbf56babdb7e87f955672
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c66015d0f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "be_in", object := "addition", conditions := ["actor_coordination_632334d74109", "purpose_0ecc5674dcc9", "purpose_3344b2bc01a6", "recipient_74e9b17619ca"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "amounts_transferred",
      "be_in", "addition",
      ["actor_coordination_632334d74109", "purpose_0ecc5674dcc9", "purpose_3344b2bc01a6", "recipient_74e9b17619ca"], [],
      []) := rfl

#print axioms shardTransport5017
end c66015d0f

-- Original draft: clause:sha256:d04db348c5c92f2533ec51f654529c3b157be15ac4baaf1add1454e1ee014a82
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c85fe7667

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

def rule : CanonicalRule := { modality := "O", actor := "separate_report_the_annual_report_required", action := "be_separate", object := "from_the_annual_report", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_e", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("O", "separate_report_the_annual_report_required",
      "be_separate", "from_the_annual_report",
      ["actor_qualifier_under_paragraph_1", "cross_reference_e", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5019
end c85fe7667

-- Original draft: clause:sha256:d8f0293b5dd06b609e006e63406c57d5a34c2685b4435860132c8c90153ae71b
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace caa761c24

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5016 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5016
end caa761c24

-- Original draft: clause:sha256:e005523ea243351ee09a7f552713c513af5c034c72952bceb5d1e8751a0df4fc
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace cdadcd416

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "establish", object := "plus_implement_a_process", conditions := ["actor_qualifier_of_measures_the_entity", "condition_obsolete_asm_new_evidence_ism_developed", "recipient_ensure_thatm_measures_endorsed_under_paragraph_2_arem_updated_alt_retired", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5003 :
    readRule rule = ("O", "maintenance",
      "establish", "plus_implement_a_process",
      ["actor_qualifier_of_measures_the_entity", "condition_obsolete_asm_new_evidence_ism_developed", "recipient_ensure_thatm_measures_endorsed_under_paragraph_2_arem_updated_alt_retired", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5003
end cdadcd416

-- Original draft: clause:sha256:ef277d1320cf394cc5361794f63bd9006001d6c5db57207c414084760aaa742f
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c4f51301b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "synthesize", object := "evidence_plus_convene_key_stakeholders", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_b95a1ac5", "adjunct_integrated_national_strategy_plus_priorities", "adjunct_respect", "cross_reference_this_chapter", "locative_all_applicable_settings", "purpose_health_care_performance_measurement", "recipient_activities_conducted", "recipient_make_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("O", "duties_the_duties",
      "synthesize", "evidence_plus_convene_key_stakeholders",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_b95a1ac5", "adjunct_integrated_national_strategy_plus_priorities", "adjunct_respect", "cross_reference_this_chapter", "locative_all_applicable_settings", "purpose_health_care_performance_measurement", "recipient_activities_conducted", "recipient_make_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4999
end c4f51301b

-- Original draft: clause:sha256:f878a629e97e18a2a1dbd0fbace5f28bd52e33758c31a622324a7d9de37adb29
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c75adc9e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "transfer", conditions := ["adjunct_209f5fe69c10", "adjunct_85b0bd68551e", "adjunct_9d5d79cae7cf", "adjunct_f4a0565de8be", "locative_4ab1035cfadf", "purpose_10a41513eee8", "purpose_211c94a5de5e", "purpose_5081df5eda3d", "purpose_733f5868364f", "purpose_975ad2162e93", "purpose_98bf607e2684", "purpose_aef3c627e58f", "purpose_b7de6a251451", "purpose_df7b1ffa5c80", "purpose_f2ce9063e8e1", "purpose_f7c070846db6", "recipient_31ca2486092f", "scope_0e77e68ba547", "scope_5d40a381844b", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5015 :
    readRule rule = ("O", "secretary",
      "provide", "transfer",
      ["adjunct_209f5fe69c10", "adjunct_85b0bd68551e", "adjunct_9d5d79cae7cf", "adjunct_f4a0565de8be", "locative_4ab1035cfadf", "purpose_10a41513eee8", "purpose_211c94a5de5e", "purpose_5081df5eda3d", "purpose_733f5868364f", "purpose_975ad2162e93", "purpose_98bf607e2684", "purpose_aef3c627e58f", "purpose_b7de6a251451", "purpose_df7b1ffa5c80", "purpose_f2ce9063e8e1", "purpose_f7c070846db6", "recipient_31ca2486092f", "scope_0e77e68ba547", "scope_5d40a381844b", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5015
end c75adc9e5

-- Original draft: clause:sha256:fae6068d61f2c1fe489901c4a9a9acae24c0e0c9f79c5d92174198b873dbed26
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c1e8e26e3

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "ensure", object := "selection", conditions := ["actor_qualifier_db4f6290b03f", "actor_qualifier_ed0ead21079f", "adjunct_9acabe84239b", "object_qualifier_a141e627a549", "purpose_c2cec550dfe4", "purpose_cdb2d64cd99a", "purpose_f07dbc7cc1aa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("O", "selection",
      "ensure", "selection",
      ["actor_qualifier_db4f6290b03f", "actor_qualifier_ed0ead21079f", "adjunct_9acabe84239b", "object_qualifier_a141e627a549", "purpose_c2cec550dfe4", "purpose_cdb2d64cd99a", "purpose_f07dbc7cc1aa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5011
end c1e8e26e3

-- Original draft: clause:sha256:febc04f81b1097de9bf2697b7df61653e3d9ad877d057e92a1a09e96e57c1ef6
-- 42 U.S.C. § 1395aaa (kernel_status=pass)
namespace c7c17719a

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

def rule : CanonicalRule := { modality := "O", actor := "convening_multi_stakeholder_groups_a", action := "convene", object := "multi_stakeholder_groups", conditions := ["adjunct_c8cc28122155", "adjunct_f4faf1de1c3d", "locative_14c92cff285d", "locative_580d2e0051c8", "locative_9acfceff0948", "locative_a294e4744b45", "manner_2a5711836471", "manner_6e56e97787b0", "manner_ed53ddd6bfaa", "purpose_2774fc841096", "purpose_6e907755a923", "purpose_a7eb7221d9f2", "purpose_c2d8780fc282", "recipient_8ffdcaf0298e", "recipient_fc21a8eab7e1", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "convening_multi_stakeholder_groups_a",
      "convene", "multi_stakeholder_groups",
      ["adjunct_c8cc28122155", "adjunct_f4faf1de1c3d", "locative_14c92cff285d", "locative_580d2e0051c8", "locative_9acfceff0948", "locative_a294e4744b45", "manner_2a5711836471", "manner_6e56e97787b0", "manner_ed53ddd6bfaa", "purpose_2774fc841096", "purpose_6e907755a923", "purpose_a7eb7221d9f2", "purpose_c2d8780fc282", "recipient_8ffdcaf0298e", "recipient_fc21a8eab7e1", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5008
end c7c17719a

-- Registration of usc:us:42:1395aaa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395aaa
