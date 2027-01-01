-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c7aeda1d0bfc688fda64cbcfd9a149ac901b9105f36bfc4fb61c7581f319b7
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace ca5f20a29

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Education Council", verb := "shall consist of 15 members, of whom", items := ["(A) 1 shall be the President of the University of Hawaii (or a designee)", "(B) 1 shall be the Governor of the State of Hawaii (or a designee)", "(C) 1 shall be the Superintendent of the State of Hawaii Department of Education (or a designee)", "(D) 1 shall be the chairperson of the Office of Hawaiian Affairs (or a designee)", "(E) 1 shall be the executive director of Hawaii’s Charter School Network (or a designee)", "(F) 1 shall be the chief executive officer of the Kamehameha Schools (or a designee)", "(G) 1 shall be the Chief Executive Officer of the Queen Liliuokalani Trust (or a designee)", "(H) 1 shall be appointed by the Secretary, in a timely manner, and chosen from a list of 5 individuals who represent one or more private grant-making entities that is submitted to the Secretary by the Education Council", "(I) 1 shall be the Mayor of the County of Hawaii (or a designee)", "(J) 1 shall be the Mayor of Maui County (or a designee from the Island of Maui)", "(K) 1 shall be the Mayor of the County of Kauai (or a designee)", "(L) 1 shall be appointed by the Secretary, in a timely manner, and chosen from a list of 5 individuals who are from the Island of Molokai or the Island of Lanai that is submitted to the Secretary by the Mayor of Maui County", "(M) 1 shall be the Mayor of the City and County of Honolulu (or a designee)", "(N) 1 shall be the chairperson of the Hawaiian Homes Commission (or a designee)", "(O) 1 shall be the chairperson of the Hawaii Workforce Development Council (or a designee representing the private sector)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5355 :
    readEnumerated rule = ("Composition The Education Council", "shall consist of 15 members, of whom", ["(A) 1 shall be the President of the University of Hawaii (or a designee)", "(B) 1 shall be the Governor of the State of Hawaii (or a designee)", "(C) 1 shall be the Superintendent of the State of Hawaii Department of Education (or a designee)", "(D) 1 shall be the chairperson of the Office of Hawaiian Affairs (or a designee)", "(E) 1 shall be the executive director of Hawaii’s Charter School Network (or a designee)", "(F) 1 shall be the chief executive officer of the Kamehameha Schools (or a designee)", "(G) 1 shall be the Chief Executive Officer of the Queen Liliuokalani Trust (or a designee)", "(H) 1 shall be appointed by the Secretary, in a timely manner, and chosen from a list of 5 individuals who represent one or more private grant-making entities that is submitted to the Secretary by the Education Council", "(I) 1 shall be the Mayor of the County of Hawaii (or a designee)", "(J) 1 shall be the Mayor of Maui County (or a designee from the Island of Maui)", "(K) 1 shall be the Mayor of the County of Kauai (or a designee)", "(L) 1 shall be appointed by the Secretary, in a timely manner, and chosen from a list of 5 individuals who are from the Island of Molokai or the Island of Lanai that is submitted to the Secretary by the Mayor of Maui County", "(M) 1 shall be the Mayor of the City and County of Honolulu (or a designee)", "(N) 1 shall be the chairperson of the Hawaiian Homes Commission (or a designee)", "(O) 1 shall be the chairperson of the Hawaii Workforce Development Council (or a designee representing the private sector)"], ["(2)"], []) := rfl

#print axioms shardTransport5355
end ca5f20a29

