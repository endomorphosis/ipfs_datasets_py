-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a9d0cdde9f7152c57a10728f3fc0605c4f11e61f0efe3e95a9cf9e166d9f7e
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace ce69b0e0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "entities", conditions := ["adjunct_respect", "condition_in_the_case_of_entities_toward_whichm_participants_b850e743", "locative_continuing", "locative_health_professional_shortage_areas_involved_plus", "locative_remaining", "recipient_assisting_the_participants", "recipient_provide_options", "recipient_provide_primary_health_services", "scope_c"], exceptions := [], temporal := ["after_the_period_of_obligated_service_under_the_scholarship_program_ism_completed"] }

theorem shardTransport20559 :
    readRule rule = ("O", "secretary",
      "encourage", "entities",
      ["adjunct_respect", "condition_in_the_case_of_entities_toward_whichm_participants_b850e743", "locative_continuing", "locative_health_professional_shortage_areas_involved_plus", "locative_remaining", "recipient_assisting_the_participants", "recipient_provide_options", "recipient_provide_primary_health_services", "scope_c"], [],
      ["after_the_period_of_obligated_service_under_the_scholarship_program_ism_completed"]) := rfl

#print axioms shardTransport20559
end ce69b0e0a

-- Original draft: clause:sha256:226f338955299e76be1552aee87a93f17a09a9ee3f6db66e0d45694e86b9e817
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c3642dd73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_an_educational_institution", conditions := ["locative_paragraph_1_a", "locative_scholarship_program_ism_enrolled", "locative_whichm_a_participant", "purpose_payment", "recipient_educational_institution_of_the_amounts_of_tuition_plus_469ab0c3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20564 :
    readRule rule = ("P", "secretary",
      "contract", "with_an_educational_institution",
      ["locative_paragraph_1_a", "locative_scholarship_program_ism_enrolled", "locative_whichm_a_participant", "purpose_payment", "recipient_educational_institution_of_the_amounts_of_tuition_plus_469ab0c3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20564
end c3642dd73

-- Original draft: clause:sha256:347d265c5a3ec55fd6e0d77e843b66c3dc157c82ec0812b46c8c82d55f7e2de4
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c6a37de2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["condition_professional_ism_remaining_in_a_health_professional_shortage_03a3d49e", "recipient_professional_regarding_such_transition", "scope_ii", "temporal_throughout_the_period_in_whichm_a_health_professional_2ae37090"], exceptions := [], temporal := [] }

theorem shardTransport20558 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["condition_professional_ism_remaining_in_a_health_professional_shortage_03a3d49e", "recipient_professional_regarding_such_transition", "scope_ii", "temporal_throughout_the_period_in_whichm_a_health_professional_2ae37090"], [],
      []) := rfl

#print axioms shardTransport20558
end c6a37de2e

-- Original draft: clause:sha256:58076bfdf512759d05931229c87a7c96aa588c176c2bdbe3e7f2f6e1a7e5eb0e
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c8c635626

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_035468497a38", "actor_qualifier_57df3b92fe50", "condition_1b081e3e8895", "condition_36ad9c679f5b", "locative_2ae28b60a1e0", "locative_9f2dbd2c0207", "locative_c7ff4197da1e", "locative_db34d4de8b0f", "manner_5674d3681ae7", "manner_dfcf673d6cc9", "manner_ed53ddd6bfaa", "purpose_8f4a21a98ec3", "recipient_27f76fb5fb15", "recipient_81847a486697", "scope_46f789d1efee"], exceptions := [], temporal := ["after_september_30_1978"] }

theorem shardTransport20565 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_035468497a38", "actor_qualifier_57df3b92fe50", "condition_1b081e3e8895", "condition_36ad9c679f5b", "locative_2ae28b60a1e0", "locative_9f2dbd2c0207", "locative_c7ff4197da1e", "locative_db34d4de8b0f", "manner_5674d3681ae7", "manner_dfcf673d6cc9", "manner_ed53ddd6bfaa", "purpose_8f4a21a98ec3", "recipient_27f76fb5fb15", "recipient_81847a486697", "scope_46f789d1efee"], [],
      ["after_september_30_1978"]) := rfl

#print axioms shardTransport20565
end c8c635626

-- Original draft: clause:sha256:6d0d737b5af74b2a1c57e4b54b0568d06191f37f1603ee691ed094c9fabbcae4
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace cddb7e7ac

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

