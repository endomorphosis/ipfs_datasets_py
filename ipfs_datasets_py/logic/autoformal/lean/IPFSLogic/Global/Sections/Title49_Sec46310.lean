-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b92e9ee3e9d6aa9ee8b10bbdd36849670ea748928a5342f5b354801363206d
-- 49 U.S.C. § 46310 (kernel_status=pass)
namespace c5c8a6fec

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_alt_an_officer_agent_alt_employee", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_of_an_air_carrier", "purpose_intentionally_1_failing", "recipient_alt_altering_a_report_alt_record_under_this_e0cadc05", "recipient_make_a_report_alt_keep_a_record_under_7d64c00c", "scope_a", "scope_general_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "air_carrier_alt_an_officer_agent_alt_employee",
      "be_fined", "under_title_18",
      ["actor_qualifier_of_an_air_carrier", "purpose_intentionally_1_failing", "recipient_alt_altering_a_report_alt_record_under_this_e0cadc05", "recipient_make_a_report_alt_keep_a_record_under_7d64c00c", "scope_a", "scope_general_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6476
end c5c8a6fec

-- Original draft: clause:sha256:4b67625d4b1acda142e069e73b1e24572c368727c8acf526235a4a0be8b48e7a
-- 49 U.S.C. § 46310 (kernel_status=pass)
namespace c6f06f49e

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_alt_an_officer_agent_alt_employee", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_an_air_carrier", "adjunct_false_statement_of_material_fact", "cross_reference_section_44701_a", "locative_report_alt_record", "purpose_intentionally_falsifying_alt_concealing_a_material_fact_alt_inducing_reliance", "purpose_non_more_thanm_5_years_alt_both", "scope_b", "scope_safety_regulation_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "air_carrier_alt_an_officer_agent_alt_employee",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_an_air_carrier", "adjunct_false_statement_of_material_fact", "cross_reference_section_44701_a", "locative_report_alt_record", "purpose_intentionally_falsifying_alt_concealing_a_material_fact_alt_inducing_reliance", "purpose_non_more_thanm_5_years_alt_both", "scope_b", "scope_safety_regulation_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6477
end c6f06f49e

-- Registration of usc:us:49:46310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46310
