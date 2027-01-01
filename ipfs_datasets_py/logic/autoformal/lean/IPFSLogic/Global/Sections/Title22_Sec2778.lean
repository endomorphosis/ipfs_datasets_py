-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ae769ff5b9ff7afe055d78dca1534d99b65a4dcdcd174ae41d066009b227f0
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cbc81f86c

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

def rule : CanonicalRule := { modality := "O", actor := "positive_reassessment_upon_any_reassessment_under_subparagraph_a_in", action := "immediately", object := "provide", conditions := ["actor_qualifier_alt_the_united_kingdom_hasm_met_the_comparability_0e5a8772", "actor_qualifier_whichm_the_president_determines_thatm_australia", "locative_paragraph_2", "recipient_thatm_country_an_exemption_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "positive_reassessment_upon_any_reassessment_under_subparagraph_a_in",
      "immediately", "provide",
      ["actor_qualifier_alt_the_united_kingdom_hasm_met_the_comparability_0e5a8772", "actor_qualifier_whichm_the_president_determines_thatm_australia", "locative_paragraph_2", "recipient_thatm_country_an_exemption_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2931
end cbc81f86c

-- Original draft: clause:sha256:02915052651c7bc380126ddd32c9e07d96fefb132f2274d8f95d41f8f18f32bb
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cbfc1e67d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_president_regarding_such_concerns", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_president_regarding_such_concerns",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport2901
end cbfc1e67d

-- Original draft: clause:sha256:02ed7b795802358d6885baa4139c239350e885bdf85132c77411e80d211b193d
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c8ac3481b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "license_alt_other_form_of_authorization", conditions := ["adjunct_behalf_of_a_foreign_person", "adjunct_united_states_munitions_list_ism_sold_alt_otherwisem_transferred", "recipient_control_alt_possession_of_a_foreign_person_alt_a_person_acting", "scope_6"], exceptions := [], temporal := ["before_any_item"] }

theorem shardTransport2921 :
    readRule rule = ("P", "president",
      "require", "license_alt_other_form_of_authorization",
      ["adjunct_behalf_of_a_foreign_person", "adjunct_united_states_munitions_list_ism_sold_alt_otherwisem_transferred", "recipient_control_alt_possession_of_a_foreign_person_alt_a_person_acting", "scope_6"], [],
      ["before_any_item"]) := rfl

#print axioms shardTransport2921
end c8ac3481b

-- Original draft: clause:sha256:0bafa5ff15c8c753f1879ba1d1b68f4b36d00cd6745cdf2530376370795992a8
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cb267e4ed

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "requests", conditions := ["adjunct_these_criteria", "manner_secretary_of_the_treasury", "recipient_disapprove_any_export_license_application_based"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "president",
      "consider", "requests",
      ["adjunct_these_criteria", "manner_secretary_of_the_treasury", "recipient_disapprove_any_export_license_application_based"], [],
      []) := rfl

#print axioms shardTransport2918
end cb267e4ed

-- Original draft: clause:sha256:17f4892f095bd39a876ab59a37b7442c373aefa96283ef965fb437daf9b6f48b
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cae9dc5ff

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_president_reissues_an_exemption", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_described_in_paragraph_2_with_respect_toward_australia_3df10da1", "adjunct_foreign_affairs_of_the_house_of_representatives_a_d01f8c5d", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_respect", "condition_president_reissues_an_exemption_described", "locative_paragraph_2", "recipient_australia_alt_the_united_kingdom_thatm_the_president_suspended_pursuant", "recipient_be_so_reinstated", "recipient_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "report_cond_the_president_reissues_an_exemption",
      "submit", "toward_the_committee",
      ["actor_qualifier_described_in_paragraph_2_with_respect_toward_australia_3df10da1", "adjunct_foreign_affairs_of_the_house_of_representatives_a_d01f8c5d", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_respect", "condition_president_reissues_an_exemption_described", "locative_paragraph_2", "recipient_australia_alt_the_united_kingdom_thatm_the_president_suspended_pursuant", "recipient_be_so_reinstated", "recipient_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2936
end cae9dc5ff

-- Original draft: clause:sha256:1a336e1b70423b82f09b6be82448c9c66662318b26a2d2a10e894312b99fd3cb
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c5e4501c6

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

def rule : CanonicalRule := { modality := "F", actor := "license_toward_export_an_item_on_the_united_states_munitions_list", action := "be_issued", object := "issued", conditions := ["adjunct_any_agency_of_the_united_states_government", "adjunct_case", "adjunct_secretary_of_the_treasury", "condition_thatm_person", "condition_thatm_person_alt_any_party", "locative_paragraph_1_alt_b", "manner_case_basis", "manner_president", "manner_president_thatm_appropriate_steps_havem_beenm_taken", "recipient_export", "recipient_export_hasm_beenm_convicted_of_violating_a_statute_cited", "recipient_export_ism_at_the_time_of_the_license_review_ineligible", "recipient_export_plus_a_finding", "recipient_mitigate_any_law_enforcement_concerns", "recipient_person_a", "recipient_receive_export_licenses_alt_other_forms_of_authorization", "scope_4"], exceptions := ["exception_asm_maym_be_determined"], temporal := ["after_a_thorough_review_of_the_circumstances_surrounding_the_conviction_alt_ineligibility", "after_consultation"] }

theorem shardTransport2919 :
    readRule rule = ("F", "license_toward_export_an_item_on_the_united_states_munitions_list",
      "be_issued", "issued",
      ["adjunct_any_agency_of_the_united_states_government", "adjunct_case", "adjunct_secretary_of_the_treasury", "condition_thatm_person", "condition_thatm_person_alt_any_party", "locative_paragraph_1_alt_b", "manner_case_basis", "manner_president", "manner_president_thatm_appropriate_steps_havem_beenm_taken", "recipient_export", "recipient_export_hasm_beenm_convicted_of_violating_a_statute_cited", "recipient_export_ism_at_the_time_of_the_license_review_ineligible", "recipient_export_plus_a_finding", "recipient_mitigate_any_law_enforcement_concerns", "recipient_person_a", "recipient_receive_export_licenses_alt_other_forms_of_authorization", "scope_4"], ["exception_asm_maym_be_determined"],
      ["after_a_thorough_review_of_the_circumstances_surrounding_the_conviction_alt_ineligibility", "after_consultation"]) := rfl

#print axioms shardTransport2919
end c5e4501c6

-- Original draft: clause:sha256:1f564a0638f973c0404188c536c2da70becc74b21ab1581e1d1dc069fe178be7
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c63af565a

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

def rule : EnumeratedObligationRule := { preamble := "Negative reassessment If the President finds in any reassessment under subparagraph (A) that Australia or the United Kingdom has not met the comparability standards of clauses (i) and (ii) of paragraph (1)(A), the written reassessment", verb := "shall include, as applicable", items := ["(i) the specific elements of either such clauses that were determined not to be comparable", "(ii) the specific actions the country needs to take in order to meet the comparability standards", "(iii) the actions the United States is taking, as appropriate, to facilitate that the country is granted an exemption in a timely manner upon meeting the comparability standards"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2932 :
    readEnumerated rule = ("Negative reassessment If the President finds in any reassessment under subparagraph (A) that Australia or the United Kingdom has not met the comparability standards of clauses (i) and (ii) of paragraph (1)(A), the written reassessment", "shall include, as applicable", ["(i) the specific elements of either such clauses that were determined not to be comparable", "(ii) the specific actions the country needs to take in order to meet the comparability standards", "(iii) the actions the United States is taking, as appropriate, to facilitate that the country is granted an exemption in a timely manner upon meeting the comparability standards"], ["(C)"], []) := rfl

#print axioms shardTransport2932
end c63af565a

-- Original draft: clause:sha256:212efc205891cd428d1926efacaee8c957120772f7073459106e7c7e5a2343ba
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c2fba3be2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_matter_toward_be_included_the_justification_required_toward_be_included", action := "include", object := "description", conditions := ["actor_qualifier_described_in_subparagraph_a", "discourse_also", "locative_determination_plus_certification", "object_qualifier_arem_taking", "object_qualifier_of_the_specific_actions_the_united_states_plus_the_country", "purpose_suspension", "recipient_address_the_reasons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "additional_matter_toward_be_included_the_justification_required_toward_be_included",
      "include", "description",
      ["actor_qualifier_described_in_subparagraph_a", "discourse_also", "locative_determination_plus_certification", "object_qualifier_arem_taking", "object_qualifier_of_the_specific_actions_the_united_states_plus_the_country", "purpose_suspension", "recipient_address_the_reasons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2935
end c2fba3be2

-- Original draft: clause:sha256:26406c444a068edacdab90c11942784c2bd27d314286ebc2ac114c997f636fa5
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c85b38cf1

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

def rule : ConstitutiveRule := { preamble := "Certain requirements not applicable (A) In general Paragraphs (1), (2), and (3) of", verb := "shall not apply", complement := "to any export or transfer that is the subject of an exemption described in paragraph (2)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2937 :
    readConstitutive rule = ("Certain requirements not applicable (A) In general Paragraphs (1), (2), and (3) of", "shall not apply", "to any export or transfer that is the subject of an exemption described in paragraph (2)", ["(6)"], []) := rfl

#print axioms shardTransport2937
end c85b38cf1

-- Original draft: clause:sha256:2c7cad1deb35c7e7ee8a9c09cdcc78b3fa218930fa60206b513e5c7ec506ed67
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cf235ca3c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_credited_toward", action := "be_available", object := "available", conditions := ["actor_qualifier_1511a48d6e26", "adjunct_4ed838d98c51", "adjunct_8abc24c0de55", "adjunct_e8b0d27fd1a1", "condition_f905b19542ed", "locative_b2d8155e115e", "purpose_70f9fa1b8152", "purpose_b126dba59002", "purpose_ce118408b8a8", "recipient_bae7dc3cb325"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "fees_credited_toward",
      "be_available", "available",
      ["actor_qualifier_1511a48d6e26", "adjunct_4ed838d98c51", "adjunct_8abc24c0de55", "adjunct_e8b0d27fd1a1", "condition_f905b19542ed", "locative_b2d8155e115e", "purpose_70f9fa1b8152", "purpose_b126dba59002", "purpose_ce118408b8a8", "recipient_bae7dc3cb325"], [],
      []) := rfl

#print axioms shardTransport2902
end cf235ca3c

-- Original draft: clause:sha256:3104ed3d979c2667527e669bd4db0e4c5487eb656f74c49c690718a010a47aaa
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c96afa08e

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "periodically", object := "review_the_items", conditions := ["actor_qualifier_of_items_on_munitions_list_exemptions_1_the_president", "adjunct_united_states_munitions_list", "condition_any", "condition_any_none_longer_warrant_export_controls", "cross_reference_this_section", "recipient_determine_what_items", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "periodic_review",
      "periodically", "review_the_items",
      ["actor_qualifier_of_items_on_munitions_list_exemptions_1_the_president", "adjunct_united_states_munitions_list", "condition_any", "condition_any_none_longer_warrant_export_controls", "cross_reference_this_section", "recipient_determine_what_items", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2907
end c96afa08e

-- Original draft: clause:sha256:33dbc9737f057f78d3acf11410b869f90bfd4073c606e8bcbeb7fcab68632e2e
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c8b275411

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "such_exemption", conditions := ["actor_qualifier_of_state", "adjunct_detailed_justification", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_such_exemption_ism", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "locative_vital_national_interest_of_the_united_states", "purpose_5_years_upon_a_certification", "purpose_such_certification", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "such_exemption",
      ["actor_qualifier_of_state", "adjunct_detailed_justification", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_such_exemption_ism", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "locative_vital_national_interest_of_the_united_states", "purpose_5_years_upon_a_certification", "purpose_such_certification", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2941
end c8b275411

-- Original draft: clause:sha256:34f5dd84dd8a1fbedb4f359a5503745790bfaf5dcb879c8c7d62ecb07173f154
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c7307a926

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "any_major_defense_equipment", conditions := ["adjunct_600_series_of_the_commerce_control_list_contained", "locative_supplement_none", "object_qualifier_thatm_ism_listed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "president",
      "ensure", "any_major_defense_equipment",
      ["adjunct_600_series_of_the_commerce_control_list_contained", "locative_supplement_none", "object_qualifier_thatm_ism_listed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2914
end c7307a926

-- Original draft: clause:sha256:361ea389409776bf49ae3723073cccef3a7b5ff006e6573bf39e889f7eef88f5
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cbe96d187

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

def rule : EnumeratedObligationRule := { preamble := "Limitation of scope The United States", verb := "shall exempt from the scope of a treaty referred to in clause (i)", items := ["(I) complete rocket systems (including ballistic missile systems, space launch vehicles, and sounding rockets) or complete unmanned aerial vehicle systems (including cruise missile systems, target drones, and reconnaissance drones) capable of delivering at least a 500 kilogram payload to a range of 300 kilometers, and associated production facilities, software, or technology for these systems, as defined in the Missile Technology Control Regime Annex Category I, Item 1", "(II) individual rocket stages, re-entry vehicles and equipment, solid or liquid propellant motors or engines, guidance sets, thrust vector control systems, and associated production facilities, software, and technology, as defined in the Missile Technology Control Regime Annex Category I, Item 2", "(III) defense articles and defense services listed in the Missile Technology Control Regime Annex Category II that are for use in rocket systems, as that term is used in such Annex, including associated production facilities, software, or technology", "(IV) toxicological agents, biological agents, and associated equipment, as listed in the United States Munitions List (part 121.1 of chapter I of title 22, Code of Federal Regulations), Category XIV, subcategories (a), (b), (f)(1), (i), (j) as it pertains to (f)(1), ( l ) as it pertains to (f)(1), and (m) as it pertains to all of the subcategories cited in this paragraph", "(V) defense articles and defense services specific to the design and testing of nuclear weapons which are controlled under United States Munitions List Category XVI(a) and (b), along with associated defense articles in Category XVI(d) and technology in Category XVI(e)", "(VI) with regard to the treaty cited in clause (i)(I), defense articles and defense services that the United States controls under the United States Munitions List that are not controlled by the United Kingdom, as defined in the United Kingdom Military List or Annex 4 to the United Kingdom Dual Use List, or any successor lists thereto", "(VII) with regard to the treaty cited in clause (i)(II), defense articles for which Australian laws, regulations, or other commitments would prevent Australia from enforcing the control measures specified in such treaty"], scope := ["(ii)"], crossRefs := ["title 22"] }

theorem shardTransport2926 :
    readEnumerated rule = ("Limitation of scope The United States", "shall exempt from the scope of a treaty referred to in clause (i)", ["(I) complete rocket systems (including ballistic missile systems, space launch vehicles, and sounding rockets) or complete unmanned aerial vehicle systems (including cruise missile systems, target drones, and reconnaissance drones) capable of delivering at least a 500 kilogram payload to a range of 300 kilometers, and associated production facilities, software, or technology for these systems, as defined in the Missile Technology Control Regime Annex Category I, Item 1", "(II) individual rocket stages, re-entry vehicles and equipment, solid or liquid propellant motors or engines, guidance sets, thrust vector control systems, and associated production facilities, software, and technology, as defined in the Missile Technology Control Regime Annex Category I, Item 2", "(III) defense articles and defense services listed in the Missile Technology Control Regime Annex Category II that are for use in rocket systems, as that term is used in such Annex, including associated production facilities, software, or technology", "(IV) toxicological agents, biological agents, and associated equipment, as listed in the United States Munitions List (part 121.1 of chapter I of title 22, Code of Federal Regulations), Category XIV, subcategories (a), (b), (f)(1), (i), (j) as it pertains to (f)(1), ( l ) as it pertains to (f)(1), and (m) as it pertains to all of the subcategories cited in this paragraph", "(V) defense articles and defense services specific to the design and testing of nuclear weapons which are controlled under United States Munitions List Category XVI(a) and (b), along with associated defense articles in Category XVI(d) and technology in Category XVI(e)", "(VI) with regard to the treaty cited in clause (i)(I), defense articles and defense services that the United States controls under the United States Munitions List that are not controlled by the United Kingdom, as defined in the United Kingdom Military List or Annex 4 to the United Kingdom Dual Use List, or any successor lists thereto", "(VII) with regard to the treaty cited in clause (i)(II), defense articles for which Australian laws, regulations, or other commitments would prevent Australia from enforcing the control measures specified in such treaty"], ["(ii)"], ["title 22"]) := rfl

#print axioms shardTransport2926
end cbe96d187

-- Original draft: clause:sha256:3b37c079e9364606bdbe52fe5144be6196fcc15891c6b8ea10c4535a60f32cd0
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace caa92d4b9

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

def rule : EnumeratedObligationRule := { preamble := "Quarterly reports The Secretary of State", verb := "shall", items := ["(i) require all exports and transfers that would be subject to the requirements of paragraphs (1), (2), and (3) of but for the application of subparagraph (A) to be reported to the Secretary", "(ii) submit such reports to the Committee on Foreign Relations of the Senate and Committee on Foreign Affairs of the House of Representatives on a quarterly basis"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2938 :
    readEnumerated rule = ("Quarterly reports The Secretary of State", "shall", ["(i) require all exports and transfers that would be subject to the requirements of paragraphs (1), (2), and (3) of but for the application of subparagraph (A) to be reported to the Secretary", "(ii) submit such reports to the Committee on Foreign Relations of the Senate and Committee on Foreign Affairs of the House of Representatives on a quarterly basis"], ["(B)"], []) := rfl

#print axioms shardTransport2938
end caa92d4b9

-- Original draft: clause:sha256:3bfe28771870724b2863af9337f1c697278995eb227cfeccf2acdbbbd4e493b6
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c4ce42e37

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_reexported", object := "retransferred_alt_temporarily_imported_exclusively_between_the_government_of_australia", conditions := ["adjunct_certain_requirements_a", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_defense_articles_sold", "locative_paragraph_a_of_such_section", "locative_paragraph_b_of_section_126_7_b_2_1e41052b", "manner_united_states", "object_qualifier_described", "object_qualifier_government_of_the_united_kingdom_alt_entities", "purpose_consent_of_the_president_under_alt", "purpose_exemption_described", "recipient_exemption_authorized", "recipient_exemption_under_another_authority", "scope_7"], exceptions := ["exception_requirement"], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("P", "exemption",
      "be_reexported", "retransferred_alt_temporarily_imported_exclusively_between_the_government_of_australia",
      ["adjunct_certain_requirements_a", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_defense_articles_sold", "locative_paragraph_a_of_such_section", "locative_paragraph_b_of_section_126_7_b_2_1e41052b", "manner_united_states", "object_qualifier_described", "object_qualifier_government_of_the_united_kingdom_alt_entities", "purpose_consent_of_the_president_under_alt", "purpose_exemption_described", "recipient_exemption_authorized", "recipient_exemption_under_another_authority", "scope_7"], ["exception_requirement"],
      []) := rfl

#print axioms shardTransport2939
end c4ce42e37

-- Original draft: clause:sha256:3f8919156ca177618f710a2d1b46e673c2ea810dc457ae5e999ec992b0d0daa6
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c6d0eeba5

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_upon_submittal", action := "immediately", object := "exempt", conditions := ["actor_coordination_plus_subject_toward_the_limitation_in_paragraph_4_the_president", "actor_qualifier_of_a_determination_plus_certification", "actor_qualifier_thatm_australia_alt_the_united_kingdom_hasm_met_6fc590b5", "adjunct_alt_among_the_united_states_the_united_kingdom_plus_australia", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_licensing_alt_other_approval_requirements_of_this_section_dfcd57a8", "adjunct_plus_brokering_activities_of_defense_articles_plus_defense_6d439b66", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "exemption_upon_submittal",
      "immediately", "exempt",
      ["actor_coordination_plus_subject_toward_the_limitation_in_paragraph_4_the_president", "actor_qualifier_of_a_determination_plus_certification", "actor_qualifier_thatm_australia_alt_the_united_kingdom_hasm_met_6fc590b5", "adjunct_alt_among_the_united_states_the_united_kingdom_plus_australia", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_licensing_alt_other_approval_requirements_of_this_section_dfcd57a8", "adjunct_plus_brokering_activities_of_defense_articles_plus_defense_6d439b66", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2930
end c6d0eeba5

-- Original draft: clause:sha256:4bf00c799359bcff39cc5d14638ae8fb0299ce8656c1fd3b5c3a16c89dcc553a
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c33bb3f50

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "transformation_of_any_major_defense_equipment", conditions := ["adjunct_12b7ff5a9f60", "adjunct_2a14b582e900", "adjunct_ff3d99d694cd", "condition_07aedbe300bf", "condition_426d8371112a", "locative_46452ca4119d", "locative_4aedf88cf1a3", "locative_b68cbd985940", "object_qualifier_4249a1a0ce3a", "recipient_b20fe8bb6da1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("P", "president",
      "authorize", "transformation_of_any_major_defense_equipment",
      ["adjunct_12b7ff5a9f60", "adjunct_2a14b582e900", "adjunct_ff3d99d694cd", "condition_07aedbe300bf", "condition_426d8371112a", "locative_46452ca4119d", "locative_4aedf88cf1a3", "locative_b68cbd985940", "object_qualifier_4249a1a0ce3a", "recipient_b20fe8bb6da1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2913
end c33bb3f50

-- Original draft: clause:sha256:4c4bfb7f865619b488c33f4fd44490feede029acd8269198b66ac8a5665b23be
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c70ddbba5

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

def rule : CanonicalRule := { modality := "F", actor := "license_toward_export_an_item_on_the_united_states_munitions_list", action := "be_issued", object := "issued", conditions := ["recipient_foreign_person", "scope_5"], exceptions := ["exception_foreign_government"], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("F", "license_toward_export_an_item_on_the_united_states_munitions_list",
      "be_issued", "issued",
      ["recipient_foreign_person", "scope_5"], ["exception_foreign_government"],
      []) := rfl

#print axioms shardTransport2920
end c70ddbba5

-- Original draft: clause:sha256:50d687c0e48d52a130f99c570eead3599f138b55505e88c22c4b8105aa1f464f
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c3874d60e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as authorizing the withholding of information from the Congress", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2905 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as authorizing the withholding of information from the Congress", [], ["this subsection"]) := rfl

#print axioms shardTransport2905
end c3874d60e

-- Original draft: clause:sha256:540f9e77f874856d5e1c016b8ecc052674614a8631a22bb61b06993961744867
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace ca583c3c7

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "remove", object := "any_item", conditions := ["adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus", "adjunct_munitions_list", "adjunct_whichm_the_president_hasm_provided_notice_of_the_proposed_removal", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport2909 :
    readRule rule = ("F", "president",
      "remove", "any_item",
      ["adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus", "adjunct_munitions_list", "adjunct_whichm_the_president_hasm_provided_notice_of_the_proposed_removal", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport2909
end ca583c3c7

-- Original draft: clause:sha256:701e9ec289515c939e0ebad20f01b5f926fa6522d133b4f93bafb6ab95364ee5
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c1c675cea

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_designation_of_items_asm_defense_articles_alt_3f4cbf59", "cross_reference_a_havem_beenm_duly_delegated", "cross_reference_this_section", "locative_regulations_issued", "purpose_purposes_of_this_section", "recipient_judicial_review", "recipient_whommarker_the_president_s_functions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("F", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_designation_of_items_asm_defense_articles_alt_3f4cbf59", "cross_reference_a_havem_beenm_duly_delegated", "cross_reference_this_section", "locative_regulations_issued", "purpose_purposes_of_this_section", "recipient_judicial_review", "recipient_whommarker_the_president_s_functions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2923
end c1c675cea

-- Original draft: clause:sha256:778b6e56d8ff2f386ef6930b35da234ca8f86b832c4af141d3eab1e9aedf2a46
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c8f65e03b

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_violations_punishment_any_person", action := "upon", object := "conviction_be_fined", conditions := ["actor_qualifier_ac235a2f1a67", "cross_reference_c390e2e11be1", "locative_49e2e6a219d2", "locative_58d508892d1e", "locative_87e08289338f", "purpose_c4356c83a7aa", "recipient_0c58e91e7bc4", "recipient_1fa3b7f03f09", "recipient_663ea1bfffe5", "recipient_69a17ef3c760", "recipient_709a4b5d38bc", "recipient_e11010c43e73", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "criminal_violations_punishment_any_person",
      "upon", "conviction_be_fined",
      ["actor_qualifier_ac235a2f1a67", "cross_reference_c390e2e11be1", "locative_49e2e6a219d2", "locative_58d508892d1e", "locative_87e08289338f", "purpose_c4356c83a7aa", "recipient_0c58e91e7bc4", "recipient_1fa3b7f03f09", "recipient_663ea1bfffe5", "recipient_69a17ef3c760", "recipient_709a4b5d38bc", "recipient_e11010c43e73", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2904
end c8f65e03b

-- Original draft: clause:sha256:7d7fe266f459dbed5bf77ca99943334e4755748c18b6509fd2d7a5e91288dd70
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace ccbfb8040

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "toward_the_office_primarily_responsible", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_the_treasury", "adjunct_appropriate_expertise", "adjunct_nonreimbursable_basis_personnel", "condition_upon_request_of_the_secretary_of_state", "cross_reference_this_section", "locative_initial_screening_of_applications", "locative_order", "purpose_export_licenses", "purpose_export_licensing_functions", "purpose_foreign_policy_national_security_plus_law_enforcement_concerns", "purpose_further_review_of_those_applications", "recipient_assist", "recipient_determine_the_need", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "secretary",
      "detail", "toward_the_office_primarily_responsible",
      ["actor_qualifier_of_defense_plus_the_secretary_of_the_treasury", "adjunct_appropriate_expertise", "adjunct_nonreimbursable_basis_personnel", "condition_upon_request_of_the_secretary_of_state", "cross_reference_this_section", "locative_initial_screening_of_applications", "locative_order", "purpose_export_licenses", "purpose_export_licensing_functions", "purpose_foreign_policy_national_security_plus_law_enforcement_concerns", "purpose_further_review_of_those_applications", "recipient_assist", "recipient_determine_the_need", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2922
end ccbfb8040

-- Original draft: clause:sha256:81f0f1ef5f314c4eace0112e8829e726f671346ffe483a0770a16510d06c998e
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c9fba9b6f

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

def rule : DefinitionRule := { terms := ["foreign defense article or defense service"], verb := "includes", body := "any non-United States defense article or defense service of a nature described on the United States Munitions List regardless of whether such article or service is of United States origin or whether such article or service contains United States origin components", scope := ["(IV)", "For purposes of this clause"], crossRefs := [] }

theorem shardTransport2898 :
    readDefinition rule = (["foreign defense article or defense service"], "includes", "any non-United States defense article or defense service of a nature described on the United States Munitions List regardless of whether such article or service is of United States origin or whether such article or service contains United States origin components", ["(IV)", "For purposes of this clause"], []) := rfl

#print axioms shardTransport2898
end c9fba9b6f

-- Original draft: clause:sha256:8799f1f25a3a38f039c32215e971070138dc54513629f52c3a93ca3129338330
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cda03ac0c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements not met If the President makes a determination that Australia or the United Kingdom does not meet the comparability standards of clauses (i) and (ii) of subparagraph (A), the justification required by such subparagraph", verb := "shall include, as applicable", items := ["(I) the specific elements of either such clause (i) or (ii) that were determined not to meet the comparability standards", "(II) the specific actions the country needs to take in order to meet the comparability standards", "(III) the actions the United States is taking, as appropriate, to facilitate that the country is granted an exemption in a timely manner upon meeting the comparability standards"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2929 :
    readEnumerated rule = ("Requirements not met If the President makes a determination that Australia or the United Kingdom does not meet the comparability standards of clauses (i) and (ii) of subparagraph (A), the justification required by such subparagraph", "shall include, as applicable", ["(I) the specific elements of either such clause (i) or (ii) that were determined not to meet the comparability standards", "(II) the specific actions the country needs to take in order to meet the comparability standards", "(III) the actions the United States is taking, as appropriate, to facilitate that the country is granted an exemption in a timely manner upon meeting the comparability standards"], ["(ii)"], []) := rfl

#print axioms shardTransport2929
end cda03ac0c

-- Original draft: clause:sha256:8b8a7f83d831c5c47cba6fc44b22b3c77fb862af60326df47242d2938d0e0357
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cad82d263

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

def rule : ConstitutiveRule := { preamble := "The President is authorized to designate those items which", verb := "shall be considered", complement := "as defense articles and defense services for the purposes of this section and to promulgate regulations for the import and export of such articles and services", scope := [], crossRefs := ["this section"] }

theorem shardTransport2891 :
    readConstitutive rule = ("The President is authorized to designate those items which", "shall be considered", "as defense articles and defense services for the purposes of this section and to promulgate regulations for the import and export of such articles and services", [], ["this section"]) := rfl

#print axioms shardTransport2891
end cad82d263

-- Original draft: clause:sha256:8ddef8ea35d750aff06762b0155066602cfe9548529a1d3bdc0217c33b29ecfe
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c2e541e6d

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

def rule : EnumeratedObligationRule := { preamble := "Such agreement", verb := "shall", items := ["(i) meet the requirements set forth in paragraph (2)", "(ii) be implemented by the United States and the foreign country in a manner that is legally-binding under their domestic laws"], scope := [], crossRefs := [] }

theorem shardTransport2925 :
    readEnumerated rule = ("Such agreement", "shall", ["(i) meet the requirements set forth in paragraph (2)", "(ii) be implemented by the United States and the foreign country in a manner that is legally-binding under their domestic laws"], [], []) := rfl

#print axioms shardTransport2925
end c2e541e6d

-- Original draft: clause:sha256:91899b78b7f268e1ac575c5d9a726dc9e0b225f7d407d4d37fd38db61829d4f5
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cfc7b27d9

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "exceed", object := "greater_of_1_200_000_alt_the_amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_36fe273c347b", "cross_reference_03870c04d399", "object_qualifier_71daef27fa5d", "purpose_44f55e2ae1bf", "recipient_c0e38bd3ef46"], exceptions := ["exception_c57cf543ea14"], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("F", "civil_penalty",
      "exceed", "greater_of_1_200_000_alt_the_amount",
      ["adjunct_0b84f473fa9c", "adjunct_36fe273c347b", "cross_reference_03870c04d399", "object_qualifier_71daef27fa5d", "purpose_44f55e2ae1bf", "recipient_c0e38bd3ef46"], ["exception_c57cf543ea14"],
      []) := rfl

#print axioms shardTransport2906
end cfc7b27d9

-- Original draft: clause:sha256:91fff085350ee819fb2c939aded97ff6cd9e564539484e85685ed1cc896b9ae4
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c752932c6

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "disapprove", object := "application", conditions := ["actor_quantifier_thatm", "adjunct_alt", "adjunct_any_agency_of_the_united_states_government_the_president", "cross_reference_this_section", "locative_paragraph_1_alt_c_thatm_an_applicant", "locative_paragraph_1_b_thatm_there_ism_reasonable_cause", "purpose_license", "purpose_violation_of_any_of_the_statutes_cited", "recipient_believe_thatm_an_applicant", "recipient_contract", "recipient_export", "recipient_import_defense_articles_alt_defense_services", "recipient_receive_a_license_alt_other_form_of_authorization", "scope_3", "scope_a", "scope_cond_the_president_determines"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("P", "applicant",
      "disapprove", "application",
      ["actor_quantifier_thatm", "adjunct_alt", "adjunct_any_agency_of_the_united_states_government_the_president", "cross_reference_this_section", "locative_paragraph_1_alt_c_thatm_an_applicant", "locative_paragraph_1_b_thatm_there_ism_reasonable_cause", "purpose_license", "purpose_violation_of_any_of_the_statutes_cited", "recipient_believe_thatm_an_applicant", "recipient_contract", "recipient_export", "recipient_import_defense_articles_alt_defense_services", "recipient_receive_a_license_alt_other_form_of_authorization", "scope_3", "scope_a", "scope_cond_the_president_determines"], [],
      []) := rfl

#print axioms shardTransport2917
end c752932c6

-- Original draft: clause:sha256:93021ae063f1f2d05d410fbf9de431f1595ba28df1e275f74bfd79c108d97bf6
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c9929dc3a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_relating_toward_country_exemptions", action := "utilize", object := "regulatory_alt_other_authority_pursuant", conditions := ["adjunct_foreign_country", "adjunct_licensing_requirements_of_this_chapter", "adjunct_respect", "condition_united_states_government_hasm_concluded_a_binding_bilateral_067a3004", "condition_united_states_government_hasm_concluded_a_binding_bilateral_agreement", "locative_general_the_president", "purpose_bilateral_agreement_a", "purpose_export", "purpose_licensing_of_defense_items", "recipient_exempt_a_foreign_country", "recipient_exports_of_defense_items_only", "recipient_foreign_countries_1_requirement", "recipient_this_chapter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("P", "requirements_relating_toward_country_exemptions",
      "utilize", "regulatory_alt_other_authority_pursuant",
      ["adjunct_foreign_country", "adjunct_licensing_requirements_of_this_chapter", "adjunct_respect", "condition_united_states_government_hasm_concluded_a_binding_bilateral_067a3004", "condition_united_states_government_hasm_concluded_a_binding_bilateral_agreement", "locative_general_the_president", "purpose_bilateral_agreement_a", "purpose_export", "purpose_licensing_of_defense_items", "recipient_exempt_a_foreign_country", "recipient_exports_of_defense_items_only", "recipient_foreign_countries_1_requirement", "recipient_this_chapter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2924
end c9929dc3a

-- Original draft: clause:sha256:95e34dcb43862b3c5c7f6b92bcf22311a9e0fadcc35b480dde2a0895b52072bb
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cc6645b69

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "develop", object := "appropriate_mechanisms", conditions := ["actor_qualifier_of_persons_convicted_alt", "adjunct_export_licensing_process", "condition_indictment", "cross_reference_this_section", "locative_connection", "purpose_alt_havem_beenm_convicted_of_a_violation_under_1b00a094", "purpose_violations_of_certain_provisions_1_the_president", "recipient_identify", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "identification",
      "develop", "appropriate_mechanisms",
      ["actor_qualifier_of_persons_convicted_alt", "adjunct_export_licensing_process", "condition_indictment", "cross_reference_this_section", "locative_connection", "purpose_alt_havem_beenm_convicted_of_a_violation_under_1b00a094", "purpose_violations_of_certain_provisions_1_the_president", "recipient_identify", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2915
end cc6645b69

-- Original draft: clause:sha256:97f2fdef2882d99900403c9a54d73f084fec7079d05e09a04f709090a4b53d2f
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c94942c57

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_paragraph", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_paragraph", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2903
end c94942c57

-- Original draft: clause:sha256:9b3ead33a05cc3ee169825bea1e814b50a41ff8b95dd90efa8836b0b87b8464e
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cfc61dbce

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "authorize", object := "exemption", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_notification_thatm_0501ec43", "adjunct_licensing_requirements_of_this_chapter", "adjunct_part_of_countries_plus_factions_engaged", "adjunct_plus_related_technical_data_covered", "adjunct_whichm_the_president_hasm_transmitted", "cross_reference_j_requires_the_compilation_plus_maintenance_of_sufficient_documentation_relating", "cross_reference_this_chapter", "locative_international_terrorism", "manner_attorney_general_thatm_the_bilateral_agreement_concluded", "manner_exemption_plus_b_a_determination", "purpose_export_of_defense_items", "purpose_foreign_country", "recipient_committee", "recipient_detect_prevent_plus_prosecute_criminal_violations_of_any_739815f3", "recipient_export_of_united_states_defense_articles_defense_services_plus_related_technical_data", "recipient_facilitate_law_enforcement_efforts", "recipient_illicitly_acquire_sophisticated_united_states_defense_items", "scope_2"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport2911 :
    readRule rule = ("F", "president",
      "authorize", "exemption",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_notification_thatm_0501ec43", "adjunct_licensing_requirements_of_this_chapter", "adjunct_part_of_countries_plus_factions_engaged", "adjunct_plus_related_technical_data_covered", "adjunct_whichm_the_president_hasm_transmitted", "cross_reference_j_requires_the_compilation_plus_maintenance_of_sufficient_documentation_relating", "cross_reference_this_chapter", "locative_international_terrorism", "manner_attorney_general_thatm_the_bilateral_agreement_concluded", "manner_exemption_plus_b_a_determination", "purpose_export_of_defense_items", "purpose_foreign_country", "recipient_committee", "recipient_detect_prevent_plus_prosecute_criminal_violations_of_any_739815f3", "recipient_export_of_united_states_defense_articles_defense_services_plus_related_technical_data", "recipient_facilitate_law_enforcement_efforts", "recipient_illicitly_acquire_sophisticated_united_states_defense_items", "scope_2"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport2911
end cfc61dbce

-- Original draft: clause:sha256:af3064c3ebc6d7060f4d25b429cd198ddc881b74c654d5c418a0434701575a6d
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c0460f8d7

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

def rule : CanonicalRule := { modality := "O", actor := "items_so_designated", action := "constitute", object := "united_states_munitions_list", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "items_so_designated",
      "constitute", "united_states_munitions_list",
      [], [],
      []) := rfl

#print axioms shardTransport2892
end c0460f8d7

-- Original draft: clause:sha256:b1f8a760651d05a3adac0deba51926b7e73e9e9ab350af11a91b70f807b2fd50
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c2f2962b2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_54ac184f18ef", "actor_qualifier_7c7387d12eb3", "purpose_13bb87ff5d68", "recipient_2cff6a33a199", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_54ac184f18ef", "actor_qualifier_7c7387d12eb3", "purpose_13bb87ff5d68", "recipient_2cff6a33a199", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2900
end c2f2962b2

-- Original draft: clause:sha256:b5eeefff72c224a4e252f37d96e24649f018054f51b67d299ce7e45d26a0d36a
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c8b893166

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

def rule : CanonicalRule := { modality := "P", actor := "licensing", action := "authorize", object := "export_of_items", conditions := ["actor_qualifier_of_certain_commerce_controlled_items_1_in_general_599b222e", "adjunct_defense_articles_controlled", "adjunct_united_states_munitions_list", "condition_export_administration_regulations", "condition_such_items_arem", "condition_such_items_arem_toward_be_used_in_alt_8f3b5c5f", "discourse_also", "locative_alt", "recipient_be_used", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("P", "licensing",
      "authorize", "export_of_items",
      ["actor_qualifier_of_certain_commerce_controlled_items_1_in_general_599b222e", "adjunct_defense_articles_controlled", "adjunct_united_states_munitions_list", "condition_export_administration_regulations", "condition_such_items_arem", "condition_such_items_arem_toward_be_used_in_alt_8f3b5c5f", "discourse_also", "locative_alt", "recipient_be_used", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2927
end c8b893166

-- Original draft: clause:sha256:b64582410c8486bec9281f497064697dda00108bf58f156e2edb38c3e095b4b8
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c79e93578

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

def rule : CanonicalRule := { modality := "F", actor := "this_prohibition", action := "extend", object := "toward_similar_firearms", conditions := ["locative_effect_articles_of_foreign_manufacture", "object_qualifier_thatm_havem_beenm_so_substantially_transformed_asm", "recipient_become"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("F", "this_prohibition",
      "extend", "toward_similar_firearms",
      ["locative_effect_articles_of_foreign_manufacture", "object_qualifier_thatm_havem_beenm_so_substantially_transformed_asm", "recipient_become"], [],
      []) := rfl

#print axioms shardTransport2897
end c79e93578

-- Original draft: clause:sha256:b87636e5c4439da00f97fffd04a1a6f46f59ed506f3bb50ed1eac87317577641
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c345b20d2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "persons_engaged", conditions := ["locative_negotiation", "purpose_export_of_defense_articles_plus_services_keep_the_8aa3aee5", "scope_3", "unclassified_prefix_in_exercising_the_authorities_conferred_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("P", "president",
      "require", "persons_engaged",
      ["locative_negotiation", "purpose_export_of_defense_articles_plus_services_keep_the_8aa3aee5", "scope_3", "unclassified_prefix_in_exercising_the_authorities_conferred_by_this_section"], [],
      []) := rfl

#print axioms shardTransport2895
end c345b20d2

-- Original draft: clause:sha256:bc7c5ec85c8f6bd704c2257e11d4f5107285dc604871841bf9765e2182f083cc
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c003cd296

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "describe", object := "nature_of_any_controls", conditions := ["adjunct_thatm_item_under_any_other_provision_of_law", "recipient_be_imposed"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "such_notice",
      "describe", "nature_of_any_controls",
      ["adjunct_thatm_item_under_any_other_provision_of_law", "recipient_be_imposed"], [],
      []) := rfl

#print axioms shardTransport2910
end c003cd296

-- Original draft: clause:sha256:bd7dc526ef410435129bb47ac5ebde3de486b7ef1690f14fb410779308704606
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cb8539fa7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "such_actions", conditions := ["adjunct_600_series_of_the_commerce_control_list_contained", "locative_supplement_none", "object_qualifier_asm_maym_be_necessary", "recipient_require_thatm_at_the_time_of_export_alt_eb494258", "scope_5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "president",
      "take", "such_actions",
      ["adjunct_600_series_of_the_commerce_control_list_contained", "locative_supplement_none", "object_qualifier_asm_maym_be_necessary", "recipient_require_thatm_at_the_time_of_export_alt_eb494258", "scope_5", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2912
end cb8539fa7

-- Original draft: clause:sha256:bfebe1bcc6a54ae6e4452b3813d1b8f0e950997af3ded5329fda56a0e1c53da8
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cf6389990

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_suspension", action := "suspend", object := "exemption", conditions := ["actor_qualifier_of_exemption_a_in_general_the_president", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_23f4834f", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_its_export_controls", "adjunct_respect", "condition_president_determines_plus_certifies", "condition_president_determines_plus_certifies_in_writing", "locative_circumstance_the_suspension_ism_necessary", "locative_paragraph_2", "locative_relation", "locative_writing_plus_includes_a_detailed_justification", "object_qualifier_described", "purpose_controlling_the_provision_of_military_training_plus_ii_due", "purpose_united_states", "purpose_united_states_origin_defense_articles_plus_defense_services_plus", "recipient_australia_alt_the_united_kingdom", "recipient_committee", "recipient_country_concerned_alt_iii_the_country_concerned_hasm_ceased", "recipient_implement_a_comparable_exemption", "recipient_implement_a_system_of_export_controls_comparable", "recipient_protect_the_vital_national_security_alt_foreign_policy_ca20da97", "recipient_substantial_change", "recipient_those_of_the_united_states_thatm_satisfies_the_f5212a99", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("P", "temporary_suspension",
      "suspend", "exemption",
      ["actor_qualifier_of_exemption_a_in_general_the_president", "adjunct_foreign_affairs_of_the_house_of_representatives_thatm_23f4834f", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_its_export_controls", "adjunct_respect", "condition_president_determines_plus_certifies", "condition_president_determines_plus_certifies_in_writing", "locative_circumstance_the_suspension_ism_necessary", "locative_paragraph_2", "locative_relation", "locative_writing_plus_includes_a_detailed_justification", "object_qualifier_described", "purpose_controlling_the_provision_of_military_training_plus_ii_due", "purpose_united_states", "purpose_united_states_origin_defense_articles_plus_defense_services_plus", "recipient_australia_alt_the_united_kingdom", "recipient_committee", "recipient_country_concerned_alt_iii_the_country_concerned_hasm_ceased", "recipient_implement_a_comparable_exemption", "recipient_implement_a_system_of_export_controls_comparable", "recipient_protect_the_vital_national_security_alt_foreign_policy_ca20da97", "recipient_substantial_change", "recipient_those_of_the_united_states_thatm_satisfies_the_f5212a99", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2934
end cf6389990

-- Original draft: clause:sha256:cd77cfa5a87fc082239a0d34ffade10a68cd6cb6973028f81913be18ff0811fb
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c4b74fdcb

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_a", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_general_any_exemption", "object_qualifier_thatm_ism_15_years", "scope_8"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport2940 :
    readRule rule = ("O", "sunset_a",
      "terminate", "on_the_date",
      ["actor_qualifier_described_in_paragraph_2", "locative_general_any_exemption", "object_qualifier_thatm_ism_15_years", "scope_8"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport2940
end c4b74fdcb

-- Original draft: clause:sha256:d7403e9cfc61e14cb3d75a0a36f8c192a870bb7bb0870c594a1795e7517ddb9c
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace cc45f0597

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prohibit", object := "return", conditions := ["cross_reference_this_chapter", "locative_condition", "locative_foreign_country", "locative_united_states", "locative_value_alt_improved", "manner_united_states", "purpose_any_state_alt_local_law_enforcement_agency_of_d641bac1", "purpose_armed_forces_of_the_united_states_plus_its_allies_alt", "purpose_sale", "recipient_foreign_governments", "recipient_united_states"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("O", "such_regulations",
      "prohibit", "return",
      ["cross_reference_this_chapter", "locative_condition", "locative_foreign_country", "locative_united_states", "locative_value_alt_improved", "manner_united_states", "purpose_any_state_alt_local_law_enforcement_agency_of_d641bac1", "purpose_armed_forces_of_the_united_states_plus_its_allies_alt", "purpose_sale", "recipient_foreign_governments", "recipient_united_states"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2896
end cc45f0597

-- Original draft: clause:sha256:e20c51f1fdb9d75c965f9d3b00b52b6865e444860a4a6568caf882532cc22903
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c9bf5c420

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_on_issuing_export_licenses", action := "take", object := "into_account_whether_the_export_of_an_article_wouldm_contribute", conditions := ["cross_reference_this_section", "locative_alt_prejudice_the_development_of_bilateral_alt_multilateral_37b652c0", "locative_development_of_weapons_of_mass_destruction_support_international_cd28c67a", "recipient_arms_race_aid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "decisions_on_issuing_export_licenses",
      "take", "into_account_whether_the_export_of_an_article_wouldm_contribute",
      ["cross_reference_this_section", "locative_alt_prejudice_the_development_of_bilateral_alt_multilateral_37b652c0", "locative_development_of_weapons_of_mass_destruction_support_international_cd28c67a", "recipient_arms_race_aid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2893
end c9bf5c420

-- Original draft: clause:sha256:e491c043903698711b95614aad96932b85b49c2f63865eb25c898d6fda7ae731
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c25a5203b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_such_reviews", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_foreign_affairs_of_the_house_of_representatives_plus", "adjunct_foreign_relations_plus_the_committee", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "results",
      "be_reported", "reported",
      ["actor_qualifier_of_such_reviews", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_foreign_affairs_of_the_house_of_representatives_plus", "adjunct_foreign_relations_plus_the_committee", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_the_committee"], [],
      []) := rfl

#print axioms shardTransport2908
end c25a5203b

-- Original draft: clause:sha256:ef6a9a2af4eff6741e7832a70c86b67e3f9cf5553bd3133d1996035a284f0073
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace ce04c66df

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "affect", object := "jurisdiction", conditions := ["actor_qualifier_of_the_term_subject_toward_the_ear_alt_c23c8b0c", "adjunct_respect", "recipient_such_items", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("F", "inclusion",
      "affect", "jurisdiction",
      ["actor_qualifier_of_the_term_subject_toward_the_ear_alt_c23c8b0c", "adjunct_respect", "recipient_such_items", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2928
end ce04c66df

-- Original draft: clause:sha256:f6fb8544529aaed7de61c845fe2d56335b7e48c2c39434a35cf7aa3c4a8c9346
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c524e4138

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

def rule : ConstitutiveRule := { preamble := "Limitation An exemption described in paragraph (2)", verb := "shall not apply", complement := "to any activity (including exports, transfers, reexports, retransfers, temporary imports, or brokering) of defense articles and defense services between or among the United States, the United Kingdom, and Australia that— (A) are excluded by those countries; (B) are referred to in subsection (j)(1)(C)(ii); or (C) involve individuals or entities that are not approved by— (i) the Secretary of State; and (ii) the Ministry of Defense, the Ministry of Foreign Affairs, or other similar authority within those countries", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2933 :
    readConstitutive rule = ("Limitation An exemption described in paragraph (2)", "shall not apply", "to any activity (including exports, transfers, reexports, retransfers, temporary imports, or brokering) of defense articles and defense services between or among the United States, the United Kingdom, and Australia that— (A) are excluded by those countries; (B) are referred to in subsection (j)(1)(C)(ii); or (C) involve individuals or entities that are not approved by— (i) the Secretary of State; and (ii) the Ministry of Defense, the Ministry of Foreign Affairs, or other similar authority within those countries", ["(4)"], []) := rfl

#print axioms shardTransport2933
end c524e4138

-- Original draft: clause:sha256:fbc8750bf1b6ea31a4a8c0001f58f3c74b35c5443cfc2366e775450c887eb399
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace ccc18ed7a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "require", object := "applicant", conditions := ["adjunct_0cc560094ff1", "locative_2110229ab840", "locative_c1ad0389ec94", "object_quantifier_bec1687971e3", "purpose_7294b940ae71", "recipient_29f672763697", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "president",
      "require", "applicant",
      ["adjunct_0cc560094ff1", "locative_2110229ab840", "locative_c1ad0389ec94", "object_quantifier_bec1687971e3", "purpose_7294b940ae71", "recipient_29f672763697", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2916
end ccc18ed7a

-- Original draft: clause:sha256:ffb771556829762633728880ad12d6f4875e97fe4d94ee07058791afdabebb58
-- 22 U.S.C. § 2778 (kernel_status=pass)
namespace c462d3fb5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_under_such_regulations_required_by_the_second_sentence", action := "extend", object := "toward_any_military_firearms_alt_ammunition", conditions := ["actor_qualifier_03ff8b48e5d5", "condition_0565e6557473", "condition_c0e586dcc341", "cross_reference_50de088620b5", "cross_reference_a26d00dcb6e7", "manner_1a6768907d6d", "manner_91bb34bdc2bd", "manner_bced0d41b7a0", "object_qualifier_ec328e711509", "purpose_6033275c90a9", "purpose_ba52b127adf9", "recipient_48ef9e590fd0", "recipient_66c0f974abe4", "recipient_8e6bc0fa023e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("F", "prohibition_under_such_regulations_required_by_the_second_sentence",
      "extend", "toward_any_military_firearms_alt_ammunition",
      ["actor_qualifier_03ff8b48e5d5", "condition_0565e6557473", "condition_c0e586dcc341", "cross_reference_50de088620b5", "cross_reference_a26d00dcb6e7", "manner_1a6768907d6d", "manner_91bb34bdc2bd", "manner_bced0d41b7a0", "object_qualifier_ec328e711509", "purpose_6033275c90a9", "purpose_ba52b127adf9", "recipient_48ef9e590fd0", "recipient_66c0f974abe4", "recipient_8e6bc0fa023e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2899
end c462d3fb5

-- Registration of usc:us:22:2778 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2778
