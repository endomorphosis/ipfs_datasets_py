-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af1049f08cb6060a1499dd419289484c1b932b592ec00aa99d6435021651532
-- 10 U.S.C. § 1037 (kernel_status=pass)
namespace cd08543cc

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable_these_regulations", action := "be_uniform", object := "uniform", conditions := ["purpose_all_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "so_far_asm_practicable_these_regulations",
      "be_uniform", "uniform",
      ["purpose_all_armed_forces"], [],
      []) := rfl

#print axioms shardTransport216
end cd08543cc

-- Original draft: clause:sha256:5eac12d2337381477ac5aea741ecf3d596b86d349ef48e2021f6be685b3594cc
-- 10 U.S.C. § 1037 (kernel_status=pass)
namespace c3ee06220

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "employ", object := "counsel", conditions := ["condition_uniform_code_of_military_justice_plus_of_persons_non", "condition_uniform_code_of_military_justice_whomarker_arem_employed", "locative_area_outside_the_united_states_plus_the_territories_59bb5691", "locative_plus_the_commonwealth_of_puerto_rico", "manner_alt_accompanying_the_armed_forces", "object_qualifier_plus_pay_counsel_fees_court_costs_bail_plus_other_expenses_incident", "recipient_representation", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_him"], exceptions := [], temporal := ["before_the_judicial_tribunals_plus_administrative_agencies_of_any_foreign_nation_of_persons"] }

theorem shardTransport215 :
    readRule rule = ("P", "secretary_concerned",
      "employ", "counsel",
      ["condition_uniform_code_of_military_justice_plus_of_persons_non", "condition_uniform_code_of_military_justice_whomarker_arem_employed", "locative_area_outside_the_united_states_plus_the_territories_59bb5691", "locative_plus_the_commonwealth_of_puerto_rico", "manner_alt_accompanying_the_armed_forces", "object_qualifier_plus_pay_counsel_fees_court_costs_bail_plus_other_expenses_incident", "recipient_representation", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_him"], [],
      ["before_the_judicial_tribunals_plus_administrative_agencies_of_any_foreign_nation_of_persons"]) := rfl

#print axioms shardTransport215
end c3ee06220

-- Registration of usc:us:10:1037 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1037
