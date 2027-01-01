-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8b2bc5154c5d71584a772b7131ba35525c1bb1e9e8a4b1208fcb96c2adbb3d
-- 18 U.S.C. § 892 (kernel_status=pass)
namespace cfd297904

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_allow_evidence", conditions := ["condition_evidence_hasm_beenm_introduced_tending", "condition_evidence_hasm_beenm_introduced_tending_toward_show_the_9a7ca246", "locative_any_community_of_whichm_the_debtor_wasm_a_c82c344e", "locative_subsection_b_1_alt_b_2_plus_direct_e3ceb408", "purpose_purpose_of_showing_the_understanding_of_the_debtor_639c3687", "recipient_be_introduced_tending", "recipient_collection_practices_of_the_creditor", "recipient_creditor_s_collection_practices_ism_non_available_then", "recipient_show_the_existence_of_any_of_the_circumstances_described", "recipient_show_the_reputation_asm", "scope_c", "unclassified_prefix_in_any_prosecution_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("P", "court",
      "in", "its_discretion_allow_evidence",
      ["condition_evidence_hasm_beenm_introduced_tending", "condition_evidence_hasm_beenm_introduced_tending_toward_show_the_9a7ca246", "locative_any_community_of_whichm_the_debtor_wasm_a_c82c344e", "locative_subsection_b_1_alt_b_2_plus_direct_e3ceb408", "purpose_purpose_of_showing_the_understanding_of_the_debtor_639c3687", "recipient_be_introduced_tending", "recipient_collection_practices_of_the_creditor", "recipient_creditor_s_collection_practices_ism_non_available_then", "recipient_show_the_existence_of_any_of_the_circumstances_described", "recipient_show_the_reputation_asm", "scope_c", "unclassified_prefix_in_any_prosecution_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3272
end cfd297904

-- Original draft: clause:sha256:bd075cea7ea62395aaf8889de6ca4fefda5eeaf732503b97b5669851a78e8a81
-- 18 U.S.C. § 892 (kernel_status=pass)
namespace ccbfc7de4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_makes_any_extortionate_extension_of_credit_alt_conspires_toward_do_so", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_makes_any_extortionate_extension_of_credit_alt_conspires_toward_do_so", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3271
end ccbfc7de4

-- Registration of usc:us:18:892 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec892
