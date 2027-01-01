-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e65daf6d5e59e9544ce4f331877d5f4096d2be662368c49fc66cc7e1def748c
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c68bdacdc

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "enforce", object := "qualification_requirement", conditions := ["adjunct_requirements_of_subsection_b", "manner_head_of_the_agency_whenever_the_head_of_the_agency_determines_non", "purpose_solicitation", "recipient_enforce_a_qualification_requirement", "scope_g", "scope_restriction_on_enforcement", "temporal_thereafter"], exceptions := ["exception_agency_complies", "exception_agency_complies_with_the_requirements_of_subsection_b", "exception_exceptm_in_an_emergency_asm_determined"], temporal := [] }

theorem shardTransport7604 :
    readRule rule = ("F", "agency",
      "enforce", "qualification_requirement",
      ["adjunct_requirements_of_subsection_b", "manner_head_of_the_agency_whenever_the_head_of_the_agency_determines_non", "purpose_solicitation", "recipient_enforce_a_qualification_requirement", "scope_g", "scope_restriction_on_enforcement", "temporal_thereafter"], ["exception_agency_complies", "exception_agency_complies_with_the_requirements_of_subsection_b", "exception_exceptm_in_an_emergency_asm_determined"],
      []) := rfl

#print axioms shardTransport7604
end c68bdacdc

-- Original draft: clause:sha256:1ecf77f1c796e354d68d5f52fe3aa9366515c3578ede057d8c4a59c5e12562b9
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace ce3ae011d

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_manufacturers_list_alt_qualified_bidders_list_any_such_qualification_requirement", action := "be_examined", object := "plus_revalidated", conditions := ["cross_reference_e7443465149f", "manner_64e3e16e2e8b", "scope_a77570194468", "scope_e3eebb9cbb21", "temporal_6d31c240a819", "temporal_8dab8be149b6"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("O", "qualified_manufacturers_list_alt_qualified_bidders_list_any_such_qualification_requirement",
      "be_examined", "plus_revalidated",
      ["cross_reference_e7443465149f", "manner_64e3e16e2e8b", "scope_a77570194468", "scope_e3eebb9cbb21", "temporal_6d31c240a819", "temporal_8dab8be149b6"], [],
      []) := rfl

#print axioms shardTransport7603
end ce3ae011d

-- Original draft: clause:sha256:3fbd61c5e626d89f6139e68608fba3fbe05a3cad03bff50de849d30350219b42
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace cbbe582e1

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

def rule : EnumeratedObligationRule := { preamble := "If the number of qualified sources or qualified products available to compete actively for an anticipated future requirement is fewer than two actual manufacturers or the products of two actual manufacturers, respectively, the head of the agency concerned", verb := "shall", items := ["(A) periodically publish notice in the Commerce Business Daily soliciting additional sources or products to seek qualification, unless the contracting officer determines that such publication would compromise national security", "(B) bear the cost of conducting the specified testing and evaluation (excluding the costs associated with producing the item or establishing the production, quality control, or other system to be tested and evaluated) for a small business concern or a product manufactured by a small business concern which has met the standards specified for qualification and which could reasonably be expected to compete for a contract for that requirement"], scope := ["(d)", "Fewer Than 2 Actual Manufacturers.—", "(1)", "Solicitation and testing of additional sources or products .—"], crossRefs := [] }

theorem shardTransport7600 :
    readEnumerated rule = ("If the number of qualified sources or qualified products available to compete actively for an anticipated future requirement is fewer than two actual manufacturers or the products of two actual manufacturers, respectively, the head of the agency concerned", "shall", ["(A) periodically publish notice in the Commerce Business Daily soliciting additional sources or products to seek qualification, unless the contracting officer determines that such publication would compromise national security", "(B) bear the cost of conducting the specified testing and evaluation (excluding the costs associated with producing the item or establishing the production, quality control, or other system to be tested and evaluated) for a small business concern or a product manufactured by a small business concern which has met the standards specified for qualification and which could reasonably be expected to compete for a contract for that requirement"], ["(d)", "Fewer Than 2 Actual Manufacturers.—", "(1)", "Solicitation and testing of additional sources or products .—"], []) := rfl

#print axioms shardTransport7600
end cbbe582e1

