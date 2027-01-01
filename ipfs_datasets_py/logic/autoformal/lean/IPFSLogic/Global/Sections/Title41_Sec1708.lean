-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2655e6a8517a012d30cd4b945048b9e4dfbf05e8ae18421a0effe11187b8a0af
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace cb4dd6fcd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_defining_limited_circumstances", conditions := ["locative_whichm_flexible_deadlines_canm_be_used_under_paragraph_1", "purpose_issuance_of_solicitations_plus_the_submission_of_bids_alt_proposals", "purpose_procurement_of_commercial_products_alt_commercial_services", "scope_3", "scope_flexible_deadlines"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_defining_limited_circumstances",
      ["locative_whichm_flexible_deadlines_canm_be_used_under_paragraph_1", "purpose_issuance_of_solicitations_plus_the_submission_of_bids_alt_proposals", "purpose_procurement_of_commercial_products_alt_commercial_services", "scope_3", "scope_flexible_deadlines"], [],
      []) := rfl

#print axioms shardTransport204
end cb4dd6fcd

-- Original draft: clause:sha256:35ec5a5154fc03e41505e0455285929365a568cf44adcea52217515766dcfd1d
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace c73aa9b39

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "make", object := "available", conditions := ["adjunct_going_procurement_announced_pursuant", "cross_reference_a", "purpose_any", "recipient_business_concern_alt_the_authorized_representative_of_a_2ade67c1", "recipient_notice_of_solicitation", "scope_availability_of_complete_solicitation_package_plus_payment_of_fee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "executive_agency",
      "make", "available",
      ["adjunct_going_procurement_announced_pursuant", "cross_reference_a", "purpose_any", "recipient_business_concern_alt_the_authorized_representative_of_a_2ade67c1", "recipient_notice_of_solicitation", "scope_availability_of_complete_solicitation_package_plus_payment_of_fee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport205
end c73aa9b39

-- Original draft: clause:sha256:3c37e899f7199fad52ded2236901a122f205c252084c8885988bde39c1251e37
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace c52bcee4b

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "establish", object := "deadline", conditions := ["locative_response", "manner_statute", "purpose_submission_of_all_bids_alt_proposals", "purpose_whichm_a_deadline_ism_non_provided", "recipient_solicitation", "scope_2", "scope_establishing_deadline_when_none_provided_by_statute"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "executive_agency",
      "establish", "deadline",
      ["locative_response", "manner_statute", "purpose_submission_of_all_bids_alt_proposals", "purpose_whichm_a_deadline_ism_non_provided", "recipient_solicitation", "scope_2", "scope_establishing_deadline_when_none_provided_by_statute"], [],
      []) := rfl

#print axioms shardTransport202
end c52bcee4b

-- Original draft: clause:sha256:58b010a8838ad47d441a1b82ca1890e54efec4e75a8afbe80a016e4189c93165
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace cf4c8a411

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_electronically", object := "accessible", conditions := ["adjunct_single_government_wide_point_of_entry_designated", "locative_federal_acquisition_regulation", "locative_form_thatm_allows_convenient_plus_universal_user_access"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "notice",
      "be_electronically", "accessible",
      ["adjunct_single_government_wide_point_of_entry_designated", "locative_federal_acquisition_regulation", "locative_form_thatm_allows_convenient_plus_universal_user_access"], [],
      []) := rfl

#print axioms shardTransport201
end cf4c8a411

-- Original draft: clause:sha256:ae1b13bf015639bba4ec3247eb8c40deca582df4848a73865398a4e0ecc9ee50
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace c9f274d3b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "published", conditions := ["actor_qualifier_of_solicitation_award_alt_order_required_toward_be_published", "cross_reference_a", "manner_electronic_means", "scope_d", "scope_electronic_publication_of_notice_of_solicitation_award_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "notice",
      "be_published", "published",
      ["actor_qualifier_of_solicitation_award_alt_order_required_toward_be_published", "cross_reference_a", "manner_electronic_means", "scope_d", "scope_electronic_publication_of_notice_of_solicitation_award_alt_order"], [],
      []) := rfl

#print axioms shardTransport200
end c9f274d3b

-- Original draft: clause:sha256:bf0573b6e722cdc1541a96270cfe7e6a7050f4e5c7cc02788439915f39cf4205
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace c2576c54d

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

def rule : EnumeratedObligationRule := { preamble := "Each notice of solicitation required by paragraph (1) or (2) of subsection (a)", verb := "shall include", items := ["(1) an accurate description of the property or services to be contracted for, which description— (A) shall not be unnecessarily restrictive of competition", "(B) shall include, as appropriate, the agency nomenclature, National Stock Number or other part number, and a brief description of the item’s form, fit, or function, physical dimensions, predominant material of manufacture, or similar information that will assist a prospective contractor to make an informed business judgment as to whether a copy of the solicitation should be requested", "(2) provisions that— (A) (i) state whether the technical data required to respond to the solicitation will not be furnished as part of the solicitation", "(ii) identify the source in the Federal Government, if any, from which the technical data may be obtained", "(B) (i) state whether an offeror or its product or service must meet a qualification requirement in order to be eligible for award", "(ii) if so, identify the office from which the qualification requirement may be obtained", "(3) the name, business address, and telephone number of the contracting officer", "(4) a statement that all responsible sources may submit a bid, proposal, or quotation (as appropriate) that the agency shall consider", "(5) in the case of a procurement using procedures other than competitive procedures, a statement of the reason justifying the use of those procedures and the identity of the intended source", "(6) in the case of a contract in an amount estimated to be greater than $25,000 but not greater than the simplified acquisition threshold, or a contract for the procurement of commercial products or commercial services using special simplified procedures— (A) a description of the procedures to be used in awarding the contract", "(B) a statement specifying the periods for prospective offerors and the contracting officer to take the necessary preaward and award actions"], scope := ["(c)", "Contents of Notice .—"], crossRefs := [] }

theorem shardTransport199 :
    readEnumerated rule = ("Each notice of solicitation required by paragraph (1) or (2) of subsection (a)", "shall include", ["(1) an accurate description of the property or services to be contracted for, which description— (A) shall not be unnecessarily restrictive of competition", "(B) shall include, as appropriate, the agency nomenclature, National Stock Number or other part number, and a brief description of the item’s form, fit, or function, physical dimensions, predominant material of manufacture, or similar information that will assist a prospective contractor to make an informed business judgment as to whether a copy of the solicitation should be requested", "(2) provisions that— (A) (i) state whether the technical data required to respond to the solicitation will not be furnished as part of the solicitation", "(ii) identify the source in the Federal Government, if any, from which the technical data may be obtained", "(B) (i) state whether an offeror or its product or service must meet a qualification requirement in order to be eligible for award", "(ii) if so, identify the office from which the qualification requirement may be obtained", "(3) the name, business address, and telephone number of the contracting officer", "(4) a statement that all responsible sources may submit a bid, proposal, or quotation (as appropriate) that the agency shall consider", "(5) in the case of a procurement using procedures other than competitive procedures, a statement of the reason justifying the use of those procedures and the identity of the intended source", "(6) in the case of a contract in an amount estimated to be greater than $25,000 but not greater than the simplified acquisition threshold, or a contract for the procurement of commercial products or commercial services using special simplified procedures— (A) a description of the procedures to be used in awarding the contract", "(B) a statement specifying the periods for prospective offerors and the contracting officer to take the necessary preaward and award actions"], ["(c)", "Contents of Notice .—"], []) := rfl

#print axioms shardTransport199
end c2576c54d

-- Original draft: clause:sha256:d93f53680300aa711573d840161f3d1a2d8852b4849532ded454377ae0f46605
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace ca8f0c3e2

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1_a", action := "be_implemented", object := "in_a_manner_consistent", conditions := ["adjunct_applicable_international_agreements", "scope_3", "scope_implementation_consistent_with_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "paragraph_1_a",
      "be_implemented", "in_a_manner_consistent",
      ["adjunct_applicable_international_agreements", "scope_3", "scope_implementation_consistent_with_international_agreements"], [],
      []) := rfl

