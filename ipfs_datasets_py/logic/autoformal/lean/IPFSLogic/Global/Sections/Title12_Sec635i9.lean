-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb3407e1bea9d7cb3e710b27d16b0e2a293d3351960a4f76bda3a8da5d60d9bb
-- 12 U.S.C. § 635i-9 (kernel_status=pass)
namespace c3af8027d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_bank", action := "provide", object := "financing", conditions := ["adjunct_private_financial_markets_plus_2", "adjunct_terms_plus_conditions_thatm_arem_inconsistent", "adjunct_terms_thatm_arem_inconsistent", "adjunct_terms_thatm_arem_more_favorable_thanm_the_terms_aabd9c48", "adjunct_those_permitted_under_the_oecd_export_credit_arrangement", "adjunct_those_permitted_under_the_oecd_export_credit_arrangement_1", "condition_a_matching_such_terms_plus_conditions_advances_the_46519798", "condition_a_matching_such_terms_plus_conditions_advances_the_negotiations", "condition_foreign_government_supported_institution_refuses", "manner_market_windows", "purpose_multilateral_disciplines_plus_transparency", "recipient_make_a_determination_under_paragraph_1", "recipient_match_financing_terms_plus_conditions_thatm_arem_being_offered", "recipient_permit_the_bank", "recipient_provide_sufficient_transparency", "scope_b"], exceptions := [], temporal := ["within_the_oecd_export_credit_arrangement_alt_b_transparency_verifies_thatm_the_market_window_financing_ism_being_offered"] }

theorem shardTransport8562 :
    readRule rule = ("P", "authorization_the_bank",
      "provide", "financing",
      ["adjunct_private_financial_markets_plus_2", "adjunct_terms_plus_conditions_thatm_arem_inconsistent", "adjunct_terms_thatm_arem_inconsistent", "adjunct_terms_thatm_arem_more_favorable_thanm_the_terms_aabd9c48", "adjunct_those_permitted_under_the_oecd_export_credit_arrangement", "adjunct_those_permitted_under_the_oecd_export_credit_arrangement_1", "condition_a_matching_such_terms_plus_conditions_advances_the_46519798", "condition_a_matching_such_terms_plus_conditions_advances_the_negotiations", "condition_foreign_government_supported_institution_refuses", "manner_market_windows", "purpose_multilateral_disciplines_plus_transparency", "recipient_make_a_determination_under_paragraph_1", "recipient_match_financing_terms_plus_conditions_thatm_arem_being_offered", "recipient_permit_the_bank", "recipient_provide_sufficient_transparency", "scope_b"], [],
      ["within_the_oecd_export_credit_arrangement_alt_b_transparency_verifies_thatm_the_market_window_financing_ism_being_offered"]) := rfl

#print axioms shardTransport8562
end c3af8027d

-- Registration of usc:us:12:635i-9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i9
