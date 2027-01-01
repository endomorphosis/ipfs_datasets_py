-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c74b5f060aba28ac9bac84fd87555afe941d2b94480ef2409de99b03872fe0
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cce4a05e8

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

def rule : EnumeratedObligationRule := { preamble := "Addressing concerns of specialty crop, organic, and precision agriculture producers (1) In general The Secretary", verb := "shall", items := ["(A) to the maximum extent practicable, fully incorporate specialty crop production, organic crop production, and precision agriculture into the conservation practice standards", "(B) provide for the appropriate range of conservation practices and resource mitigation measures available to producers involved with organic or specialty crop production or precision agriculture"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport4365 :
    readEnumerated rule = ("Addressing concerns of specialty crop, organic, and precision agriculture producers (1) In general The Secretary", "shall", ["(A) to the maximum extent practicable, fully incorporate specialty crop production, organic crop production, and precision agriculture into the conservation practice standards", "(B) provide for the appropriate range of conservation practices and resource mitigation measures available to producers involved with organic or specialty crop production or precision agriculture"], ["(i)"], []) := rfl

#print axioms shardTransport4365
end cce4a05e8

-- Original draft: clause:sha256:0f9a24778a75533d28c5feb2e85ac040e0d40f8994f394b6f92fa4d00eab1a8f
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cc8b72d26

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_funding_effective", action := "be_available", object := "available", conditions := ["actor_qualifier_e3e85dcd3ef2", "adjunct_3de4f1f8dade", "cross_reference_03870c04d399", "purpose_6330a5950d09", "purpose_7f05389d62e3", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "administration_1_funding_effective",
      "be_available", "available",
      ["actor_qualifier_e3e85dcd3ef2", "adjunct_3de4f1f8dade", "cross_reference_03870c04d399", "purpose_6330a5950d09", "purpose_7f05389d62e3", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4354
end cc8b72d26

-- Original draft: clause:sha256:1cc307e89c13fb486dda38273500a927efe05836a293cbd5fc5e36071c4d9b0b
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace c8c42fca8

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

def rule : EnumeratedObligationRule := { preamble := "Expertise In promulgating such regulations, the Secretary, to the maximum extent practicable,", verb := "shall", items := ["(A) ensure that persons with expertise in the technical aspects of conservation planning, watershed planning, and environmental engineering, including commercial entities, nonprofit entities, State or local governments or agencies, and other Federal agencies, are eligible to become approved providers of the technical assistance", "(B) provide national criteria for the certification of third-party providers", "(C) approve any unique certification standards established at the State level"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4351 :
    readEnumerated rule = ("Expertise In promulgating such regulations, the Secretary, to the maximum extent practicable,", "shall", ["(A) ensure that persons with expertise in the technical aspects of conservation planning, watershed planning, and environmental engineering, including commercial entities, nonprofit entities, State or local governments or agencies, and other Federal agencies, are eligible to become approved providers of the technical assistance", "(B) provide national criteria for the certification of third-party providers", "(C) approve any unique certification standards established at the State level"], ["(3)"], []) := rfl

#print axioms shardTransport4351
end c8c42fca8

-- Original draft: clause:sha256:3242ac5eea273f0f3d34eaa2b16f409fda541b7a25d0955e66e741c231d0ece0
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace ccdfddeca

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_secretary", action := "designate", object := "asm_an_activity_eligible", conditions := ["adjunct_conducting_business_plus_thatm_ism_customarily_provided_at_none_cost", "locative_connection", "manner_business_alt_equivalent", "purpose_payments", "recipient_third_party_provider_any_service_thatm_ism_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("F", "exclusions_the_secretary",
      "designate", "asm_an_activity_eligible",
      ["adjunct_conducting_business_plus_thatm_ism_customarily_provided_at_none_cost", "locative_connection", "manner_business_alt_equivalent", "purpose_payments", "recipient_third_party_provider_any_service_thatm_ism_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4357
end ccdfddeca

-- Original draft: clause:sha256:428293ebf97c77302d70454332377352ce6883548d2978e3d0328e908603f4a8
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace c09d42fd7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_eligible_participants", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_conducting_the_review", "object_qualifier_state_technical_committees_established_under_crop_consultants_cooperative_b96ad2cd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("O", "consultation",
      "consult", "with_eligible_participants",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_conducting_the_review", "object_qualifier_state_technical_committees_established_under_crop_consultants_cooperative_b96ad2cd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4362
end c09d42fd7

-- Original draft: clause:sha256:4a0508910a9c232573956477fc4c15391cfccbc78c585ff83c0d46ac15545a94
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace c63577c32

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_certification_the_secretary", action := "provide", object := "streamlined_certification_process", conditions := ["purpose_third_party_provider_thatm_hasm_an_appropriate_specialty_572afa48", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("O", "streamlined_certification_the_secretary",
      "provide", "streamlined_certification_process",
      ["purpose_third_party_provider_thatm_hasm_an_appropriate_specialty_572afa48", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4353
end c63577c32

-- Original draft: clause:sha256:543855259c095da67755ed875191a406d1cc1290228c745e37b6c3a7b5f0cc34
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cc167f29a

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term", conditions := ["actor_qualifier_of_agreement_an_agreement_with_a_third_party_provider", "adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_whichm_all_activities_performed_pursuant", "adjunct_whichm_the_agreement_ism_entered", "cross_reference_this_section", "locative_plus_ending", "manner_secretary", "object_qualifier_thatm_a_at_a_minimum_ism_equal", "recipient_agreement_havem_beenm_completed_b_does_non_exceed_de853a19", "recipient_period_beginning", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4355 :
    readRule rule = ("O", "term",
      "havem", "term",
      ["actor_qualifier_of_agreement_an_agreement_with_a_third_party_provider", "adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_whichm_all_activities_performed_pursuant", "adjunct_whichm_the_agreement_ism_entered", "cross_reference_this_section", "locative_plus_ending", "manner_secretary", "object_qualifier_thatm_a_at_a_minimum_ism_equal", "recipient_agreement_havem_beenm_completed_b_does_non_exceed_de853a19", "recipient_period_beginning", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4355
end cc167f29a

-- Original draft: clause:sha256:633211b4646007d1b9069fa11a5080c8e7afe1d9c635c472e9be53f3e6626d2d
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cea1d2536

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

def rule : EnumeratedObligationRule := { preamble := "Review of conservation practice standards (1) Review required The Secretary", verb := "shall", items := ["(A) not later than 1 year after December 20, 2018 , complete a review of each conservation practice standard, including engineering design specifications, in effect on the day before December 20, 2018", "(B) ensure, to the maximum extent practicable, the completeness and relevance of the standards to local agricultural, forestry, and natural resource needs, including specialty crops, native and managed pollinators, bioenergy crop production, forestry, and such other needs as are determined by the Secretary", "(C) ensure that the standards provide for the optimal balance between meeting site-specific conservation needs and minimizing risks of design failure and associated costs of construction and installation", "(D) evaluate opportunities to increase flexibility in conservation practice standards in a manner that ensures equivalent natural resource benefits"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport4361 :
    readEnumerated rule = ("Review of conservation practice standards (1) Review required The Secretary", "shall", ["(A) not later than 1 year after December 20, 2018 , complete a review of each conservation practice standard, including engineering design specifications, in effect on the day before December 20, 2018", "(B) ensure, to the maximum extent practicable, the completeness and relevance of the standards to local agricultural, forestry, and natural resource needs, including specialty crops, native and managed pollinators, bioenergy crop production, forestry, and such other needs as are determined by the Secretary", "(C) ensure that the standards provide for the optimal balance between meeting site-specific conservation needs and minimizing risks of design failure and associated costs of construction and installation", "(D) evaluate opportunities to increase flexibility in conservation practice standards in a manner that ensures equivalent natural resource benefits"], ["(h)"], []) := rfl

#print axioms shardTransport4361
end cea1d2536

-- Original draft: clause:sha256:6be0694c9c7f4242240e4e7bd0c018eb84fefb7a44b9c607ae7feee759c7aeb4
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cca443afa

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_technical_assistance_the_secretary", "adjunct_agreement", "adjunct_payment_asm_determined", "adjunct_third_party_provider_alt_3_at_the_option_of_the_eligible_participant", "condition_available", "cross_reference_this_chapter", "manner_secretary", "purpose_approved_third_party_provider", "recipient_eligible_participant", "recipient_eligible_participant_1_directly_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "provision",
      "provide", "technical_assistance",
      ["actor_qualifier_of_technical_assistance_the_secretary", "adjunct_agreement", "adjunct_payment_asm_determined", "adjunct_third_party_provider_alt_3_at_the_option_of_the_eligible_participant", "condition_available", "cross_reference_this_chapter", "manner_secretary", "purpose_approved_third_party_provider", "recipient_eligible_participant", "recipient_eligible_participant_1_directly_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4349
end cca443afa

-- Original draft: clause:sha256:799143cd0523743d66ab42f551aa14a4a530bd79e8396c392f3c803cd5edc313
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cfcf126ac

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

def rule : CanonicalRule := { modality := "O", actor := "certification_process_the_secretary", action := "certify", object := "third_party_provider", conditions := ["adjunct_a_a_certification_process_administered", "adjunct_chief_of_the_natural_resources_conservation_service_alt_68f597e4", "manner_secretary", "manner_secretary_acting", "recipient_perform_the_certification", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "certification_process_the_secretary",
      "certify", "third_party_provider",
      ["adjunct_a_a_certification_process_administered", "adjunct_chief_of_the_natural_resources_conservation_service_alt_68f597e4", "manner_secretary", "manner_secretary_acting", "recipient_perform_the_certification", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4352
end cfcf126ac

-- Original draft: clause:sha256:7c235949e1d7f3528de8188a10146cc5b46ac6485958eda20fa9e0145ad95f62
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cd2cbef1d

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after December 20, 2018 , and every 2 years thereafter, the Secretary", verb := "shall submit to Congress a report on", items := ["(A) the administrative process developed under paragraph (3)", "(B) conservation practice standards that were established or revised under that process", "(C) conservation innovations that were considered under that process"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4364 :
    readEnumerated rule = ("Report Not later than 2 years after December 20, 2018 , and every 2 years thereafter, the Secretary", "shall submit to Congress a report on", ["(A) the administrative process developed under paragraph (3)", "(B) conservation practice standards that were established or revised under that process", "(C) conservation innovations that were considered under that process"], ["(4)"], []) := rfl

#print axioms shardTransport4364
end cd2cbef1d

-- Original draft: clause:sha256:8bd47f32ea54a570be198fcb3ea5ec3749767fbe1b72dc45cd958b531e782d1f
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace c895f2809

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

def rule : CanonicalRule := { modality := "P", actor := "technical_service_contracts", action := "enter", object := "into_a_technical_service_contract", conditions := ["actor_qualifier_whichm_financial_assistance_ism_non_provided_under_a_e1ac4a3a", "adjunct_eligible_participant", "locative_any_case", "locative_in", "locative_planning_design_alt_installation_of_an_eligible_practice", "purpose_purposes_of_assisting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("P", "technical_service_contracts",
      "enter", "into_a_technical_service_contract",
      ["actor_qualifier_whichm_financial_assistance_ism_non_provided_under_a_e1ac4a3a", "adjunct_eligible_participant", "locative_any_case", "locative_in", "locative_planning_design_alt_installation_of_an_eligible_practice", "purpose_purposes_of_assisting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4360
end c895f2809

-- Original draft: clause:sha256:97b5a6cdaeb634d784aaa39b2190acf46cf40047c23d276c89422cbbede6eb32
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cd3be0406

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "adequate_technical_assistance", conditions := ["actor_qualifier_of_adequate_technical_assistance_a_in_general_the_secretary", "adjunct_federal_conservation_programs", "adjunct_organic_specialty_crop_production_alt_precision_agriculture", "manner_producers_involved", "object_qualifier_ism_available", "purpose_implementation_of_conservation_practices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("O", "availability",
      "ensure", "adequate_technical_assistance",
      ["actor_qualifier_of_adequate_technical_assistance_a_in_general_the_secretary", "adjunct_federal_conservation_programs", "adjunct_organic_specialty_crop_production_alt_precision_agriculture", "manner_producers_involved", "object_qualifier_ism_available", "purpose_implementation_of_conservation_practices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4366
end cd3be0406

-- Original draft: clause:sha256:a05c4d47246ace8de8b1622b63325bc73df4a9a302e913b31acbb7ea576f8e8a
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cf34e7140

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out subparagraph (A), the Secretary", verb := "shall develop", items := ["(i) programs that meet specific needs of producers involved with organic, specialty crop production or precision agriculture through cooperative agreements with other agencies and nongovernmental organizations", "(ii) program specifications that allow for innovative approaches to engage local resources in providing technical assistance for planning and implementation of conservation practices"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4367 :
    readEnumerated rule = ("Requirements In carrying out subparagraph (A), the Secretary", "shall develop", ["(i) programs that meet specific needs of producers involved with organic, specialty crop production or precision agriculture through cooperative agreements with other agencies and nongovernmental organizations", "(ii) program specifications that allow for innovative approaches to engage local resources in providing technical assistance for planning and implementation of conservation practices"], ["(B)"], []) := rfl

#print axioms shardTransport4367
end cf34e7140

-- Original draft: clause:sha256:a741449a75ca2c24b2f96257527cc213a7e6f06f0ace4151dca85fd76f36c3f8
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cb3436e16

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_assistance_the_secretary", action := "request", object := "services_of_plus_enter", conditions := ["adjunct_other_agencies", "cross_reference_this_chapter", "locative_cooperative_agreements_alt_contracts", "locative_implementing_conservation_programs", "locative_providing_technical_assistance_necessary", "recipient_assist", "recipient_assist_the_secretary", "scope_d"], exceptions := [], temporal := ["within_the_department_alt_non_federal_entities"] }

theorem shardTransport4350 :
    readRule rule = ("P", "non_federal_assistance_the_secretary",
      "request", "services_of_plus_enter",
      ["adjunct_other_agencies", "cross_reference_this_chapter", "locative_cooperative_agreements_alt_contracts", "locative_implementing_conservation_programs", "locative_providing_technical_assistance_necessary", "recipient_assist", "recipient_assist_the_secretary", "scope_d"], [],
      ["within_the_department_alt_non_federal_entities"]) := rfl

#print axioms shardTransport4350
end cb3436e16

-- Original draft: clause:sha256:b3cfe1249636f763b9c813c28f40310bd849675ad1bd1746686917f18daae9ed
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cd94b6d67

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

def rule : EnumeratedObligationRule := { preamble := "Review of certification requirements Not later than 1 year after the date of enactment of the Food, Conservation, and Energy Act of 2008, the Secretary", verb := "shall", items := ["(A) review certification requirements for third-party providers", "(B) make any adjustments considered necessary by the Secretary to improve participation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4356 :
    readEnumerated rule = ("Review of certification requirements Not later than 1 year after the date of enactment of the Food, Conservation, and Energy Act of 2008, the Secretary", "shall", ["(A) review certification requirements for third-party providers", "(B) make any adjustments considered necessary by the Secretary to improve participation"], ["(3)"], []) := rfl

#print axioms shardTransport4356
end cd94b6d67

-- Original draft: clause:sha256:babd6a3718dbd33e8f61d9c0e3cde9be75f4dac33ef4d25d2a03d05f5539438e
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace cda464ca3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "technical_services_available", conditions := ["actor_qualifier_of_technical_services_1_in_general_in_carrying_out_the_programs", "cross_reference_this_chapter", "recipient_all_eligible_participants_whomarker_arem_installing_an_eligible_practice", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("O", "availability",
      "make", "technical_services_available",
      ["actor_qualifier_of_technical_services_1_in_general_in_carrying_out_the_programs", "cross_reference_this_chapter", "recipient_all_eligible_participants_whomarker_arem_installing_an_eligible_practice", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4359
end cda464ca3

-- Original draft: clause:sha256:e79d5bd4ae1276a3ccf07558771c859a29c59b08be0cf70de73eb11ba70f931a
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace ce257290a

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

def rule : EnumeratedObligationRule := { preamble := "Expedited revision of standards Not later than 1 year after December 20, 2018 , the Secretary", verb := "shall develop for the programs under this chapter an administrative process for", items := ["(A) expediting the establishment and revision of conservation practice standards", "(B) considering conservation innovations and scientific and technological advancements with respect to any establishment or revision under subparagraph (A)", "(C) allowing local flexibility in the creation of— (i) interim practice standards and supplements to existing practice standards to address the considerations described in subparagraph (B)", "(ii) partnership-led proposals for new and innovative techniques to facilitate implementing agreements and grants under this title", "(D) soliciting regular input from State technical committees established under for recommendations that identify innovations or advancements described in subparagraph (B)"], scope := ["(3)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport4363 :
    readEnumerated rule = ("Expedited revision of standards Not later than 1 year after December 20, 2018 , the Secretary", "shall develop for the programs under this chapter an administrative process for", ["(A) expediting the establishment and revision of conservation practice standards", "(B) considering conservation innovations and scientific and technological advancements with respect to any establishment or revision under subparagraph (A)", "(C) allowing local flexibility in the creation of— (i) interim practice standards and supplements to existing practice standards to address the considerations described in subparagraph (B)", "(ii) partnership-led proposals for new and innovative techniques to facilitate implementing agreements and grants under this title", "(D) soliciting regular input from State technical committees established under for recommendations that identify innovations or advancements described in subparagraph (B)"], ["(3)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport4363
end ce257290a

-- Original draft: clause:sha256:fafa7fc676a1839a1edaa9cfe5e95c541577bc1cc279e7d1d305983cbec94ba1
-- 16 U.S.C. § 3842 (kernel_status=pass)
namespace c66d45192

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amounts_the_secretary", action := "establish", object := "fair_plus_reasonable_amounts_of_payments", conditions := ["manner_third_party_providers", "purpose_technical_services_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "payment_amounts_the_secretary",
      "establish", "fair_plus_reasonable_amounts_of_payments",
      ["manner_third_party_providers", "purpose_technical_services_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4358
end c66d45192

-- Registration of usc:us:16:3842 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3842
