-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95f472d99c9ac9cb25cd1dfbf888ca6450a19f654446ef4bc5a2b06a76d97234
-- 12 U.S.C. § 1831v (kernel_status=pass)
namespace c9b3e7973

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

def rule : CanonicalRule := { modality := "O", actor := "alt_toward_impose_capital_requirements_on_holding_companies_plus_their_functionally_regulated_subsidiaries_alt", action := "limit", object := "whatever_authority", conditions := ["actor_qualifier_thatm_require_deference_toward_other_regulators_2_thatm_b0b74773", "adjunct_from", "adjunct_respect", "condition_same_standards_plus_requirements_asm_arem_applicable", "discourse_also", "object_qualifier_thatm_a_federal_banking_agency_might_otherwisem_havem_a234c1f3", "recipient_any_functionally_regulated_affiliate_of_a_depository_institution", "recipient_board_under_those_provisions", "recipient_depository_institution_subsidiary_of_the_holding_company_plus", "recipient_holding_companies_plus_their_functionally_regulated_subsidiaries", "recipient_make_examinations_of", "recipient_plus_3_section_1848a_of_this_title_thatm_9c83f33a", "recipient_provide_capital_alt_other_funds_alt_assets", "recipient_require_a_functionally_regulated_subsidiary_of_a_holding_company", "recipient_require_reports", "recipient_require_reports_make_examinations_impose_capital_requirements_alt_57d4de3b", "recipient_take_certain_actions_including_requiring_divestiture_of_the_depository_institution", "recipient_take_direct_alt_indirect_action", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_a8632a93"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "alt_toward_impose_capital_requirements_on_holding_companies_plus_their_functionally_regulated_subsidiaries_alt",
      "limit", "whatever_authority",
      ["actor_qualifier_thatm_require_deference_toward_other_regulators_2_thatm_b0b74773", "adjunct_from", "adjunct_respect", "condition_same_standards_plus_requirements_asm_arem_applicable", "discourse_also", "object_qualifier_thatm_a_federal_banking_agency_might_otherwisem_havem_a234c1f3", "recipient_any_functionally_regulated_affiliate_of_a_depository_institution", "recipient_board_under_those_provisions", "recipient_depository_institution_subsidiary_of_the_holding_company_plus", "recipient_holding_companies_plus_their_functionally_regulated_subsidiaries", "recipient_make_examinations_of", "recipient_plus_3_section_1848a_of_this_title_thatm_9c83f33a", "recipient_provide_capital_alt_other_funds_alt_assets", "recipient_require_a_functionally_regulated_subsidiary_of_a_holding_company", "recipient_require_reports", "recipient_require_reports_make_examinations_impose_capital_requirements_alt_57d4de3b", "recipient_take_certain_actions_including_requiring_divestiture_of_the_depository_institution", "recipient_take_direct_alt_indirect_action", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_a8632a93"], [],
      []) := rfl

#print axioms shardTransport3666
end c9b3e7973

-- Original draft: clause:sha256:a0befd924d7319c41e5f23e535b77cd337f96a986ab3f006093e387db07e2a55
-- 12 U.S.C. § 1831v (kernel_status=pass)
namespace c0972d0b2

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

def rule : ConstitutiveRule := { preamble := "Certain exemption authorized No provision of this section", verb := "shall be construed", complement := "as preventing the Corporation, if the Corporation finds it necessary to determine the condition of a depository institution for insurance purposes, from examining an affiliate of any depository institution, pursuant to , as may be necessary to disclose fully the relationship between the depository institution and the affiliate, and the effect of such relationship on the depository institution", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3667 :
    readConstitutive rule = ("Certain exemption authorized No provision of this section", "shall be construed", "as preventing the Corporation, if the Corporation finds it necessary to determine the condition of a depository institution for insurance purposes, from examining an affiliate of any depository institution, pursuant to , as may be necessary to disclose fully the relationship between the depository institution and the affiliate, and the effect of such relationship on the depository institution", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3667
end c0972d0b2

-- Registration of usc:us:12:1831v is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831v
