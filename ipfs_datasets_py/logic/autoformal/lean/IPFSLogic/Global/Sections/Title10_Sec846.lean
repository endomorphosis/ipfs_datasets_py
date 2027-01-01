-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2533bb5b23286f5ff7a0a07c397d06416e70ac48a64ea8b5ae8e75b6fde534a6
-- 10 U.S.C. § 846 (kernel_status=pass)
namespace c6d1b3ce9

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_alt_other_process", action := "be_issued", object := "issued", conditions := ["cross_reference_this_chapter", "recipient_appear_plus_testify_1", "recipient_compel_a_witness", "scope_c", "scope_subpoena_plus_other_process_for_witnesses"], exceptions := [], temporal := ["before_a_court_martial_military_commission_alt_court_of_inquiry_2_at_a_deposition_under_article_49_alt_3_asm_otherwisem_authorized"] }

theorem shardTransport11851 :
    readRule rule = ("P", "subpoena_alt_other_process",
      "be_issued", "issued",
      ["cross_reference_this_chapter", "recipient_appear_plus_testify_1", "recipient_compel_a_witness", "scope_c", "scope_subpoena_plus_other_process_for_witnesses"], [],
      ["before_a_court_martial_military_commission_alt_court_of_inquiry_2_at_a_deposition_under_article_49_alt_3_asm_otherwisem_authorized"]) := rfl

#print axioms shardTransport11851
end c6d1b3ce9

-- Original draft: clause:sha256:3b41d9879fee1d312236192d3572dc07e9c2d8b80d6df5bb81939258c201db8d
-- 10 U.S.C. § 846 (kernel_status=pass)
namespace cddbcd360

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_alt_other_process", action := "be_issued", object := "issued", conditions := ["cross_reference_this_chapter", "purpose_court_martial_military_commission_alt_court_of_inquiry_b", "purpose_deposition_under_article_49_c", "purpose_investigation_of_an_offense", "recipient_compel_the_production_of_evidence_a", "scope_1", "scope_d", "scope_in_general", "scope_subpoena_plus_other_process_for_evidence"], exceptions := [], temporal := [] }

theorem shardTransport11852 :
    readRule rule = ("P", "subpoena_alt_other_process",
      "be_issued", "issued",
      ["cross_reference_this_chapter", "purpose_court_martial_military_commission_alt_court_of_inquiry_b", "purpose_deposition_under_article_49_c", "purpose_investigation_of_an_offense", "recipient_compel_the_production_of_evidence_a", "scope_1", "scope_d", "scope_in_general", "scope_subpoena_plus_other_process_for_evidence"], [],
      []) := rfl

#print axioms shardTransport11852
end cddbcd360

-- Original draft: clause:sha256:b3336f4e2a0a8d0a58f44fe60e39306affb6e45cd68d62dc0b56112c2ee270de
-- 10 U.S.C. § 846 (kernel_status=pass)
namespace c909d7b9e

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

def rule : CanonicalRule := { modality := "P", actor := "investigative_subpoena", action := "be_issued", object := "prior_referral_of_charges", conditions := ["actor_qualifier_under_paragraph_1_c", "condition_general_court_martial_convening_authority_hasm_authorized_counsel", "purpose_government", "recipient_article_30a", "recipient_court_martial_only", "recipient_issue_such_a_subpoena_alt_a_military_judge_23f8ff9c", "scope_2", "scope_investigative_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport11853 :
    readRule rule = ("P", "investigative_subpoena",
      "be_issued", "prior_referral_of_charges",
      ["actor_qualifier_under_paragraph_1_c", "condition_general_court_martial_convening_authority_hasm_authorized_counsel", "purpose_government", "recipient_article_30a", "recipient_court_martial_only", "recipient_issue_such_a_subpoena_alt_a_military_judge_23f8ff9c", "scope_2", "scope_investigative_subpoena"], [],
      []) := rfl

#print axioms shardTransport11853
end c909d7b9e

-- Registration of usc:us:10:846 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec846
