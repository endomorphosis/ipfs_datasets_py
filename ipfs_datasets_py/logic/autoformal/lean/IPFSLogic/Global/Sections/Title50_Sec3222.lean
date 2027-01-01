-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ab992d15ed6f6dca5bc29c2b356ce91998809ddcd714c58e0858d2c25db9ff4
-- 50 U.S.C. § 3222 (kernel_status=pass)
namespace cfa1b66f1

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "maintain", object := "publicly_available_internet_website", conditions := ["adjunct_heads_of_the_elements_of_the_intelligence_community", "adjunct_program_thatm_describes_a_the_intent_of_the_f6693365", "cross_reference_b_2_plus_e_any_other_details_the_director_determines_appropriate", "locative_consultation", "manner_program_pursuant", "purpose_selection_plus_participation_c_application_instructions_d_the_areas_covered", "recipient_review_conducted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "outreach_the_director",
      "maintain", "publicly_available_internet_website",
      ["adjunct_heads_of_the_elements_of_the_intelligence_community", "adjunct_program_thatm_describes_a_the_intent_of_the_f6693365", "cross_reference_b_2_plus_e_any_other_details_the_director_determines_appropriate", "locative_consultation", "manner_program_pursuant", "purpose_selection_plus_participation_c_application_instructions_d_the_areas_covered", "recipient_review_conducted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1726
end cfa1b66f1

-- Original draft: clause:sha256:b2600aea8a5ea87e698fe1197acaf42e787534af1b5a7e16571d6d2b422f2ac9
-- 50 U.S.C. § 3222 (kernel_status=pass)
namespace cf1a81615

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

def rule : EnumeratedObligationRule := { preamble := "Elements In carrying out the program under subsection (a), the Director", verb := "shall", items := ["(1) establish such requirements relating to the academic training of participants as the Director considers appropriate to ensure that participants are prepared for employment as intelligence professionals", "(2) on an annual basis, review the areas that will contribute to the capabilities, missions, and skillsets in which the intelligence community is deficient or is likely to be deficient in the future"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1727 :
    readEnumerated rule = ("Elements In carrying out the program under subsection (a), the Director", "shall", ["(1) establish such requirements relating to the academic training of participants as the Director considers appropriate to ensure that participants are prepared for employment as intelligence professionals", "(2) on an annual basis, review the areas that will contribute to the capabilities, missions, and skillsets in which the intelligence community is deficient or is likely to be deficient in the future"], ["(b)"], []) := rfl

#print axioms shardTransport1727
end cf1a81615

-- Original draft: clause:sha256:b95865514d7dec23aae7561a930aa4dea389be796eb7465a240d9d82434ad5e7
-- 50 U.S.C. § 3222 (kernel_status=pass)
namespace c1ed9418a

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

def rule : CanonicalRule := { modality := "O", actor := "commitment_an_individual_selected", action := "commit", object := "toward_employment", conditions := ["adjunct_amount_of_funding_provided", "adjunct_element_of_the_intelligence_community", "locative_program", "purpose_participation", "purpose_period_thatm_the_director_determines_ism_commensurate", "recipient_individual_under_the_program_plus_under_such_terms_093e141d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "commitment_an_individual_selected",
      "commit", "toward_employment",
      ["adjunct_amount_of_funding_provided", "adjunct_element_of_the_intelligence_community", "locative_program", "purpose_participation", "purpose_period_thatm_the_director_determines_ism_commensurate", "recipient_individual_under_the_program_plus_under_such_terms_093e141d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1725
end c1ed9418a

-- Original draft: clause:sha256:bef7924a74a147d177c0f19fd54051470df0e1045f8e998b518457fef9818c5d
-- 50 U.S.C. § 3222 (kernel_status=pass)
namespace c9bf76e42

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_requirement_the_director", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_national_intelligence_in_consultation_with_the_heads_5f4418ef", "adjunct_respect", "locative_capabilities_missions_alt_skillsets_especially", "locative_fields_of_science_technology_math_plus_engineering", "locative_future", "locative_future_alt_b", "locative_future_plus_ii_being_underrepresented", "locative_intelligence_community_alt_likely", "locative_whichm_the_intelligence_community_ism_deficient_alt_likely", "purpose_academic_training_including", "purpose_academic_training_previously_obtained_a", "purpose_such_individuals_whomarker_havem_backgrounds_alt_experiences_thatm_fd22670a", "recipient_address_workforce_requirements", "recipient_be_deficient", "recipient_be_underrepresented", "recipient_both_undergraduate_plus_postgraduate_education_alt", "recipient_capabilities_missions_alt_skillsets", "recipient_ensure_thatm_selected_individuals_arem_provided_funds", "recipient_reimburse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "program_1_requirement_the_director",
      "carry", "out_a_program",
      ["actor_qualifier_of_national_intelligence_in_consultation_with_the_heads_5f4418ef", "adjunct_respect", "locative_capabilities_missions_alt_skillsets_especially", "locative_fields_of_science_technology_math_plus_engineering", "locative_future", "locative_future_alt_b", "locative_future_plus_ii_being_underrepresented", "locative_intelligence_community_alt_likely", "locative_whichm_the_intelligence_community_ism_deficient_alt_likely", "purpose_academic_training_including", "purpose_academic_training_previously_obtained_a", "purpose_such_individuals_whomarker_havem_backgrounds_alt_experiences_thatm_fd22670a", "recipient_address_workforce_requirements", "recipient_be_deficient", "recipient_be_underrepresented", "recipient_both_undergraduate_plus_postgraduate_education_alt", "recipient_capabilities_missions_alt_skillsets", "recipient_ensure_thatm_selected_individuals_arem_provided_funds", "recipient_reimburse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1724
end c9bf76e42

-- Original draft: clause:sha256:dc0a41811e616e5dfe882118ab0eba4ef7b3f60e2ae27eb7d4dad5fc6f27917e
-- 50 U.S.C. § 3222 (kernel_status=pass)
namespace cb1dad030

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_7a183f45ce0c", "adjunct_0b84f473fa9c", "locative_4150c0bf4f58", "manner_48028924d7ec", "manner_d709f2faab41", "purpose_1154cc6bf6b7", "purpose_2e2dc2974e0e", "purpose_2fe328da7db5", "purpose_47c87671c940", "purpose_719e5f3f9158", "purpose_7a90d8ef05b5", "purpose_e22d456d767b", "purpose_e690f2c9f0d4", "recipient_13ba1fdd8154", "recipient_275e0603ba25", "recipient_428c19ebb929", "recipient_5432fdb33de4", "recipient_67e033916b0b", "recipient_7b2fe7a52b1f", "recipient_8272ea6f8f1f", "recipient_923ad5fe741e", "recipient_da3029adbaf6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_becoming_an_employee_of_an_element_of_the_intelligence_community_including"] }

theorem shardTransport1728 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_7a183f45ce0c", "adjunct_0b84f473fa9c", "locative_4150c0bf4f58", "manner_48028924d7ec", "manner_d709f2faab41", "purpose_1154cc6bf6b7", "purpose_2e2dc2974e0e", "purpose_2fe328da7db5", "purpose_47c87671c940", "purpose_719e5f3f9158", "purpose_7a90d8ef05b5", "purpose_e22d456d767b", "purpose_e690f2c9f0d4", "recipient_13ba1fdd8154", "recipient_275e0603ba25", "recipient_428c19ebb929", "recipient_5432fdb33de4", "recipient_67e033916b0b", "recipient_7b2fe7a52b1f", "recipient_8272ea6f8f1f", "recipient_923ad5fe741e", "recipient_da3029adbaf6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["before_becoming_an_employee_of_an_element_of_the_intelligence_community_including"]) := rfl

#print axioms shardTransport1728
end cb1dad030

-- Registration of usc:us:50:3222 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3222
