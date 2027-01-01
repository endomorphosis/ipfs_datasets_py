-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db39ffb1c6852c738daff2e23f960ea408c1d72cbd23aeb0352aa1b83e967c8
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c2499038f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "make", object := "services_of_the_national_health_service_corps_available", conditions := ["locative_any_other_areas", "purpose_republic_of_palau_1_national_health_service_corps_69d758e3", "purpose_same_duration_asm_services_arem_authorized", "recipient_be_provided", "recipient_persons_residing", "recipient_residents_of_the_federated_states_of_micronesia_the_ae3ecc9f", "recipient_same_extent_plus", "scope_e"], exceptions := [], temporal := ["within_alt_outside_the_united_states"] }

theorem shardTransport821 :
    readRule rule = ("O", "eligibility",
      "make", "services_of_the_national_health_service_corps_available",
      ["locative_any_other_areas", "purpose_republic_of_palau_1_national_health_service_corps_69d758e3", "purpose_same_duration_asm_services_arem_authorized", "recipient_be_provided", "recipient_persons_residing", "recipient_residents_of_the_federated_states_of_micronesia_the_ae3ecc9f", "recipient_same_extent_plus", "scope_e"], [],
      ["within_alt_outside_the_united_states"]) := rfl

#print axioms shardTransport821
end c2499038f