#print axioms shardTransport198
end ca8f0c3e2

-- Original draft: clause:sha256:ee21fb6a7a0278c0b3a8ef25719c4fe5224e518f4dcbbb29f375671e3ac86328
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace ca2fbdea6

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "require", object := "payment", conditions := ["object_qualifier_of_a_fee_non_exceeding_the_actual_cost_of_duplication", "purpose_copy_of_the_package"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("P", "executive_agency",
      "require", "payment",
      ["object_qualifier_of_a_fee_non_exceeding_the_actual_cost_of_duplication", "purpose_copy_of_the_package"], [],
      []) := rfl

#print axioms shardTransport206
end ca2fbdea6

-- Original draft: clause:sha256:f28fd80e4b1ca905a377519e8bc0e97e190e0cd89763010da290727b460349e5
-- 41 U.S.C. § 1708 (kernel_status=pass)
namespace ce192416f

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "afford", object := "potential_offerors_a_reasonable_opportunity", conditions := ["actor_quantifier_a9531f640279", "purpose_d0d1ef93524a", "recipient_06b9b06a49dd"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "deadline",
      "afford", "potential_offerors_a_reasonable_opportunity",
      ["actor_quantifier_a9531f640279", "purpose_d0d1ef93524a", "recipient_06b9b06a49dd"], [],
      []) := rfl

#print axioms shardTransport203
end ce192416f

-- Registration of usc:us:41:1708 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1708
