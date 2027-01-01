-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050Z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085dccec3a38f8112954fba433a1c094bc3f064aa49fd7b488c0e1c56aacee15
-- 26 U.S.C. § 6050Z (kernel_status=pass)
namespace c7de7b346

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return_required", "recipient_be_made", "recipient_individual_alt_individuals"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7883 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return_required", "recipient_be_made", "recipient_individual_alt_individuals"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7883
end c7de7b346

-- Original draft: clause:sha256:2db4153c4609cadca0324655efc22ff7f0d1cd32e437034a0370a3eb6700494d
-- 26 U.S.C. § 6050Z (kernel_status=pass)
namespace c34ac73bc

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_alt_coverage_covering_more_thanm_one_insured", action := "identify", object := "portion_of_the_premium", conditions := ["condition_contracts_alt_coverage_covering_more_thanm_one_insured_5ee99838", "condition_only", "locative_respect_of_whommarker_the_return_alt_statement_ism_made", "manner_subsections_a_plus_b", "object_qualifier_thatm_ism_properly_allocable", "recipient_insured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "contracts_alt_coverage_covering_more_thanm_one_insured",
      "identify", "portion_of_the_premium",
      ["condition_contracts_alt_coverage_covering_more_thanm_one_insured_5ee99838", "condition_only", "locative_respect_of_whommarker_the_return_alt_statement_ism_made", "manner_subsections_a_plus_b", "object_qualifier_thatm_ism_properly_allocable", "recipient_insured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7884
end c34ac73bc

-- Registration of usc:us:26:6050Z is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050Z