-- Original draft: clause:sha256:47a71e676b03da1c2819ce7e6fc6b937e060442b2bd352053f12aa0aaf118e0b
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c7e1062a6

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds for technical assistance The Education Council", verb := "shall use funds made available through a grant under subsection (a) to", items := ["(1) provide technical assistance to Native Hawaiian organizations that are grantees or potential grantees under this part", "(2) obtain from such grantees information and data regarding grants awarded under this part, including information and data about— (A) the effectiveness of such grantees in meeting the educational priorities established by the Education Council, as described in paragraph (6)(D), using metrics related to these priorities", "(B) the effectiveness of such grantees in carrying out any of the activities described in paragraph (3) of that are related to the specific goals and purposes of each grantee’s grant project, using metrics related to these goals and purposes", "(3) assess and define the educational needs of Native Hawaiians", "(4) assess the programs and services available to address the educational needs of Native Hawaiians", "(5) assess and evaluate the individual and aggregate impact achieved by grantees under this part in improving Native Hawaiian educational performance and meeting the goals of this part, using metrics related to these goals", "(6) prepare and submit to the Secretary, at the end of each calendar year, an annual report that contains— (A) a description of the activities of the Education Council during the calendar year", "(B) a description of significant barriers to achieving the goals of this part", "(C) a summary of each community consultation session described in subsection (e)", "(D) recommendations to establish priorities for funding under this part, based on an assessment of— (i) the educational needs of Native Hawaiians", "(ii) programs and services available to address such needs", "(iii) the effectiveness of programs in improving the educational performance of Native Hawaiian students to help such students meet challenging State academic standards under", "(iv) priorities for funding in specific geographic communities"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5363 :
    readEnumerated rule = ("Use of funds for technical assistance The Education Council", "shall use funds made available through a grant under subsection (a) to", ["(1) provide technical assistance to Native Hawaiian organizations that are grantees or potential grantees under this part", "(2) obtain from such grantees information and data regarding grants awarded under this part, including information and data about— (A) the effectiveness of such grantees in meeting the educational priorities established by the Education Council, as described in paragraph (6)(D), using metrics related to these priorities", "(B) the effectiveness of such grantees in carrying out any of the activities described in paragraph (3) of that are related to the specific goals and purposes of each grantee’s grant project, using metrics related to these goals and purposes", "(3) assess and define the educational needs of Native Hawaiians", "(4) assess the programs and services available to address the educational needs of Native Hawaiians", "(5) assess and evaluate the individual and aggregate impact achieved by grantees under this part in improving Native Hawaiian educational performance and meeting the goals of this part, using metrics related to these goals", "(6) prepare and submit to the Secretary, at the end of each calendar year, an annual report that contains— (A) a description of the activities of the Education Council during the calendar year", "(B) a description of significant barriers to achieving the goals of this part", "(C) a summary of each community consultation session described in subsection (e)", "(D) recommendations to establish priorities for funding under this part, based on an assessment of— (i) the educational needs of Native Hawaiians", "(ii) programs and services available to address such needs", "(iii) the effectiveness of programs in improving the educational performance of Native Hawaiian students to help such students meet challenging State academic standards under", "(iv) priorities for funding in specific geographic communities"], ["(d)"], []) := rfl

#print axioms shardTransport5363
end c7e1062a6