def rule : EnumeratedObligationRule := { preamble := "In providing contracts under the Scholarship Program, the Secretary", verb := "shall give priority", items := ["(A) first, to any application for such a contract submitted by an individual who has previously received a scholarship under this section or under section 294z of this title", "(B) second, to any application for such a contract submitted by an individual who has characteristics that increase the probability that the individual will continue to serve in a health professional shortage area after the period of obligated service pursuant to subsection (f) is completed", "(C) third, subject to subparagraph (B), to any application for such a contract submitted by an individual who is from a disadvantaged background"], scope := ["(2)"], crossRefs := ["section 294z", "this section", "this title"] }

theorem shardTransport20560 :
    readEnumerated rule = ("In providing contracts under the Scholarship Program, the Secretary", "shall give priority", ["(A) first, to any application for such a contract submitted by an individual who has previously received a scholarship under this section or under section 294z of this title", "(B) second, to any application for such a contract submitted by an individual who has characteristics that increase the probability that the individual will continue to serve in a health professional shortage area after the period of obligated service pursuant to subsection (f) is completed", "(C) third, subject to subparagraph (B), to any application for such a contract submitted by an individual who is from a disadvantaged background"], ["(2)"], ["section 294z", "this section", "this title"]) := rfl

#print axioms shardTransport20560
end cddb7e7ac

-- Original draft: clause:sha256:879188fde764d9860cd36662d2e7fa88ed9c9b1dfbfdc358ead30eb4e6fb7d22
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace cddc0c166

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

