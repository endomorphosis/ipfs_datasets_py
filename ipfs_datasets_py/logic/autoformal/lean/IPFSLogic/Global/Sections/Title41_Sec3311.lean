-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138fea6125b5fb1c4d4ba331d406b8580c7cc8906149e12ee54aa05433408040
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace cdb28a463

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

def rule : DefinitionRule := { terms := ["qualification requirement"], verb := "means", body := "a requirement for testing or other quality assurance demonstration that must be completed by an offeror before award of a contract", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport393 :
    readDefinition rule = (["qualification requirement"], "means", "a requirement for testing or other quality assurance demonstration that must be completed by an offeror before award of a contract", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport393
end cdb28a463

-- Original draft: clause:sha256:1dc6608a9d5b04a96c659829978f36736febfebc11b6d747173d8c6450b28ffa
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace c3e8a6c50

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

def rule : CanonicalRule := { modality := "F", actor := "potential_offeror", action := "be_denied", object := "opportunity", conditions := ["condition_potential_offeror_canm_demonstrate", "purpose_award_of_the_contract", "purpose_contract_solely_because_the_potential_offeror_hasm_non_b56ac323", "purpose_qualification_alt_canm_meet_those_standards", "recipient_satisfaction_of_the_contracting_officer_thatm_the_potential_501fe78f", "recipient_submit_plus_havem_considered_an_offer", "scope_3", "scope_submission_plus_consideration_of_offer_non_toward_be_denied"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport396 :
    readRule rule = ("F", "potential_offeror",
      "be_denied", "opportunity",
      ["condition_potential_offeror_canm_demonstrate", "purpose_award_of_the_contract", "purpose_contract_solely_because_the_potential_offeror_hasm_non_b56ac323", "purpose_qualification_alt_canm_meet_those_standards", "recipient_satisfaction_of_the_contracting_officer_thatm_the_potential_501fe78f", "recipient_submit_plus_havem_considered_an_offer", "scope_3", "scope_submission_plus_consideration_of_offer_non_toward_be_denied"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport396
end c3e8a6c50

-- Original draft: clause:sha256:603d40efbc29331addbc5203e8cd9da542599e5d638d075bc31c077f4c11ad54
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace c7f7c4bb1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "prospective_contractor_requesting_the_federal_government", conditions := ["actor_qualifier_of_the_agency", "cross_reference_section_3", "recipient_bear_testing_plus_evaluation_costs_under_paragraph_1_b", "recipient_certify_its_status_asm_a_small_business_concern", "scope_3", "scope_certification_required"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "head",
      "require", "prospective_contractor_requesting_the_federal_government",
      ["actor_qualifier_of_the_agency", "cross_reference_section_3", "recipient_bear_testing_plus_evaluation_costs_under_paragraph_1_b", "recipient_certify_its_status_asm_a_small_business_concern", "scope_3", "scope_certification_required"], [],
      []) := rfl

#print axioms shardTransport398
end c7f7c4bb1

-- Original draft: clause:sha256:68e2ececc255280f3a009264b8ce657e5d95bca5e88a9f28e8d76464d45a1c05
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace cd1724562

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

def rule : EnumeratedObligationRule := { preamble := "If the number of qualified sources or qualified products available to compete actively for an anticipated future requirement is fewer than 2 actual manufacturers or the products of 2 actual manufacturers, respectively, the head of the agency concerned", verb := "shall", items := ["(A) publish notice periodically soliciting additional sources or products to seek qualification, unless the contracting officer determines that doing so would compromise national security", "(B) subject to paragraph (2), bear the cost of conducting the specified testing and evaluation (excluding the cost associated with producing the item or establishing the production, quality control, or other system to be tested and evaluated) for a small business concern or a product manufactured by a small business concern that has met the standards specified for qualification and that could reasonably be expected to compete for a contract for that requirement"], scope := ["(d)", "Fewer Than 2 Actual Manufacturers.—", "(1)", "Solicitation and testing of additional sources or products .—"], crossRefs := [] }

theorem shardTransport397 :
    readEnumerated rule = ("If the number of qualified sources or qualified products available to compete actively for an anticipated future requirement is fewer than 2 actual manufacturers or the products of 2 actual manufacturers, respectively, the head of the agency concerned", "shall", ["(A) publish notice periodically soliciting additional sources or products to seek qualification, unless the contracting officer determines that doing so would compromise national security", "(B) subject to paragraph (2), bear the cost of conducting the specified testing and evaluation (excluding the cost associated with producing the item or establishing the production, quality control, or other system to be tested and evaluated) for a small business concern or a product manufactured by a small business concern that has met the standards specified for qualification and that could reasonably be expected to compete for a contract for that requirement"], ["(d)", "Fewer Than 2 Actual Manufacturers.—", "(1)", "Solicitation and testing of additional sources or products .—"], []) := rfl

#print axioms shardTransport397
end cd1724562

-- Original draft: clause:sha256:6cb4c985b78061cf44d35d76d693c9a4e929625b4ef07a66be8d528d081323b5
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace cdaf040b5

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "enforce", object := "requirement", conditions := ["adjunct_requirements_of_subsection_b", "manner_head_of_the_agency", "purpose_solicitation", "recipient_enforce_a_qualification_requirement", "scope_f", "scope_when_enforcement_of_qualification_requirement_non_allowed"], exceptions := ["exception_agency_complies", "exception_agency_complies_with_the_requirements_of_subsection_b", "exception_exceptm_in_an_emergency_asm_determined"], temporal := ["after_the_head_of_the_agency_determines_non"] }

theorem shardTransport400 :
    readRule rule = ("F", "agency",
      "enforce", "requirement",
      ["adjunct_requirements_of_subsection_b", "manner_head_of_the_agency", "purpose_solicitation", "recipient_enforce_a_qualification_requirement", "scope_f", "scope_when_enforcement_of_qualification_requirement_non_allowed"], ["exception_agency_complies", "exception_agency_complies_with_the_requirements_of_subsection_b", "exception_exceptm_in_an_emergency_asm_determined"],
      ["after_the_head_of_the_agency_determines_non"]) := rfl

#print axioms shardTransport400
end cdaf040b5

-- Original draft: clause:sha256:8c5e789708a9839457f164a2ec0e46353e7dd0a5a6d26cf4464789c1f4a53c3a
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace c04aacb87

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "requirements_of_paragraphs_2", conditions := ["actor_qualifier_of_the_procuring_activity", "adjunct_respect", "condition_later_considering_any_comments_of_the_advocate_for_competition_reviewing_the_determination", "condition_qualification_requirement", "purpose_up", "recipient_2_years", "recipient_5_of_subsection_b", "recipient_item", "scope_authority_toward_grant_waiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "head",
      "waive", "requirements_of_paragraphs_2",
      ["actor_qualifier_of_the_procuring_activity", "adjunct_respect", "condition_later_considering_any_comments_of_the_advocate_for_competition_reviewing_the_determination", "condition_qualification_requirement", "purpose_up", "recipient_2_years", "recipient_5_of_subsection_b", "recipient_item", "scope_authority_toward_grant_waiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport395
end c04aacb87

-- Original draft: clause:sha256:a0b687f581fcd7e65267aa468dea93b02d78d2984c604a9aa0427a766b30ad20
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace c93b12ca1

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

def rule : CanonicalRule := { modality := "O", actor := "need", action := "be_examined", object := "plus_the_standards_of_the_requirement_revalidated", conditions := ["manner_requirements_of_subsection_b", "purpose_requirement", "scope_e", "scope_examination_plus_revalidation_of_qualification_requirement", "temporal_inside_7_years_later_the_establishment_of_a_qualification_requirement"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "need",
      "be_examined", "plus_the_standards_of_the_requirement_revalidated",
      ["manner_requirements_of_subsection_b", "purpose_requirement", "scope_e", "scope_examination_plus_revalidation_of_qualification_requirement", "temporal_inside_7_years_later_the_establishment_of_a_qualification_requirement"], [],
      []) := rfl

#print axioms shardTransport399
end c93b12ca1

-- Original draft: clause:sha256:a1636f9a83ea08613641dd0a5bc96d0740327cc07dbcfe6218cb33565a8b0f9d
-- 41 U.S.C. § 3311 (kernel_status=pass)
namespace c1e3295fe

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "to a qualification requirement established by statute prior to October 30, 1984", scope := ["(c)", "Applicability, Waiver Authority, and Referral of Offers.—", "(1)", "Applicability .—"], crossRefs := [] }

theorem shardTransport394 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "to a qualification requirement established by statute prior to October 30, 1984", ["(c)", "Applicability, Waiver Authority, and Referral of Offers.—", "(1)", "Applicability .—"], []) := rfl

#print axioms shardTransport394
end c1e3295fe

-- Registration of usc:us:41:3311 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3311