-- Original draft: clause:sha256:5dde41a75ef3f45a0e74384a89fade32780ee23bd28fe1db7b79a4174736586c
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c33500ccd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_member_including_a_designee_while_serving_on_the_education_council", action := "be_a", object := "direct_recipient_alt_administrator_of_grant_funds", conditions := ["object_qualifier_thatm_arem_awarded_under_this_part", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("F", "limitation_a_member_including_a_designee_while_serving_on_the_education_council",
      "be_a", "direct_recipient_alt_administrator_of_grant_funds",
      ["object_qualifier_thatm_arem_awarded_under_this_part", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5357
end c33500ccd

-- Original draft: clause:sha256:6c6acb17d17e9fdf6b944e245b48f4e49cfbf3ddca1df1f8990b9c2fd63fd62d
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c7e960d93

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_any_designee_serving_on_the_education_council", action := "demonstrate", object := "asm_determined", conditions := ["adjunct_input", "adjunct_native_hawaiian_community_non_less_thanm_5_years_65a4c313", "adjunct_traditional_cultural_experience_given_due_consideration", "manner_individual_whomarker_appointed_such_designee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "requirements_any_designee_serving_on_the_education_council",
      "demonstrate", "asm_determined",
      ["adjunct_input", "adjunct_native_hawaiian_community_non_less_thanm_5_years_65a4c313", "adjunct_traditional_cultural_experience_given_due_consideration", "manner_individual_whomarker_appointed_such_designee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5356
end c7e960d93

-- Original draft: clause:sha256:7a577360ea22230351008434aee0d311d856f79d92901d2371a945bbbf9f4e03
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c26914592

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_f5ffb06559db", "adjunct_0eda07256e4c", "cross_reference_d0e888cfe34e", "object_qualifier_dada937cc397", "purpose_6c93b59c0d26", "recipient_b4ce746dc3b1", "recipient_ce93899a16ef", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_f5ffb06559db", "adjunct_0eda07256e4c", "cross_reference_d0e888cfe34e", "object_qualifier_dada937cc397", "purpose_6c93b59c0d26", "recipient_b4ce746dc3b1", "recipient_ce93899a16ef", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5361
end c26914592

-- Original draft: clause:sha256:85f8569e46cdfa7e4d5759752052c4bf92d30c08b0c5bc57123e9bf02996399d
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace ce7c318ef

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "use", object := "amount", conditions := ["locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "purpose_4fce3f62e8bf", "recipient_03a60df86dad", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "funding",
      "use", "amount",
      ["locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "purpose_4fce3f62e8bf", "recipient_03a60df86dad", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5364
end ce7c318ef

-- Original draft: clause:sha256:8b578fd798217aff5b1c70d42ede89cd7908269107fca27a996e573229a5dc4e
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c33c88d91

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "serve", object := "for_a_term_of_non_more_thanm_4_years", conditions := ["actor_qualifier_of_members_a_member", "actor_qualifier_whomarker_ism_a_designee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5358 :
    readRule rule = ("O", "term",
      "serve", "for_a_term_of_non_more_thanm_4_years",
      ["actor_qualifier_of_members_a_member", "actor_qualifier_whomarker_ism_a_designee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5358
end c33c88d91

-- Original draft: clause:sha256:8d497d4882a84a4e7ebfef0d08fa8f23bfbee5afc8cacd777674b937fd23ff36
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c8d6b2333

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

def rule : CanonicalRule := { modality := "O", actor := "chair_vice_chair_a_selection_the_education_council", action := "select", object := "chairperson_plus_a_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_education_council", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("O", "chair_vice_chair_a_selection_the_education_council",
      "select", "chairperson_plus_a_vice_chairperson",
      ["adjunct_among_the_members_of_the_education_council", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5359
end c8d6b2333

-- Original draft: clause:sha256:99292ac4710e2217b871bd829997dab610ea7b3afead52634b97c47a4f3e7ed6
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c8c7164e8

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authorized", action := "award", object := "grant", conditions := ["actor_qualifier_including_those_programs_thatm_receive_funding_under_this_part_the_secretary", "adjunct_coordination_of_educational_plus_related_services_plus_programs_available", "cross_reference_b", "locative_order", "recipient_better_effectuate_the_purposes_of_this_part", "recipient_education_council_described", "recipient_native_hawaiians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "grant_authorized",
      "award", "grant",
      ["actor_qualifier_including_those_programs_thatm_receive_funding_under_this_part_the_secretary", "adjunct_coordination_of_educational_plus_related_services_plus_programs_available", "cross_reference_b", "locative_order", "recipient_better_effectuate_the_purposes_of_this_part", "recipient_education_council_described", "recipient_native_hawaiians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5353
end c8c7164e8

-- Original draft: clause:sha256:9c8687bf549102a216aca2e10bb8c9d88c8dab08ad86965ec8bbb69e134d3368
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c7fee470d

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

def rule : CanonicalRule := { modality := "O", actor := "education_council_1_eligibility_toward_be_eligible_toward_receive_the_grant", action := "be_an", object := "education_council_referred", conditions := ["cross_reference_a_the_council", "locative_this_section_asm_the_education_council_thatm_meets_c5bd253b", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("O", "education_council_1_eligibility_toward_be_eligible_toward_receive_the_grant",
      "be_an", "education_council_referred",
      ["cross_reference_a_the_council", "locative_this_section_asm_the_education_council_thatm_meets_c5bd253b", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5354
end c7fee470d

-- Original draft: clause:sha256:b3104cedfab60ce862c5f8e5bdd18e8b3bb918e4cd3cf0ef76bf1a79b8fed4d1
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c36161c3a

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_an_executive_director_whomarker", action := "assist", object := "in_executing_the_duties_plus_powers_of_the_education_council", conditions := ["locative_subsection_d", "object_qualifier_asm_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "hiring_an_executive_director_whomarker",
      "assist", "in_executing_the_duties_plus_powers_of_the_education_council",
      ["locative_subsection_d", "object_qualifier_asm_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5362
end c36161c3a

-- Original draft: clause:sha256:f0c6521525e2fc9502600cdbf2a0954de14a6685f5d9e7771ab925ea124a402e
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace cd5afcbd2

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_relating_toward_education_council_the_education_council", action := "meet", object := "at_the_call", conditions := ["locative_58078e333210", "manner_cadb736c7a60", "object_qualifier_64b73371b778", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("O", "administrative_provisions_relating_toward_education_council_the_education_council",
      "meet", "at_the_call",
      ["locative_58078e333210", "manner_cadb736c7a60", "object_qualifier_64b73371b778", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5360
end cd5afcbd2

-- Original draft: clause:sha256:fbcb8ec15f8510b3a2c60d67a04051130ce447ebabf3494026a93f730e0fbd9e
-- 20 U.S.C. § 7514 (kernel_status=pass)
namespace c87f1af89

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_through_the_grant"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5365 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_through_the_grant"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5365
end c87f1af89

-- Registration of usc:us:20:7514 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7514