def rule : CanonicalRule := { modality := "O", actor := "written_contract_contents_the_written_contract_referred_toward", action := "contain", object := "1_an_agreement", conditions := ["adjunct_0e1ac1d3734a", "adjunct_28617f41a10b", "adjunct_41e787b643ea", "adjunct_4f5c9a1ca0fd", "adjunct_8a29d7274e94", "adjunct_fc1860d4fdd4", "condition_2689911adccd", "condition_7b24491784b3", "condition_cbf0cfc4c1e8", "condition_f981e7343240", "cross_reference_09c34b19a08a", "locative_0e0cabe84a0b", "locative_143980a2bb2f", "locative_15d58e9119b7", "locative_20503301d1d5", "locative_2d67c255e6a8", "locative_3453ada12474", "locative_36590e0b43c6", "locative_3aed9cda8ad0", "locative_796a3bfefff4", "locative_b4fd81e5491f", "locative_ba7d40522a3a", "locative_bb8d116c2fae", "locative_f15b54ecce64", "locative_f860d1cefafa", "manner_3506d5a8eec1", "manner_36ad6048962e", "manner_a0af8fe2b056", "object_qualifier_12f747567fb1", "purpose_08e82428558c", "purpose_704100b2ab7f", "purpose_7475a55c7a1f", "purpose_789b81f0d4bb", "purpose_7e9df033803e", "purpose_91e022dade8c", "purpose_9f262d130169", "purpose_e5cc135efcb8", "purpose_f03f0979e6cc", "purpose_f82ad200b96b", "recipient_044bcc75ae41", "recipient_048a06c0d82f", "recipient_0ec39ccc1678", "recipient_5138b3050c59", "recipient_7451e2dcdc07", "recipient_75c045b681ab", "recipient_845571f7e146", "recipient_9a72108ecb53", "recipient_a51d65a11f6e", "recipient_ac9489d077ba", "recipient_bcf45aee4e56", "recipient_bd6ae4425bbe", "recipient_d8e7a49101a1", "recipient_ece826c9d488", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_whichm_period_the_individual_ism_pursuing_a_course_of_study_described", "until_the_individual_completes_the_course_of_study_iii_while_enrolled"] }

theorem shardTransport20562 :
    readRule rule = ("O", "written_contract_contents_the_written_contract_referred_toward",
      "contain", "1_an_agreement",
      ["adjunct_0e1ac1d3734a", "adjunct_28617f41a10b", "adjunct_41e787b643ea", "adjunct_4f5c9a1ca0fd", "adjunct_8a29d7274e94", "adjunct_fc1860d4fdd4", "condition_2689911adccd", "condition_7b24491784b3", "condition_cbf0cfc4c1e8", "condition_f981e7343240", "cross_reference_09c34b19a08a", "locative_0e0cabe84a0b", "locative_143980a2bb2f", "locative_15d58e9119b7", "locative_20503301d1d5", "locative_2d67c255e6a8", "locative_3453ada12474", "locative_36590e0b43c6", "locative_3aed9cda8ad0", "locative_796a3bfefff4", "locative_b4fd81e5491f", "locative_ba7d40522a3a", "locative_bb8d116c2fae", "locative_f15b54ecce64", "locative_f860d1cefafa", "manner_3506d5a8eec1", "manner_36ad6048962e", "manner_a0af8fe2b056", "object_qualifier_12f747567fb1", "purpose_08e82428558c", "purpose_704100b2ab7f", "purpose_7475a55c7a1f", "purpose_789b81f0d4bb", "purpose_7e9df033803e", "purpose_91e022dade8c", "purpose_9f262d130169", "purpose_e5cc135efcb8", "purpose_f03f0979e6cc", "purpose_f82ad200b96b", "recipient_044bcc75ae41", "recipient_048a06c0d82f", "recipient_0ec39ccc1678", "recipient_5138b3050c59", "recipient_7451e2dcdc07", "recipient_75c045b681ab", "recipient_845571f7e146", "recipient_9a72108ecb53", "recipient_a51d65a11f6e", "recipient_ac9489d077ba", "recipient_bcf45aee4e56", "recipient_bd6ae4425bbe", "recipient_d8e7a49101a1", "recipient_ece826c9d488", "scope_e3eebb9cbb21"], [],
      ["during_whichm_period_the_individual_ism_pursuing_a_course_of_study_described", "until_the_individual_completes_the_course_of_study_iii_while_enrolled"]) := rfl

#print axioms shardTransport20562
end cddc0c166

-- Original draft: clause:sha256:af8618968bac894a08c9e63c091e36b311a278bdbbf614fc0c19ac9fa0f72d5e
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace cadeab178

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

def rule : EnumeratedObligationRule := { preamble := "Scholarship provisions; contract with educational institution; increase in monthly stipend (1) A scholarship provided to a student for a school year under a written contract under the Scholarship Program", verb := "shall consist of", items := ["(A) payment to, or (in accordance with paragraph (2)) on behalf of, the student of the amount (except as provided in section 292k 3 of this title) of— (i) the tuition of the student in such school year", "(ii) all other reasonable educational expenses, including fees, books, and laboratory expenses, incurred by the student in such school year", "(B) payment to the student of a stipend of $400 per month (adjusted in accordance with paragraph (3)) for each of the 12 consecutive months beginning with the first month of such school year"], scope := ["(g)"], crossRefs := ["section 292k", "this title"] }

theorem shardTransport20563 :
    readEnumerated rule = ("Scholarship provisions; contract with educational institution; increase in monthly stipend (1) A scholarship provided to a student for a school year under a written contract under the Scholarship Program", "shall consist of", ["(A) payment to, or (in accordance with paragraph (2)) on behalf of, the student of the amount (except as provided in section 292k 3 of this title) of— (i) the tuition of the student in such school year", "(ii) all other reasonable educational expenses, including fees, books, and laboratory expenses, incurred by the student in such school year", "(B) payment to the student of a stipend of $400 per month (adjusted in accordance with paragraph (3)) for each of the 12 consecutive months beginning with the first month of such school year"], ["(g)"], ["section 292k", "this title"]) := rfl

#print axioms shardTransport20563
end cadeab178

-- Original draft: clause:sha256:c5d41774f64b56e5f93c3cc4c16bdfc428e2ee8b5c9c59afc9d4314a80e94686
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c61f13334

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "schools", conditions := ["recipient_disseminate_the_materials", "recipient_students_of_the_schools", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20556 :
    readRule rule = ("O", "secretary",
      "encourage", "schools",
      ["recipient_disseminate_the_materials", "recipient_students_of_the_schools", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20556
end c61f13334

-- Original draft: clause:sha256:c733bbc3f968dd697b296ac358534953ce7d3f5f76a69c39a4f3dbadfd522bbe
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace cebe935df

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

def rule : EnumeratedObligationRule := { preamble := "Review and evaluation of information and forms by prospective applicant (1) In disseminating application forms and contract forms to individuals desiring to participate in the Scholarship Program, the Secretary", verb := "shall include with such forms", items := ["(A) a fair summary of the rights and liabilities of an individual whose application is approved (and whose contract is accepted) by the Secretary, including in the summary a clear explanation of the damages to which the United States is entitled under section 254 o of this title in the case of the individual’s breach of the contract", "(B) information respecting meeting a service obligation through private practice under an agreement under and such other information as may be necessary for the individual to understand the individual’s prospective participation in the Scholarship Program and service in the Corps, including a statement of all factors considered in approving applications for participation in the Program and in making assignments for participants in the Program"], scope := ["(c)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20552 :
    readEnumerated rule = ("Review and evaluation of information and forms by prospective applicant (1) In disseminating application forms and contract forms to individuals desiring to participate in the Scholarship Program, the Secretary", "shall include with such forms", ["(A) a fair summary of the rights and liabilities of an individual whose application is approved (and whose contract is accepted) by the Secretary, including in the summary a clear explanation of the damages to which the United States is entitled under section 254 o of this title in the case of the individual’s breach of the contract", "(B) information respecting meeting a service obligation through private practice under an agreement under and such other information as may be necessary for the individual to understand the individual’s prospective participation in the Scholarship Program and service in the Corps, including a statement of all factors considered in approving applications for participation in the Program and in making assignments for participants in the Program"], ["(c)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20552
end cebe935df

-- Original draft: clause:sha256:cacbe3836e902ac22a129f43cedcd6fc6e1d492242b1f46f5c7e6457c2fbafbd
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace ca32fcfe1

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

def rule : CanonicalRule := { modality := "O", actor := "application_form", action := "be_written", object := "in_a_manner_calculated", conditions := ["actor_coordination_contract_form_plus_all_other_information_furnished_by_b4dda9a8", "locative_scholarship_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20553 :
    readRule rule = ("O", "application_form",
      "be_written", "in_a_manner_calculated",
      ["actor_coordination_contract_form_plus_all_other_information_furnished_by_b4dda9a8", "locative_scholarship_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20553
end ca32fcfe1

-- Original draft: clause:sha256:cd5f1c0d418264fd8a6025602f4920422a4c508f182dddc4d64e37867473eaba
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c988e80b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_application_forms_contract_forms_plus_other_information_available", conditions := ["adjunct_date_sufficiently_early", "locative_scholarship_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_individuals_desiring", "recipient_insure_thatm_such_individuals_havem_adequate_time", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport20554 :
    readRule rule = ("O", "secretary",
      "make", "such_application_forms_contract_forms_plus_other_information_available",
      ["adjunct_date_sufficiently_early", "locative_scholarship_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_individuals_desiring", "recipient_insure_thatm_such_individuals_havem_adequate_time", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport20554
end c988e80b9

-- Original draft: clause:sha256:d265c20633d10c05c7122ccb74c8040a6f2bf98d629c890f0a663904e854d78a
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c56814db9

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

def rule : CanonicalRule := { modality := "F", actor := "employment_ceiling", action := "be_counted", object := "against_any_employment_ceiling_affecting_the_department", conditions := ["actor_qualifier_of_department_unaffected_despite_any_other_provision_of_law_individuals", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d31bb5b5", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20566 :
    readRule rule = ("F", "employment_ceiling",
      "be_counted", "against_any_employment_ceiling_affecting_the_department",
      ["actor_qualifier_of_department_unaffected_despite_any_other_provision_of_law_individuals", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d31bb5b5", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20566
end c56814db9

-- Original draft: clause:sha256:d32d8337430ac600859172012a8b59e551ed204a4d61a223e2368e317e760b87
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c2cdeccac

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_health_service_corps_scholarship_program", conditions := ["adjunct_respect", "condition_needed", "manner_corps_an_adequate_supply_of_other_health_professionals", "recipient_1_an_adequate_supply_of_physicians_dentists_behavioral_50efae15", "recipient_assure", "recipient_plus_physician_assistants_plus_2", "recipient_provision_of_primary_health_services_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20551 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_health_service_corps_scholarship_program",
      ["adjunct_respect", "condition_needed", "manner_corps_an_adequate_supply_of_other_health_professionals", "recipient_1_an_adequate_supply_of_physicians_dentists_behavioral_50efae15", "recipient_assure", "recipient_plus_physician_assistants_plus_2", "recipient_provision_of_primary_health_services_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20551
end c2cdeccac

-- Original draft: clause:sha256:da2cf424c7f8203b276460b9186bb313093c47352b085c490bf336040b1640af
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace c379e8991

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "individual", conditions := ["condition_6b681c0f4498", "locative_d92ef94fe2d9", "recipient_0ddc66467086", "recipient_3a976e7bc741", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20557 :
    readRule rule = ("O", "secretary",
      "encourage", "individual",
      ["condition_6b681c0f4498", "locative_d92ef94fe2d9", "recipient_0ddc66467086", "recipient_3a976e7bc741", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20557
end c379e8991

-- Original draft: clause:sha256:ee0c684eb4425aa286456f3593676c966d29eb280cd1347e5171dd0e61f04ac6
-- 42 U.S.C. § 254l (kernel_status=pass)
namespace cb41a9235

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notice", conditions := ["locative_scholarship_program", "recipient_individual_promptly_upon_the_secretary_s_approving_under_380cc7f4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20561 :
    readRule rule = ("O", "secretary",
      "provide", "written_notice",
      ["locative_scholarship_program", "recipient_individual_promptly_upon_the_secretary_s_approving_under_380cc7f4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20561
end cb41a9235

-- Registration of usc:us:42:254l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254l
