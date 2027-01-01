-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076aebb1843be376e9e43e1a1e682a69b730440954037980bbaa4427b4471e58
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c9e8ae28a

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_council", action := "oversee", object := "1_the_interagency_working_group", conditions := ["adjunct_ocean_exploration_plus_characterization_established", "adjunct_ocean_plus_coastal_mapping_under", "cross_reference_g_1_plus_2_the_interagency_working_group", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "oversight_the_council",
      "oversee", "1_the_interagency_working_group",
      ["adjunct_ocean_exploration_plus_characterization_established", "adjunct_ocean_plus_coastal_mapping_under", "cross_reference_g_1_plus_2_the_interagency_working_group", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3268
end c9e8ae28a

-- Original draft: clause:sha256:1b5a0adc0a525bb738251370f3b7c0d9c2e1c61571df8c03e6fc414bbca563d3
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c25a92990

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "council", conditions := ["locative_this_section_referred", "recipient_asm_the_council", "recipient_be_known_asm_the_national_ocean_mapping_exploration_plus_characterization_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "council",
      ["locative_this_section_referred", "recipient_asm_the_council", "recipient_be_known_asm_the_national_ocean_mapping_exploration_plus_characterization_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3259
end c25a92990

-- Original draft: clause:sha256:23b418e324b99bb6cc743e892c926db1c7ef96c80c1273e7b366d9ceed2f1efe
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c71dc4031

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Council", verb := "shall", items := ["(1) update national priorities for ocean mapping, exploration, and characterization", "(2) coordinate and facilitate activities to advance those priorities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3260 :
    readEnumerated rule = ("Purpose The Council", "shall", ["(1) update national priorities for ocean mapping, exploration, and characterization", "(2) coordinate and facilitate activities to advance those priorities"], ["(b)"], []) := rfl

#print axioms shardTransport3260
end c71dc4031

-- Original draft: clause:sha256:41ec827c82f5f06b8afc95aae5aba8f4bc242933ca711b1ea5b80fb8109ca8ef
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace cd26456fc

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_council", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_department_of_the_interior", "adjunct_national_oceanic_plus_atmospheric_administration_plus_2_one_senior_level_representative", "manner_1_two_senior_level_representatives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "co_chairs_the_council",
      "be_co_chaired", "co_chaired",
      ["adjunct_department_of_the_interior", "adjunct_national_oceanic_plus_atmospheric_administration_plus_2_one_senior_level_representative", "manner_1_two_senior_level_representatives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3263
end cd26456fc

-- Original draft: clause:sha256:4423d6880c22b759facdd198ef59b17c01cf1b893678fcf802767bc0d31901e4
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace cc7c0d522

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_interagency_working_group_on_ocean_exploration_plus_characterization", action := "support", object := "council_plus_the_ocean_science_plus_technology_subcommittee", conditions := ["adjunct_ocean_exploration_plus_characterization_activities_plus_associated_technology_fbc0540e", "object_qualifier_of_the_ocean_policy_committee_established_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "functions_the_interagency_working_group_on_ocean_exploration_plus_characterization",
      "support", "council_plus_the_ocean_science_plus_technology_subcommittee",
      ["adjunct_ocean_exploration_plus_characterization_activities_plus_associated_technology_fbc0540e", "object_qualifier_of_the_ocean_policy_committee_established_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3267
end cc7c0d522

-- Original draft: clause:sha256:47f80efb76b036df49f4c96d767c5cffe3ef3f2acf667e6426243208050cb927
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c5221399e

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_council", action := "be_composed", object := "of_senior_level_representatives", conditions := ["adjunct_appropriate_federal_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "membership_the_council",
      "be_composed", "of_senior_level_representatives",
      ["adjunct_appropriate_federal_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3262
end c5221399e

-- Original draft: clause:sha256:994dd491a8b4cfce210430fa8ecc90e2fb68d75d38ac44a300ca2b6814ef9886
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace cd49abff6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council", verb := "shall", items := ["(1) set national ocean mapping, exploration, and characterization priorities and strategies", "(2) cultivate and facilitate transparent and sustained partnerships among Federal and State agencies, Indian Tribes, private industry, academia, and nongovernmental organizations to conduct ocean mapping, exploration, and characterization activities and related technology development", "(3) coordinate improved processes for data compilation, management, access, synthesis, and visualization with respect to ocean mapping, exploration, and characterization, with a focus on building on existing ocean data management systems and with appropriate safeguards on the public accessibility of data to protect national security equities, as appropriate", "(4) encourage education, workforce training, and public engagement activities that— (A) advance interdisciplinary principles that contribute to ocean mapping, exploration, research, and characterization", "(B) improve public engagement with and understanding of ocean science", "(C) provide opportunities for underserved populations", "(5) coordinate activities as appropriate with domestic and international ocean mapping, exploration, and characterization initiatives or programs", "(6) establish and monitor metrics to track progress in achieving the priorities set under paragraph (1)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3264 :
    readEnumerated rule = ("Duties The Council", "shall", ["(1) set national ocean mapping, exploration, and characterization priorities and strategies", "(2) cultivate and facilitate transparent and sustained partnerships among Federal and State agencies, Indian Tribes, private industry, academia, and nongovernmental organizations to conduct ocean mapping, exploration, and characterization activities and related technology development", "(3) coordinate improved processes for data compilation, management, access, synthesis, and visualization with respect to ocean mapping, exploration, and characterization, with a focus on building on existing ocean data management systems and with appropriate safeguards on the public accessibility of data to protect national security equities, as appropriate", "(4) encourage education, workforce training, and public engagement activities that— (A) advance interdisciplinary principles that contribute to ocean mapping, exploration, research, and characterization", "(B) improve public engagement with and understanding of ocean science", "(C) provide opportunities for underserved populations", "(5) coordinate activities as appropriate with domestic and international ocean mapping, exploration, and characterization initiatives or programs", "(6) establish and monitor metrics to track progress in achieving the priorities set under paragraph (1)"], ["(f)"], []) := rfl

#print axioms shardTransport3264
end cd49abff6

-- Original draft: clause:sha256:a9fd3f195886e0ad2d256abafc0d78b2c99ae9128666cf33ee4a2f4258d0325a
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c9d791218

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_interagency_working_group_on_ocean_exploration_plus_characterization", action := "be_comprised", object := "of_senior_representatives", conditions := ["adjunct_federal_agencies", "adjunct_ocean_exploration_plus_characterization_responsibilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "membership_the_interagency_working_group_on_ocean_exploration_plus_characterization",
      "be_comprised", "of_senior_representatives",
      ["adjunct_federal_agencies", "adjunct_ocean_exploration_plus_characterization_responsibilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3266
end c9d791218

-- Original draft: clause:sha256:b234aed312b7ba33a4fbb769503b009daee891e74c4d8fca4642382a9808195f
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c408d2b52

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

def rule : EnumeratedObligationRule := { preamble := "Elements The plan required by paragraph (1)", verb := "shall", items := ["(A) discuss the utility and benefits of ocean exploration and characterization", "(B) identify and describe national ocean mapping, exploration, and characterization priorities", "(C) identify and describe Federal and federally funded ocean mapping, exploration, and characterization programs", "(D) facilitate and incorporate non-Federal input into national ocean mapping, exploration, and characterization priorities", "(E) ensure effective coordination of ocean mapping, exploration, and characterization activities among programs described in subparagraph (C)", "(F) identify opportunities for combining overlapping or complementary needs, activities, and resources of Federal agencies and non-Federal organizations relating to ocean mapping, exploration, and characterization while not reducing benefits from existing mapping, explorations, and characterization activities", "(G) promote new and existing partnerships among Federal and State agencies, Indian Tribes, private industry, academia, and nongovernmental organizations to conduct or support ocean mapping, exploration, and characterization activities and technology development needs, including through coordination under and the National Oceanographic Partnership Program under", "(H) develop a transparent and sustained mechanism for non-Federal partnerships and stakeholder engagement in strategic planning and mission execution to be implemented not later than December 31, 2023 , for coordinating such activities with— (i) institutions of higher education (as such term is defined in , the private sector, philanthropic organizations, and nonprofits", "(ii) international partners for activities relating to maritime areas (including the sea floor) beyond the jurisdiction of the Federal Government", "(I) establish standardized collection and data management protocols, including with respect to metadata, for ocean mapping, exploration, and characterization which— (i) are publicly accessible and locatable via appropriate Federal repositories", "(ii) can facilitate the integration of ocean data into products and use innovations from non-Federal partners", "(iii) have appropriate safeguards on the public accessibility of data to protect national security", "(J) encourage the development, testing, demonstration, and adoption of innovative ocean mapping, exploration, and characterization technologies and applications", "(K) promote protocols for accepting data, equipment, approaches, or other resources that support national ocean mapping, exploration, and characterization priorities", "(L) identify best practices for the protection of marine life during mapping, exploration, and characterization activities", "(M) identify training, technology, and other resource requirements for enabling the National Oceanic and Atmospheric Administration and other appropriate Federal agencies to support a coordinated national ocean mapping, exploration, and characterization effort", "(N) identify and facilitate a centralized mechanism or office for coordinating data collection, compilation, processing, archiving, and dissemination activities relating to ocean mapping, exploration, and characterization that meets Federal mandates for data accuracy and accessibility", "(O) designate repositories responsible for archiving and managing ocean mapping, exploration, and characterization data", "(P) set forth a timetable and estimated costs for implementation and completion of the plan", "(Q) to the extent practicable, align ocean exploration and characterization efforts with existing programs and identify key gaps", "(R) identify criteria for determining the optimal frequency of observations", "(S) provide recommendations, developed in coordination with the private sector, to improve incentives, access, and processes for the private sector to share ocean-related data with the public and Federal Government"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3269 :
    readEnumerated rule = ("Elements The plan required by paragraph (1)", "shall", ["(A) discuss the utility and benefits of ocean exploration and characterization", "(B) identify and describe national ocean mapping, exploration, and characterization priorities", "(C) identify and describe Federal and federally funded ocean mapping, exploration, and characterization programs", "(D) facilitate and incorporate non-Federal input into national ocean mapping, exploration, and characterization priorities", "(E) ensure effective coordination of ocean mapping, exploration, and characterization activities among programs described in subparagraph (C)", "(F) identify opportunities for combining overlapping or complementary needs, activities, and resources of Federal agencies and non-Federal organizations relating to ocean mapping, exploration, and characterization while not reducing benefits from existing mapping, explorations, and characterization activities", "(G) promote new and existing partnerships among Federal and State agencies, Indian Tribes, private industry, academia, and nongovernmental organizations to conduct or support ocean mapping, exploration, and characterization activities and technology development needs, including through coordination under and the National Oceanographic Partnership Program under", "(H) develop a transparent and sustained mechanism for non-Federal partnerships and stakeholder engagement in strategic planning and mission execution to be implemented not later than December 31, 2023 , for coordinating such activities with— (i) institutions of higher education (as such term is defined in , the private sector, philanthropic organizations, and nonprofits", "(ii) international partners for activities relating to maritime areas (including the sea floor) beyond the jurisdiction of the Federal Government", "(I) establish standardized collection and data management protocols, including with respect to metadata, for ocean mapping, exploration, and characterization which— (i) are publicly accessible and locatable via appropriate Federal repositories", "(ii) can facilitate the integration of ocean data into products and use innovations from non-Federal partners", "(iii) have appropriate safeguards on the public accessibility of data to protect national security", "(J) encourage the development, testing, demonstration, and adoption of innovative ocean mapping, exploration, and characterization technologies and applications", "(K) promote protocols for accepting data, equipment, approaches, or other resources that support national ocean mapping, exploration, and characterization priorities", "(L) identify best practices for the protection of marine life during mapping, exploration, and characterization activities", "(M) identify training, technology, and other resource requirements for enabling the National Oceanic and Atmospheric Administration and other appropriate Federal agencies to support a coordinated national ocean mapping, exploration, and characterization effort", "(N) identify and facilitate a centralized mechanism or office for coordinating data collection, compilation, processing, archiving, and dissemination activities relating to ocean mapping, exploration, and characterization that meets Federal mandates for data accuracy and accessibility", "(O) designate repositories responsible for archiving and managing ocean mapping, exploration, and characterization data", "(P) set forth a timetable and estimated costs for implementation and completion of the plan", "(Q) to the extent practicable, align ocean exploration and characterization efforts with existing programs and identify key gaps", "(R) identify criteria for determining the optimal frequency of observations", "(S) provide recommendations, developed in coordination with the private sector, to improve incentives, access, and processes for the private sector to share ocean-related data with the public and Federal Government"], ["(2)"], []) := rfl

#print axioms shardTransport3269
end c408d2b52

-- Original draft: clause:sha256:c55db9c37dca541ac64e59306a2eb3f342d01eabb2182153aba35d4ef5b9c787
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c763a0094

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_group_on_ocean_exploration_plus_characterization_1_establishment_the_president", action := "establish", object := "new_interagency_working_group", conditions := ["adjunct_ocean_exploration_plus_characterization", "recipient_be_known_asm_the_interagency_working_group", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("O", "interagency_working_group_on_ocean_exploration_plus_characterization_1_establishment_the_president",
      "establish", "new_interagency_working_group",
      ["adjunct_ocean_exploration_plus_characterization", "recipient_be_known_asm_the_interagency_working_group", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3265
end c763a0094

-- Original draft: clause:sha256:d9362f7c2b087283c3fe697e9de0730951006877bfa4b26c8e211d0e23cf706b
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c8eb0eb2b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_council", action := "report", object := "toward_the_ocean_science_plus_technology_subcommittee", conditions := ["object_qualifier_of_the_ocean_policy_committee_established_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "reporting_the_council",
      "report", "toward_the_ocean_science_plus_technology_subcommittee",
      ["object_qualifier_of_the_ocean_policy_committee_established_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3261
end c8eb0eb2b

-- Original draft: clause:sha256:e16153ab6ce98b03772bd3d992e9fb8bac5b35d2766d8249db65b62a03382bd3
-- 33 U.S.C. § 3408 (kernel_status=pass)
namespace c8060f46b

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

def rule : EnumeratedObligationRule := { preamble := "Briefings Not later than 1 year after December 23, 2022 , and not less frequently than once every 2 years thereafter, the Council", verb := "shall brief the appropriate committees of Congress on", items := ["(1) progress made toward meeting the national priorities described in subsection (i)(2)(B)", "(2) recommendations for meeting such priorities, such as additional authorities that may be needed to develop a mechanism for non-Federal partnerships and stakeholder engagement described in subsection (i)(2)(H)"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport3270 :
    readEnumerated rule = ("Briefings Not later than 1 year after December 23, 2022 , and not less frequently than once every 2 years thereafter, the Council", "shall brief the appropriate committees of Congress on", ["(1) progress made toward meeting the national priorities described in subsection (i)(2)(B)", "(2) recommendations for meeting such priorities, such as additional authorities that may be needed to develop a mechanism for non-Federal partnerships and stakeholder engagement described in subsection (i)(2)(H)"], ["(j)"], []) := rfl

#print axioms shardTransport3270
end c8060f46b

-- Registration of usc:us:33:3408 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3408