-- Original draft: clause:sha256:37f044e7ffcd8ac10e8bd4e5d450f130220b09b527790f07599f4e6055cb7a07
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c55004cf7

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_payment", action := "pay", object := "tort_claims", conditions := ["actor_qualifier_of_claims_the_secretary_of_veterans_affairs", "adjunct_furnishing_hospital_care_alt_medical_services_alt_providing_97ec7778", "adjunct_remote_alt_telehealth_program", "condition_such_claims_arise", "condition_such_claims_arise_in_the_freely_associated_states", "locative_connection", "locative_first_paragraph_of", "locative_freely_associated_states", "locative_manner_authorized", "manner_secretary", "manner_secretary_including", "recipient_veteran_under_the_laws_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("P", "omitted_c_payment",
      "pay", "tort_claims",
      ["actor_qualifier_of_claims_the_secretary_of_veterans_affairs", "adjunct_furnishing_hospital_care_alt_medical_services_alt_providing_97ec7778", "adjunct_remote_alt_telehealth_program", "condition_such_claims_arise", "condition_such_claims_arise_in_the_freely_associated_states", "locative_connection", "locative_first_paragraph_of", "locative_freely_associated_states", "locative_manner_authorized", "manner_secretary", "manner_secretary_including", "recipient_veteran_under_the_laws_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport815
end c55004cf7

-- Original draft: clause:sha256:554689cf5aad208f042c83603ed2ba84004ff18553b9f6ab5a9d3e946f1b8950
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c3b3b4dd4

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "incorporate", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_acab822133e0", "actor_qualifier_ed0ead21079f", "locative_d8beffa46f71", "manner_897b8d394728", "object_qualifier_3fdc4c264ef9", "object_qualifier_799da41ca61e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "scope",
      "incorporate", "toward_the_extent_practicable",
      ["actor_qualifier_acab822133e0", "actor_qualifier_ed0ead21079f", "locative_d8beffa46f71", "manner_897b8d394728", "object_qualifier_3fdc4c264ef9", "object_qualifier_799da41ca61e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport814
end c3b3b4dd4

-- Original draft: clause:sha256:8851b64c461d9cbca3e6ffa270fcb8d24868db5a52d91837bd4d70de5cced6b1
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c7ff2b4ad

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

def rule : EnumeratedObligationRule := { preamble := "Authorization of education programs (1) Eligibility For fiscal year 2024 and each fiscal year thereafter, the Government of the United States", verb := "shall", items := ["(A) continue to make available to the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau, grants for services to individuals eligible for such services under part B of the Individuals with Disabilities Education Act ( et seq.) to the extent that those services continue to be available to individuals in the United States", "(B) continue to make available to the Federated States of Micronesia and the Republic of the Marshall Islands and make available to the Republic of Palau, competitive grants under the Elementary and Secondary Education Act of 1965 ( et seq.), the Carl D"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport817 :
    readEnumerated rule = ("Authorization of education programs (1) Eligibility For fiscal year 2024 and each fiscal year thereafter, the Government of the United States", "shall", ["(A) continue to make available to the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau, grants for services to individuals eligible for such services under part B of the Individuals with Disabilities Education Act ( et seq.) to the extent that those services continue to be available to individuals in the United States", "(B) continue to make available to the Federated States of Micronesia and the Republic of the Marshall Islands and make available to the Republic of Palau, competitive grants under the Elementary and Secondary Education Act of 1965 ( et seq.), the Carl D"], ["(b)"], []) := rfl

#print axioms shardTransport817
end c7ff2b4ad

-- Original draft: clause:sha256:8ab0436da76033858b1a7f75c332b0f4b379d02089e8e3fe8899cf28c36f1782
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace ccf293199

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_training", action := "use", object := "amounts", conditions := ["adjunct_8a06c243ce70", "adjunct_b4b0262694a7", "cross_reference_51024b9443a5", "cross_reference_82a8d439c719", "locative_5bdf19862a8f", "locative_c453867115d0", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_6303395ebc46", "recipient_32e954f1198c", "recipient_6a92b40eb0dd", "recipient_df0214502a42", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "judicial_training",
      "use", "amounts",
      ["adjunct_8a06c243ce70", "adjunct_b4b0262694a7", "cross_reference_51024b9443a5", "cross_reference_82a8d439c719", "locative_5bdf19862a8f", "locative_c453867115d0", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_6303395ebc46", "recipient_32e954f1198c", "recipient_6a92b40eb0dd", "recipient_df0214502a42", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport820
end ccf293199

-- Original draft: clause:sha256:9899a526860071b9b8b42b601e9e7b6772344c67c6582c1aaeec887736462d81
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c43453411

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_k_continuing_trust_territory_authorization_the_authorization_provided_by_the_act", action := "remain", object := "available", conditions := ["actor_qualifier_of_june_30_1954_chapter_423", "adjunct_respect", "locative_financial_management_program_administration_plus_maintenance_of_infrastructure", "purpose_alt_obligations_2_termination_of_the_trust_territory_2de35280", "purpose_plus_education_asm_a_result_of_exceptional_circumstances_4_ex_gratia_contributions", "purpose_populations_of_bikini_enewetak_rongelap_plus_utrik_plus_0bf85a89", "purpose_transition_purposes_including_1_completion_of_projects_plus_fulfillment_of_commitments", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "scope_j"], exceptions := [], temporal := ["after_the_effective_date_of_the_2023_amended_us_fsm_compact_plus_the_2023_amended_us_rmi_compact"] }

theorem shardTransport828 :
    readRule rule = ("O", "omitted_k_continuing_trust_territory_authorization_the_authorization_provided_by_the_act",
      "remain", "available",
      ["actor_qualifier_of_june_30_1954_chapter_423", "adjunct_respect", "locative_financial_management_program_administration_plus_maintenance_of_infrastructure", "purpose_alt_obligations_2_termination_of_the_trust_territory_2de35280", "purpose_plus_education_asm_a_result_of_exceptional_circumstances_4_ex_gratia_contributions", "purpose_populations_of_bikini_enewetak_rongelap_plus_utrik_plus_0bf85a89", "purpose_transition_purposes_including_1_completion_of_projects_plus_fulfillment_of_commitments", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands", "scope_j"], [],
      ["after_the_effective_date_of_the_2023_amended_us_fsm_compact_plus_the_2023_amended_us_rmi_compact"]) := rfl

#print axioms shardTransport828
end c43453411

-- Original draft: clause:sha256:9a94b11b19ce128b1cb0c78171c3294514429cf8e05fe6475dc386a9967e9619
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c8a55cffd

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_services", action := "be_made", object := "available", conditions := ["actor_qualifier_of_certain_agencies_in_addition_toward_the_programs_plus_services", "actor_qualifier_plus_services_of_the_following_agencies", "actor_qualifier_set_forth_in_the_operative_federal_programs_plus_3300392b", "recipient_republic_of_palau_a_the_legal_services_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "programs_plus_services",
      "be_made", "available",
      ["actor_qualifier_of_certain_agencies_in_addition_toward_the_programs_plus_services", "actor_qualifier_plus_services_of_the_following_agencies", "actor_qualifier_set_forth_in_the_operative_federal_programs_plus_3300392b", "recipient_republic_of_palau_a_the_legal_services_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport823
end c8a55cffd

-- Original draft: clause:sha256:bfc2e9267c56c5af2f7b9f83b848b7908b70587ac9a5317dd76c0605a3b7eac4
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c3aa12cd3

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_secondary_schools", action := "extend", object := "armed_services_vocational_aptitude_battery_asvab_student_testing_program_plus_the_asvab_career_exploration_program", conditions := ["actor_qualifier_thatm_the_department_of_defense", "locative_armed_services_vocational_aptitude_battery_student_testing_program_2367fbc8", "locative_federated_states_of_micronesia_the_republic_of_the_b4be819b", "recipient_department_of_defense_dependent_secondary_schools_established_under_2a3e8bcf", "recipient_extent_such_programs_arem_available", "recipient_selected_secondary_schools", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "participation_by_secondary_schools",
      "extend", "armed_services_vocational_aptitude_battery_asvab_student_testing_program_plus_the_asvab_career_exploration_program",
      ["actor_qualifier_thatm_the_department_of_defense", "locative_armed_services_vocational_aptitude_battery_student_testing_program_2367fbc8", "locative_federated_states_of_micronesia_the_republic_of_the_b4be819b", "recipient_department_of_defense_dependent_secondary_schools_established_under_2a3e8bcf", "recipient_extent_such_programs_arem_available", "recipient_selected_secondary_schools", "scope_2"], [],
      []) := rfl

#print axioms shardTransport819
end c3aa12cd3

-- Original draft: clause:sha256:c48bf9ded043e939dbe0023b258a8b560aab718ed67e76891663c77a70f0cb42
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c0360f93c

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_unit_the_unit_established", "actor_qualifier_under_paragraph_2_b", "adjunct_freely_associated_states", "purpose_following_a_managing_the_bilateral_plus_regional_relations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "functions",
      "be_responsible", "responsible",
      ["actor_qualifier_of_unit_the_unit_established", "actor_qualifier_under_paragraph_2_b", "adjunct_freely_associated_states", "purpose_following_a_managing_the_bilateral_plus_regional_relations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport826
end c0360f93c

-- Original draft: clause:sha256:c7fe2d672f644be9f77bd0b1ee2d1033bad7e44559ef87a83ac7059328a49cb4
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c7ce6088f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary of State", verb := "shall", items := ["(A) assign additional full-time equivalent personnel to the Office of Australia, New Zealand, and Pacific Island Affairs of the Bureau of East Asian and Pacific Affairs of the Department of State, including to the unit established under subparagraph (B), as the Secretary of State determines to be appropriate, in accordance with paragraph (4)(A)", "(B) establish a unit in the Bureau of East Asian and Pacific Affairs of the Department of State to carry out the functions described in paragraph (3)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport825 :
    readEnumerated rule = ("Requirements The Secretary of State", "shall", ["(A) assign additional full-time equivalent personnel to the Office of Australia, New Zealand, and Pacific Island Affairs of the Bureau of East Asian and Pacific Affairs of the Department of State, including to the unit established under subparagraph (B), as the Secretary of State determines to be appropriate, in accordance with paragraph (4)(A)", "(B) establish a unit in the Bureau of East Asian and Pacific Affairs of the Department of State to carry out the functions described in paragraph (3)"], ["(2)"], []) := rfl

#print axioms shardTransport825
end c7ce6088f

-- Original draft: clause:sha256:e0338e47d994fe329c30214d81a09ea3dd08a35ff9509e6cd065481169de7f65
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c386af234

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

def rule : CanonicalRule := { modality := "O", actor := "additional_programs_plus_services_the_republic", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_palau", "object_qualifier_made_available", "purpose_programs_plus_services", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "additional_programs_plus_services_the_republic",
      "be_eligible", "eligible",
      ["actor_qualifier_of_palau", "object_qualifier_made_available", "purpose_programs_plus_services", "recipient_federated_states_of_micronesia_plus_the_republic_of_the_marshall_islands_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport822
end c386af234

-- Original draft: clause:sha256:e8b1b5e5d51af1bbf99fbbf55950ae47e6d88d488fc093b81d48cf2942dc0044
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c1ebef2a4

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

def rule : EnumeratedObligationRule := { preamble := "Outreach and assessment of options During the 1-year period beginning on March 9, 2024 , the Secretary of Veterans Affairs", verb := "shall, subject to the availability of appropriations", items := ["(A) conduct robust outreach to, and engage with, each government of the Freely Associated States", "(B) assess options for the delivery of care through the use of authorities provided pursuant to the amendments made by this subsection", "(C) increase staffing as necessary to conduct outreach under subparagraph (A)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport816 :
    readEnumerated rule = ("Outreach and assessment of options During the 1-year period beginning on March 9, 2024 , the Secretary of Veterans Affairs", "shall, subject to the availability of appropriations", ["(A) conduct robust outreach to, and engage with, each government of the Freely Associated States", "(B) assess options for the delivery of care through the use of authorities provided pursuant to the amendments made by this subsection", "(C) increase staffing as necessary to conduct outreach under subparagraph (A)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport816
end c1ebef2a4

-- Original draft: clause:sha256:eb7dbc9f19270177965e1b5a107e74ab4f8fdec2910dd8fdac25d28e6c0346d8
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace ccb2e6fe9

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

def rule : EnumeratedObligationRule := { preamble := "Full-time equivalent employees The Secretary of State", verb := "shall", items := ["(A) not later than 5 years after March 9, 2024 , assign to the Office of Australia, New Zealand, and Pacific Island Affairs of the Bureau of East Asian and Pacific Affairs, including to the unit established under paragraph (2)(B), not less than 4 additional full-time equivalent staff, who shall not be dual-hatted, including by considering— (i) the use of existing flexible hiring authorities, including Domestic Employees Teleworking Overseas (DETOs)", "(ii) the realignment of existing personnel, including from the United States Mission in Australia, as appropriate", "(B) reduce the number of vacant foreign service positions in the Pacific Island region by establishing an incentive program within the Foreign Service for overseas positions related to the Pacific Island region", "(C) report to the appropriate congressional committees on progress toward objectives outlined in this subsection beginning 1 year from March 9, 2024 , and annually thereafter for 5 years"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport827 :
    readEnumerated rule = ("Full-time equivalent employees The Secretary of State", "shall", ["(A) not later than 5 years after March 9, 2024 , assign to the Office of Australia, New Zealand, and Pacific Island Affairs of the Bureau of East Asian and Pacific Affairs, including to the unit established under paragraph (2)(B), not less than 4 additional full-time equivalent staff, who shall not be dual-hatted, including by considering— (i) the use of existing flexible hiring authorities, including Domestic Employees Teleworking Overseas (DETOs)", "(ii) the realignment of existing personnel, including from the United States Mission in Australia, as appropriate", "(B) reduce the number of vacant foreign service positions in the Pacific Island region by establishing an incentive program within the Foreign Service for overseas positions related to the Pacific Island region", "(C) report to the appropriate congressional committees on progress toward objectives outlined in this subsection beginning 1 year from March 9, 2024 , and annually thereafter for 5 years"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport827
end ccb2e6fe9

-- Original draft: clause:sha256:ef5ef5ece4fcf7d8ad42d54d3515b6e8f6618df054410e7898060a24dd7bc630
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c6075c0c0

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

def rule : CanonicalRule := { modality := "F", actor := "other_formula_grants_exceptm_asm_provided", action := "make", object := "grant_under_any_formula_grant_program_administered", conditions := ["locative_paragraph_1_the_secretary_of_education", "manner_department_of_education", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("F", "other_formula_grants_exceptm_asm_provided",
      "make", "grant_under_any_formula_grant_program_administered",
      ["locative_paragraph_1_the_secretary_of_education", "manner_department_of_education", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_2"], [],
      []) := rfl

#print axioms shardTransport818
end c6075c0c0

-- Original draft: clause:sha256:f25885ae867815822f9ebe60389bf807bcc1712b1450f78d5819b8359e995c5d
-- 48 U.S.C. § 1988 (kernel_status=pass)
namespace c4a33dedf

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_g_consultation_with_international_financial_institutions_the_secretary", action := "consult", object := "with_appropriate_officials", conditions := ["actor_qualifier_of_the_treasury_in_coordination_with_the_secretary_6756b4db", "adjunct_respect", "locative_asm_appropriate", "locative_plus_the_activities_of_other_providers_of_assistance", "object_qualifier_of_the_asian_development_bank_plus_relevant_international_financial_institutions_asm_defined", "recipient_overall_economic_conditions", "recipient_the_freely_associated_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "omitted_g_consultation_with_international_financial_institutions_the_secretary",
      "consult", "with_appropriate_officials",
      ["actor_qualifier_of_the_treasury_in_coordination_with_the_secretary_6756b4db", "adjunct_respect", "locative_asm_appropriate", "locative_plus_the_activities_of_other_providers_of_assistance", "object_qualifier_of_the_asian_development_bank_plus_relevant_international_financial_institutions_asm_defined", "recipient_overall_economic_conditions", "recipient_the_freely_associated_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport824
end c4a33dedf

-- Registration of usc:us:48:1988 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1988
