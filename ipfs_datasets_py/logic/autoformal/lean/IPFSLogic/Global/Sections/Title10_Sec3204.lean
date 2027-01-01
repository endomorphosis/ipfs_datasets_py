-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30be813ab198012fcb7a37dd2631887c69dc976134edd60f8e84cc673640f46a
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cfda72ac4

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "make", object := "publicly_available", conditions := ["actor_qualifier_of_a_procurement_permitted_by_subsection_a_the_head_of_an_agency", "adjunct_respect", "manner_subsection_e_1", "recipient_procurement", "scope_f", "scope_public_availability_of_justification_plus_approval_required_for_558d6fd3"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_award_of_the_contract_the_documents_containing_the_justification_plus_approval_required", "within_14_days"] }

theorem shardTransport7528 :
    readRule rule = ("O", "in_the_case",
      "make", "publicly_available",
      ["actor_qualifier_of_a_procurement_permitted_by_subsection_a_the_head_of_an_agency", "adjunct_respect", "manner_subsection_e_1", "recipient_procurement", "scope_f", "scope_public_availability_of_justification_plus_approval_required_for_558d6fd3"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_award_of_the_contract_the_documents_containing_the_justification_plus_approval_required", "within_14_days"]) := rfl

#print axioms shardTransport7528
end cfda72ac4

-- Original draft: clause:sha256:4f349503483f927dc7e7a41209efbbbc98cc0f38b0d6bd6a181e9f4d14b1f020
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cba99e665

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

def rule : CanonicalRule := { modality := "P", actor := "justification_plus_approval_required_by_paragraph_1", action := "be_made", object := "later_the_contract", conditions := ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "object_qualifier_ism_awarded", "scope_3", "scope_justification_plus_approval_allowed_later_contract_awarded"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("P", "justification_plus_approval_required_by_paragraph_1",
      "be_made", "later_the_contract",
      ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "object_qualifier_ism_awarded", "scope_3", "scope_justification_plus_approval_allowed_later_contract_awarded"], [],
      []) := rfl

#print axioms shardTransport7526
end cba99e665

-- Original draft: clause:sha256:51b71ed8ee9d84f91ead583319620734b503aaef30c9318e41d01046f1e15b5a
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cc6447bdb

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

def rule : ConstitutiveRule := { preamble := "The justification required by paragraph (1)(A)", verb := "shall include", complement := "— (A) a description of the agency’s needs; (B) an identification of the statutory exception from the requirement to use competitive procedures and a demonstration, based on the proposed contractor’s qualifications or the nature of the procurement, of the reasons for using that exception; (C) a determination that the anticipated cost will be fair and reasonable; (D) a description of the market survey conducted or a statement of the reasons a market survey was not conducted; (E) a listing of the sources, if any, that expressed in writing an interest in the procurement; and (F) a statement of the actions, if any, the agency may take to remove or overcome any barrier to competition before a subsequent procurement for such needs", scope := ["(2)", "Elements of justification .—"], crossRefs := [] }

theorem shardTransport7525 :
    readConstitutive rule = ("The justification required by paragraph (1)(A)", "shall include", "— (A) a description of the agency’s needs; (B) an identification of the statutory exception from the requirement to use competitive procedures and a demonstration, based on the proposed contractor’s qualifications or the nature of the procurement, of the reasons for using that exception; (C) a determination that the anticipated cost will be fair and reasonable; (D) a description of the market survey conducted or a statement of the reasons a market survey was not conducted; (E) a listing of the sources, if any, that expressed in writing an interest in the procurement; and (F) a statement of the actions, if any, the agency may take to remove or overcome any barrier to competition before a subsequent procurement for such needs", ["(2)", "Elements of justification .—"], []) := rfl

#print axioms shardTransport7525
end cc6447bdb

-- Original draft: clause:sha256:717f172200d5f2affc0a19205e6d926dd70c5cfa253f666305791e69c7aff910
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace c803c5b98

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "request", object := "offers", conditions := ["actor_qualifier_of_an_agency", "actor_qualifier_using_procedures_other_thanm_competitive_procedures_toward_procure_9764d7de", "adjunct_asm_many_potential_sources_asm_ism_practicable_under_the_circumstances", "scope_d", "scope_offer_requests_toward_potential_sources"], exceptions := [], temporal := [] }

theorem shardTransport7524 :
    readRule rule = ("O", "head",
      "request", "offers",
      ["actor_qualifier_of_an_agency", "actor_qualifier_using_procedures_other_thanm_competitive_procedures_toward_procure_9764d7de", "adjunct_asm_many_potential_sources_asm_ism_practicable_under_the_circumstances", "scope_d", "scope_offer_requests_toward_potential_sources"], [],
      []) := rfl

#print axioms shardTransport7524
end c803c5b98

-- Original draft: clause:sha256:99684ee889fca682cda3b9b8bde589e0636d69d72a584ee7569be8471108a543
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cd7c38313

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

def rule : EnumeratedObligationRule := { preamble := "The regulations required by paragraph (1)", verb := "shall", items := ["(A) specify the incurred overhead a contractor may appropriately allocate to supplies referred to in that paragraph", "(B) require the contractor to identify those supplies which it did not manufacture or to which it did not contribute significant value"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7532 :
    readEnumerated rule = ("The regulations required by paragraph (1)", "shall", ["(A) specify the incurred overhead a contractor may appropriately allocate to supplies referred to in that paragraph", "(B) require the contractor to identify those supplies which it did not manufacture or to which it did not contribute significant value"], ["(2)"], []) := rfl

#print axioms shardTransport7532
end cd7c38313

-- Original draft: clause:sha256:aa39ca1f9575114c795451f9dca3dc0305f2eff73a0533a9384fa006cc00d88a
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cc4322422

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_the_manner", conditions := ["adjunct_use_of_procedures", "locative_whichm_the_department_of_defense_negotiates_prices", "purpose_supplies", "recipient_be_obtained", "scope_1", "scope_g", "scope_regulations_with_respect_toward_negotiation_of_prices"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "by_regulation_the_manner",
      ["adjunct_use_of_procedures", "locative_whichm_the_department_of_defense_negotiates_prices", "purpose_supplies", "recipient_be_obtained", "scope_1", "scope_g", "scope_regulations_with_respect_toward_negotiation_of_prices"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport7531
end cc4322422

-- Original draft: clause:sha256:c17213e453337b35a6b89c67fb9c1a4e71ffad32fbe18b7b59471c8e284bcf53
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace cf98d6d61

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_19bcafa3552c", "actor_qualifier_b42492ef73d0", "adjunct_fe538e9c11d7", "condition_9b9e0f8e748b", "condition_c2039a4d2fac", "condition_cf811d0287e9", "condition_f905b19542ed", "locative_839780ac0ea2", "object_qualifier_f3e4a7e9abc0", "purpose_ce4ff4788fe9", "recipient_454e2309d622", "recipient_dca3bb98ee58", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_b6975c493c60"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_19bcafa3552c", "actor_qualifier_b42492ef73d0", "adjunct_fe538e9c11d7", "condition_9b9e0f8e748b", "condition_c2039a4d2fac", "condition_cf811d0287e9", "condition_f905b19542ed", "locative_839780ac0ea2", "object_qualifier_f3e4a7e9abc0", "purpose_ce4ff4788fe9", "recipient_454e2309d622", "recipient_dca3bb98ee58", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_b6975c493c60"], [],
      []) := rfl

#print axioms shardTransport7527
end cf98d6d61

-- Original draft: clause:sha256:c32725ad03595246a15517d65e4f2dce56e147ee6f18b77e031b75c2adad901f
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace c731bfc00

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "manner_substituting_30_days", "purpose_14_days", "scope_b", "scope_inside_30_days_later_contract_award"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "manner_substituting_30_days", "purpose_14_days", "scope_b", "scope_inside_30_days_later_contract_award"], [],
      []) := rfl

#print axioms shardTransport7529
end c731bfc00

-- Original draft: clause:sha256:cea280eb32b7a86ee9d71a689884603f08e6565c88108f3c1467225d99824c71
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace c0548fc49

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

def rule : CanonicalRule := { modality := "O", actor := "documents", action := "be_made", object := "available", conditions := ["adjunct_government_wide_website_selected", "adjunct_website_of_the_agency_plus", "manner_administrator", "purpose_federal_procurement_policy", "scope_2", "scope_availability_on_websites"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("O", "documents",
      "be_made", "available",
      ["adjunct_government_wide_website_selected", "adjunct_website_of_the_agency_plus", "manner_administrator", "purpose_federal_procurement_policy", "scope_2", "scope_availability_on_websites"], [],
      []) := rfl

#print axioms shardTransport7530
end c0548fc49

-- Original draft: clause:sha256:e996424edcb08c951e96152860cbca062bdec044ac5063bc72a4bc4aae6a047d
-- 10 U.S.C. § 3204 (kernel_status=pass)
namespace ca3c60373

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall not apply", complement := "to an item of supply included in a contract or subcontract for which the price is based on established catalog or market prices of commercial products sold in substantial quantities to the general public", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7533 :
    readConstitutive rule = ("Such regulations", "shall not apply", "to an item of supply included in a contract or subcontract for which the price is based on established catalog or market prices of commercial products sold in substantial quantities to the general public", ["(3)"], []) := rfl

#print axioms shardTransport7533
end ca3c60373

-- Registration of usc:us:10:3204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3204
