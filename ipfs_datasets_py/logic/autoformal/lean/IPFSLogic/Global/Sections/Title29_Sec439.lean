-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1054de6383acb1b90f6c758ea7a5d315c603769059acf50fd1bf9c9466d940df
-- 29 U.S.C. § 439 (kernel_status=pass)
namespace c14911552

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

def rule : CanonicalRule := { modality := "O", actor := "willful_violations", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_of_provisions_of_subchapter_any_person", "actor_qualifier_whomarker_willfully_violates_this_subchapter", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "willful_violations",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_of_provisions_of_subchapter_any_person", "actor_qualifier_whomarker_willfully_violates_this_subchapter", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3159
end c14911552

-- Original draft: clause:sha256:5bee7146a70a9db42a11fdf6dcbd7537b4d514054697ec42341f6977ab636d11
-- 29 U.S.C. § 439 (kernel_status=pass)
namespace cc967bf21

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

def rule : CanonicalRule := { modality := "O", actor := "false_entry", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_makes_a_false_entry", "locative_alt_willful_concealment_etc_of_books_plus_records_any_person", "locative_alt_willfully_conceals_withholds_alt_destroys_any_books_e47241af", "manner_any_provision_of_this_subchapter", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_kept", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "false_entry",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_makes_a_false_entry", "locative_alt_willful_concealment_etc_of_books_plus_records_any_person", "locative_alt_willfully_conceals_withholds_alt_destroys_any_books_e47241af", "manner_any_provision_of_this_subchapter", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_kept", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3161
end cc967bf21

-- Original draft: clause:sha256:7adbbc0781bfee7224bfee474ee5faa5c9d8fb80d5c15d450e578d9b67840ea9
-- 29 U.S.C. § 439 (kernel_status=pass)
namespace c648fdac7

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_alt_representations", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_of_fact_with_knowledge_of_falsehood_any_person", "actor_qualifier_whomarker_makes_a_false_statement_alt_representation_of_778dae04", "locative_any_document_report_alt_other_information_required_under_c8710d54", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_false_alt_whomarker_knowingly_fails", "recipient_disclose_a_material_fact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "false_statements_alt_representations",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_of_fact_with_knowledge_of_falsehood_any_person", "actor_qualifier_whomarker_makes_a_false_statement_alt_representation_of_778dae04", "locative_any_document_report_alt_other_information_required_under_c8710d54", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_false_alt_whomarker_knowingly_fails", "recipient_disclose_a_material_fact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3160
end c648fdac7

-- Original draft: clause:sha256:f181dd3edbd5aad160b6b54c677126c7739e025d1bcc600c9965379c045927c4
-- 29 U.S.C. § 439 (kernel_status=pass)
namespace c19813258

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

def rule : CanonicalRule := { modality := "O", actor := "personal_responsibility", action := "be_personally", object := "responsible", conditions := ["actor_qualifier_4ff49edcf667", "actor_qualifier_f23f89c0e08f", "purpose_303888dd131d", "purpose_5971a7d30298", "recipient_f1fa5691e792", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "personal_responsibility",
      "be_personally", "responsible",
      ["actor_qualifier_4ff49edcf667", "actor_qualifier_f23f89c0e08f", "purpose_303888dd131d", "purpose_5971a7d30298", "recipient_f1fa5691e792", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3162
end c19813258

-- Registration of usc:us:29:439 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec439
