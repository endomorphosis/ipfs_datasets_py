-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de858ea7a7270f3d8121e9dd0c88d2faac18fe7b2b57f1c1d8ff446e9279423
-- 5 U.S.C. § 1219 (kernel_status=pass)
namespace cdd259b1a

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "take", object := "steps", conditions := ["cross_reference_this_section", "locative_interest_of_national_defense_alt_the_conduct_of_foreign_affairs", "manner_executive_order_requiring_thatm_information_be_kept_secret", "manner_law_alt", "recipient_ensure_thatm_any_list_alt_report_made_available", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "special_counsel",
      "take", "steps",
      ["cross_reference_this_section", "locative_interest_of_national_defense_alt_the_conduct_of_foreign_affairs", "manner_executive_order_requiring_thatm_information_be_kept_secret", "manner_law_alt", "recipient_ensure_thatm_any_list_alt_report_made_available", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport240
end cdd259b1a

-- Original draft: clause:sha256:dec314db5b948d19a410dd51ac25e90bce249568b3785e6380e6084badae7b9b
-- 5 U.S.C. § 1219 (kernel_status=pass)
namespace c4e166198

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "maintain", object := "plus_make_available", conditions := ["adjunct_a_a_copy_of_the_information_transmitted", "adjunct_agency", "adjunct_certifications", "adjunct_complainant", "adjunct_heads_of_agencies", "adjunct_heads_of_agencies_under_such_subsection_plus_4_reports", "condition_appropriate_non_otherwisem_prohibited", "cross_reference_section_1213_c", "cross_reference_section_1213_c_1", "cross_reference_section_1213_c_1_b", "cross_reference_section_1213_e_1", "cross_reference_section_1213_g_1", "cross_reference_section_1214", "cross_reference_section_1215_c_2", "manner_complainant_any_comments", "manner_law_plus_consented", "recipient_alt_4_of_section_1213_e_2_a_list_of_matters_referred", "recipient_head_of_an_agency", "recipient_head_of_the_agency", "recipient_heads_of_agencies", "recipient_matter_c", "recipient_matter_plus_d_the_comments_alt_recommendations_of_20d50c10", "recipient_public_1_a_list_of_any_noncriminal_matters_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "special_counsel",
      "maintain", "plus_make_available",
      ["adjunct_a_a_copy_of_the_information_transmitted", "adjunct_agency", "adjunct_certifications", "adjunct_complainant", "adjunct_heads_of_agencies", "adjunct_heads_of_agencies_under_such_subsection_plus_4_reports", "condition_appropriate_non_otherwisem_prohibited", "cross_reference_section_1213_c", "cross_reference_section_1213_c_1", "cross_reference_section_1213_c_1_b", "cross_reference_section_1213_e_1", "cross_reference_section_1213_g_1", "cross_reference_section_1214", "cross_reference_section_1215_c_2", "manner_complainant_any_comments", "manner_law_plus_consented", "recipient_alt_4_of_section_1213_e_2_a_list_of_matters_referred", "recipient_head_of_an_agency", "recipient_head_of_the_agency", "recipient_heads_of_agencies", "recipient_matter_c", "recipient_matter_plus_d_the_comments_alt_recommendations_of_20d50c10", "recipient_public_1_a_list_of_any_noncriminal_matters_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport239
end c4e166198

-- Registration of usc:us:5:1219 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1219
