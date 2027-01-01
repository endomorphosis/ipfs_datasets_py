-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163d34b164023b3a7c3394c816aea6eb678446b75935098fe94403cac73500c7
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c7cc78b05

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "assure", object := "independent_counsel", conditions := ["actor_qualifier_of_the_court", "adjunct_respect", "object_qualifier_hasm_adequate_authority", "recipient_fully_investigate_plus_prosecute_the_subject_matter", "recipient_thatm_subject_matter", "recipient_whichm_the_attorney_general_hasm_requested_the_appointment_2671ae21", "scope_3", "scope_scope_of_prosecutorial_jurisdiction", "unclassified_prefix_in_defining_the_independent_counsel_s_prosecutorial_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "division",
      "assure", "independent_counsel",
      ["actor_qualifier_of_the_court", "adjunct_respect", "object_qualifier_hasm_adequate_authority", "recipient_fully_investigate_plus_prosecute_the_subject_matter", "recipient_thatm_subject_matter", "recipient_whichm_the_attorney_general_hasm_requested_the_appointment_2671ae21", "scope_3", "scope_scope_of_prosecutorial_jurisdiction", "unclassified_prefix_in_defining_the_independent_counsel_s_prosecutorial_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport2120
end c7cc78b05

-- Original draft: clause:sha256:1df0a346dc1693afd9f9a2362a340cd7e73bfdabbc6488291fe15834ffb86a09
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace ca45c7976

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "great_weight", conditions := ["recipient_any_recommendations_of_the_independent_counsel", "unclassified_prefix_in_making_the_determinations_required_by_section_592"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "attorney_general",
      "give", "great_weight",
      ["recipient_any_recommendations_of_the_independent_counsel", "unclassified_prefix_in_making_the_determinations_required_by_section_592"], [],
      []) := rfl

#print axioms shardTransport2125
end ca45c7976

-- Original draft: clause:sha256:2bca069b6cf2fc037114f0fdb3a32513733869ef2812ab1a9f1de0818c70e096
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace cf8aeba0e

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

def rule : CanonicalRule := { modality := "P", actor := "division", action := "disclose", object := "sufficient_information_about_the_issues", conditions := ["actor_qualifier_of_the_court", "condition_presented_with_significant_legal_issues", "condition_when_presented_with_significant_legal_issues", "recipient_permit_the_filing_of_timely_amicus_curiae_briefs", "scope_amicus_curiae_briefs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("P", "division",
      "disclose", "sufficient_information_about_the_issues",
      ["actor_qualifier_of_the_court", "condition_presented_with_significant_legal_issues", "condition_when_presented_with_significant_legal_issues", "recipient_permit_the_filing_of_timely_amicus_curiae_briefs", "scope_amicus_curiae_briefs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2126
end cf8aeba0e

-- Original draft: clause:sha256:3b07bced5951919b32158af01036c264027f55cdc987add831080e6d0595b004
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c019a5bb3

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "seek", object := "toward_appoint", conditions := ["actor_qualifier_of_the_court", "adjunct_undue_delay", "object_qualifier_asm_independent_counsel_an_individual_whomarker_will_serve", "recipient_complete_the_investigation_plus_any_prosecution", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "division",
      "seek", "toward_appoint",
      ["actor_qualifier_of_the_court", "adjunct_undue_delay", "object_qualifier_asm_independent_counsel_an_individual_whomarker_will_serve", "recipient_complete_the_investigation_plus_any_prosecution", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport2118
end c019a5bb3

-- Original draft: clause:sha256:7fe5da291be8f36e3784210eb31d7847bb88bbe5d252b6ae4824117a83a31ea6
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c7643b806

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

def rule : CanonicalRule := { modality := "F", actor := "division", action := "appoint", object := "asm_an_independent_counsel_any_person", conditions := ["actor_qualifier_of_the_court", "object_qualifier_whomarker_holds_any_office_of_profit_alt_trust_under_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("F", "division",
      "appoint", "asm_an_independent_counsel_any_person",
      ["actor_qualifier_of_the_court", "object_qualifier_whomarker_holds_any_office_of_profit_alt_trust_under_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2119
end c7643b806

-- Original draft: clause:sha256:a6b71ee6615d3ee9cc3ee655f3e6b87e898d889d7cc4351ed9325cd677cd7f0e
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c0243cbbc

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

def rule : CanonicalRule := { modality := "P", actor := "independent_counsel", action := "submit", object := "such_information", conditions := ["condition_cond_the_independent_counsel_discovers_alt_receives_information_bbdf2000", "condition_independent_counsel_discovers_alt_receives_information_about_possible_bfa6d30b", "cross_reference_section_591", "manner_persons", "manner_prosecutorial_jurisdiction_of_the_independent_counsel", "recipient_attorney_general", "scope_2", "scope_a", "scope_procedure_for_request_by_independent_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("P", "independent_counsel",
      "submit", "such_information",
      ["condition_cond_the_independent_counsel_discovers_alt_receives_information_bbdf2000", "condition_independent_counsel_discovers_alt_receives_information_about_possible_bfa6d30b", "cross_reference_section_591", "manner_persons", "manner_prosecutorial_jurisdiction_of_the_independent_counsel", "recipient_attorney_general", "scope_2", "scope_a", "scope_procedure_for_request_by_independent_counsel"], [],
      []) := rfl

#print axioms shardTransport2124
end c0243cbbc

-- Original draft: clause:sha256:aa826d1e5ca526695734184959bc1ad9853aeb2e0ee24d18a7cc80fab7d0abd4
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace ceda5bc27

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

def rule : CanonicalRule := { modality := "O", actor := "identity_plus_prosecutorial_jurisdiction", action := "be_made", object := "public", conditions := ["actor_qualifier_of_such_independent_counsel", "condition_any_indictment_ism_returned", "condition_any_indictment_ism_returned_alt_any_criminal_information_ism_filed_pursuant", "recipient_independent_counsel_s_investigation", "unclassified_prefix_in_any_event"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "identity_plus_prosecutorial_jurisdiction",
      "be_made", "public",
      ["actor_qualifier_of_such_independent_counsel", "condition_any_indictment_ism_returned", "condition_any_indictment_ism_returned_alt_any_criminal_information_ism_filed_pursuant", "recipient_independent_counsel_s_investigation", "unclassified_prefix_in_any_event"], [],
      []) := rfl

#print axioms shardTransport2123
end ceda5bc27

-- Original draft: clause:sha256:b4234bd3ee12b2fa265f778e6061a2ab3ee0c24bce08a6b8ad61b7c0c1b876f6
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c1770cc2d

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "define", object := "independent_counsel_s_prosecutorial_jurisdiction", conditions := ["actor_qualifier_of_the_court", "condition_upon_receipt_of_an_application_under_section_592_c", "scope_1", "scope_appointment_plus_jurisdiction_of_independent_counsel", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "division",
      "define", "independent_counsel_s_prosecutorial_jurisdiction",
      ["actor_qualifier_of_the_court", "condition_upon_receipt_of_an_application_under_section_592_c", "scope_1", "scope_appointment_plus_jurisdiction_of_independent_counsel", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2116
end c1770cc2d

-- Original draft: clause:sha256:b608150b3a2ef58c1be59f76814b2b5308073700fdf6ce86e86ebcb997d11393
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c0d956752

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

def rule : CanonicalRule := { modality := "F", actor := "independent_counsel_s_identity_plus_prosecutorial_jurisdiction_including_any_expansion", action := "be_made", object := "public", conditions := ["cross_reference_c", "locative_best_interests_of_justice", "scope_4", "scope_disclosure_of_identity_plus_prosecutorial_jurisdiction"], exceptions := ["exception_alt_upon_a_determination_of_the_division_of_f4713fac", "exception_upon_the_request_of_the_attorney_general"], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("F", "independent_counsel_s_identity_plus_prosecutorial_jurisdiction_including_any_expansion",
      "be_made", "public",
      ["cross_reference_c", "locative_best_interests_of_justice", "scope_4", "scope_disclosure_of_identity_plus_prosecutorial_jurisdiction"], ["exception_alt_upon_a_determination_of_the_division_of_f4713fac", "exception_upon_the_request_of_the_attorney_general"],
      []) := rfl

#print axioms shardTransport2122
end c0d956752

-- Original draft: clause:sha256:e49df3a524ceeb18135c3f3751e51a3d98383b61e9eb18b09bb1ffb7c52ab634
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace cb3810cc9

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "appoint", object := "asm_independent_counsel_an_individual", conditions := ["actor_qualifier_of_the_court", "locative_prompt_responsible_plus_cost_effective_manner", "object_qualifier_whomarker_hasm_appropriate_experience_plus_whomarker_will_conduct_f6687664", "scope_2", "scope_qualifications_of_independent_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "division",
      "appoint", "asm_independent_counsel_an_individual",
      ["actor_qualifier_of_the_court", "locative_prompt_responsible_plus_cost_effective_manner", "object_qualifier_whomarker_hasm_appropriate_experience_plus_whomarker_will_conduct_f6687664", "scope_2", "scope_qualifications_of_independent_counsel"], [],
      []) := rfl

#print axioms shardTransport2117
end cb3810cc9

-- Original draft: clause:sha256:f833f9b036cd86eed59a6e6864f120be25dc98000c6c0af59ab3dda4fce25b01
-- 28 U.S.C. § 593 (kernel_status=pass)
namespace c78689b32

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

def rule : CanonicalRule := { modality := "O", actor := "such_jurisdiction", action := "include", object := "authority", conditions := ["adjunct_respect", "discourse_also", "recipient_investigate_plus_prosecute_federal_crimes", "recipient_whichm_the_attorney_general_s_request_wasm_made_204023e4"], exceptions := ["exception_those_classified_asm_class_b_alt_c_misdemeanors_1e2ac8a8"], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "such_jurisdiction",
      "include", "authority",
      ["adjunct_respect", "discourse_also", "recipient_investigate_plus_prosecute_federal_crimes", "recipient_whichm_the_attorney_general_s_request_wasm_made_204023e4"], ["exception_those_classified_asm_class_b_alt_c_misdemeanors_1e2ac8a8"],
      []) := rfl

#print axioms shardTransport2121
end c78689b32

-- Registration of usc:us:28:593 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec593