-- Original draft: clause:sha256:70a17116064c069aa5c5723fd109be86b412b154d109d073435ba55040d7a7ff
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c1bcdd920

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "requirements_of_clauses_2", conditions := ["actor_qualifier_of_the_purchasing_office", "adjunct_6_of_subsection_b", "adjunct_respect", "condition_later_considering_any_comments_of_the_advocate_for_competition_reviewing_such_determination", "condition_qualification_requirement", "purpose_up", "recipient_item", "recipient_two_years", "scope_authority_toward_grant_waiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7598 :
    readRule rule = ("P", "head",
      "waive", "requirements_of_clauses_2",
      ["actor_qualifier_of_the_purchasing_office", "adjunct_6_of_subsection_b", "adjunct_respect", "condition_later_considering_any_comments_of_the_advocate_for_competition_reviewing_such_determination", "condition_qualification_requirement", "purpose_up", "recipient_item", "recipient_two_years", "scope_authority_toward_grant_waiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7598
end c1bcdd920

-- Original draft: clause:sha256:794e98aa569c15ead5dc9b85caf97b7ad0cfcdf4f2888dda54e55d06851565db
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace cb3552ee4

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

def rule : CanonicalRule := { modality := "F", actor := "potential_offeror", action := "be_denied", object := "opportunity", conditions := ["adjunct_qualified_bidders_list_qualified_manufacturers_list_alt_qualified_cfeb23b4", "condition_contract", "condition_potential_offeror_canm_demonstrate", "condition_potential_offeror_canm_demonstrate_toward_the_satisfaction_of_the_contracting_officer_alt", "purpose_award_of_the_contract", "purpose_contract_solely_because_the_potential_offeror_a_ism_non", "purpose_procurement_of_an_aviation_critical_safety_item_alt_9c64d69a", "purpose_qualification_alt_canm_meet_such_standards", "purpose_such_item_thatm_the_potential_offeror_alt_its_4f74ce19", "recipient_satisfaction_of_the_contracting_officer_alt", "recipient_submit_plus_havem_considered_an_offer", "scope_3", "scope_submission_plus_consideration_of_offer_non_toward_be_denied_in_certain_cases"], exceptions := [], temporal := ["after_october_19_1984", "before_the_date_specified"] }

theorem shardTransport7599 :
    readRule rule = ("F", "potential_offeror",
      "be_denied", "opportunity",
      ["adjunct_qualified_bidders_list_qualified_manufacturers_list_alt_qualified_cfeb23b4", "condition_contract", "condition_potential_offeror_canm_demonstrate", "condition_potential_offeror_canm_demonstrate_toward_the_satisfaction_of_the_contracting_officer_alt", "purpose_award_of_the_contract", "purpose_contract_solely_because_the_potential_offeror_a_ism_non", "purpose_procurement_of_an_aviation_critical_safety_item_alt_9c64d69a", "purpose_qualification_alt_canm_meet_such_standards", "purpose_such_item_thatm_the_potential_offeror_alt_its_4f74ce19", "recipient_satisfaction_of_the_contracting_officer_alt", "recipient_submit_plus_havem_considered_an_offer", "scope_3", "scope_submission_plus_consideration_of_offer_non_toward_be_denied_in_certain_cases"], [],
      ["after_october_19_1984", "before_the_date_specified"]) := rfl

#print axioms shardTransport7599
end cb3552ee4

-- Original draft: clause:sha256:a1a9e059f341f94c73d2d862a25bc471fca5ea3448d553e12ee4e42bc24c7dd6
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace ccb6b5941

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subsection (c), the head of the agency", verb := "shall, before establishing a qualification requirement", items := ["(1) prepare a written justification stating the necessity for establishing the qualification requirement and specify why the qualification requirement must be demonstrated before contract award", "(2) specify in writing and make available to a potential offeror upon request all requirements which a prospective offeror, or its product, must satisfy in order to become qualified, such requirements to be limited to those least restrictive to meet the purposes necessitating the establishment of the qualification requirement", "(3) specify an estimate of the costs of testing and evaluation likely to be incurred by a potential offeror in order to become qualified", "(4) ensure that a potential offeror is provided, upon request and on a reimbursable basis, a prompt opportunity to demonstrate its ability to meet the standards specified for qualification using qualified personnel and facilities of the agency concerned or of another agency obtained through interagency agreement, or under contract, or other methods approved by the agency (including use of approved testing and evaluation services not provided under contract to the agency)", "(5) if testing and evaluation services are provided under contract to the agency for the purposes of paragraph (4), provide to the extent possible that such services be provided by a contractor who is not expected to benefit from an absence of additional qualified sources and who shall be required in such contract to adhere to any restriction on technical data asserted by the potential offeror seeking qualification", "(6) ensure that a potential offeror seeking qualification is promptly informed as to whether qualification is attained and, in the event qualification is not attained, is promptly furnished specific information why qualification was not attained"], scope := ["(b)", "Actions Before Establishing Qualification Requirement .—"], crossRefs := [] }

theorem shardTransport7597 :
    readEnumerated rule = ("Except as provided in subsection (c), the head of the agency", "shall, before establishing a qualification requirement", ["(1) prepare a written justification stating the necessity for establishing the qualification requirement and specify why the qualification requirement must be demonstrated before contract award", "(2) specify in writing and make available to a potential offeror upon request all requirements which a prospective offeror, or its product, must satisfy in order to become qualified, such requirements to be limited to those least restrictive to meet the purposes necessitating the establishment of the qualification requirement", "(3) specify an estimate of the costs of testing and evaluation likely to be incurred by a potential offeror in order to become qualified", "(4) ensure that a potential offeror is provided, upon request and on a reimbursable basis, a prompt opportunity to demonstrate its ability to meet the standards specified for qualification using qualified personnel and facilities of the agency concerned or of another agency obtained through interagency agreement, or under contract, or other methods approved by the agency (including use of approved testing and evaluation services not provided under contract to the agency)", "(5) if testing and evaluation services are provided under contract to the agency for the purposes of paragraph (4), provide to the extent possible that such services be provided by a contractor who is not expected to benefit from an absence of additional qualified sources and who shall be required in such contract to adhere to any restriction on technical data asserted by the potential offeror seeking qualification", "(6) ensure that a potential offeror seeking qualification is promptly informed as to whether qualification is attained and, in the event qualification is not attained, is promptly furnished specific information why qualification was not attained"], ["(b)", "Actions Before Establishing Qualification Requirement .—"], []) := rfl

#print axioms shardTransport7597
end ccb6b5941

-- Original draft: clause:sha256:e18cc82adcb7d893250fcf8115f890c647a5ed2e0b6ecfd11df54513be8e1969
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c91708241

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "process", conditions := ["actor_qualifier_of_the_agency", "locative_section_1832_of_national_defense_authorization_act", "locative_whichm_the_crmn_ism_activated", "purpose_fiscal_year_2026_thatm_addresses_materials_systems_plus_859673fd", "purpose_wartime_alt", "recipient_alt", "recipient_streamline_plus_expedite_the_qualification_of_advanced_manufacturing_c4831547", "scope_advanced_manufacturing_crisis_qualification_frameworks", "scope_e"], exceptions := [], temporal := ["during_periods", "during_wartime_alt_upon_activation_of_the_civil_reserve_manufacturing_network_asm_defined"] }

theorem shardTransport7602 :
    readRule rule = ("O", "head",
      "establish", "process",
      ["actor_qualifier_of_the_agency", "locative_section_1832_of_national_defense_authorization_act", "locative_whichm_the_crmn_ism_activated", "purpose_fiscal_year_2026_thatm_addresses_materials_systems_plus_859673fd", "purpose_wartime_alt", "recipient_alt", "recipient_streamline_plus_expedite_the_qualification_of_advanced_manufacturing_c4831547", "scope_advanced_manufacturing_crisis_qualification_frameworks", "scope_e"], [],
      ["during_periods", "during_wartime_alt_upon_activation_of_the_civil_reserve_manufacturing_network_asm_defined"]) := rfl

#print axioms shardTransport7602
end c91708241

-- Original draft: clause:sha256:f4940855fc494bf540e8e237689e0dcedc69ee040405f5d51ff23ca14a6b502e
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c5378dacf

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

def rule : DefinitionRule := { terms := ["ship critical safety item"], verb := "means", body := "any ship part, assembly, or support equipment containing a characteristic the failure, malfunction, or absence of which could cause a catastrophic or critical failure resulting in loss of or serious damage to the ship or unacceptable risk of personal injury or loss of life", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7605 :
    readDefinition rule = (["ship critical safety item"], "means", "any ship part, assembly, or support equipment containing a characteristic the failure, malfunction, or absence of which could cause a catastrophic or critical failure resulting in loss of or serious damage to the ship or unacceptable risk of personal injury or loss of life", ["(2)"], []) := rfl

#print axioms shardTransport7605
end c5378dacf

-- Original draft: clause:sha256:f84968ac19cdf1765bfe48557062e3cd40c68dbc6032a987979b5312d757a43e
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c381f073d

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

def rule : DefinitionRule := { terms := ["qualification requirement"], verb := "means", body := "a requirement for testing or other quality assurance demonstration that must be completed by an offeror before award of a contract", scope := ["(a)", "Qualification Requirement Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7596 :
    readDefinition rule = (["qualification requirement"], "means", "a requirement for testing or other quality assurance demonstration that must be completed by an offeror before award of a contract", ["(a)", "Qualification Requirement Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7596
end c381f073d

-- Original draft: clause:sha256:fa8d15fb43f3930b5bc970e69840946f2fe202b68c5b1c67e1aecf7da944be0a
-- 10 U.S.C. § 3243 (kernel_status=pass)
namespace c190c821c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "prospective_contractor_requesting_the_united_states", conditions := ["actor_qualifier_of_an_agency", "cross_reference_section_3", "recipient_bear_testing_plus_evaluation_costs_under_paragraph_1_b", "recipient_certify_asm", "recipient_its_status_asm_a_small_business_concern", "scope_2", "scope_certification_required"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("O", "head",
      "require", "prospective_contractor_requesting_the_united_states",
      ["actor_qualifier_of_an_agency", "cross_reference_section_3", "recipient_bear_testing_plus_evaluation_costs_under_paragraph_1_b", "recipient_certify_asm", "recipient_its_status_asm_a_small_business_concern", "scope_2", "scope_certification_required"], [],
      []) := rfl

#print axioms shardTransport7601
end c190c821c

-- Registration of usc:us:10:3243 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3243
