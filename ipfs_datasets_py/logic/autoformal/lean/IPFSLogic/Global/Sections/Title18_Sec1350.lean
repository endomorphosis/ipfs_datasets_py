-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f9d28e5c996ced224f74cfd9cdeea4810839570a7b1447bf5eb45af2b951d7
-- 18 U.S.C. § 1350 (kernel_status=pass)
namespace c72409894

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required", action := "certify", object := "periodic_report", conditions := ["adjunct_requirements_of_section_13_a_alt_15_d_6a419564", "cross_reference_a", "locative_all_material_respects_the_financial_condition_plus_results_d6a76a02", "locative_periodic_report_fairly_presents", "object_qualifier_containing_the_financial_statements_fully_complies", "scope_b", "scope_content"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "statement_required",
      "certify", "periodic_report",
      ["adjunct_requirements_of_section_13_a_alt_15_d_6a419564", "cross_reference_a", "locative_all_material_respects_the_financial_condition_plus_results_d6a76a02", "locative_periodic_report_fairly_presents", "object_qualifier_containing_the_financial_statements_fully_complies", "scope_b", "scope_content"], [],
      []) := rfl

#print axioms shardTransport194
end c72409894

-- Original draft: clause:sha256:d45094587e5107e6db84ea53d3e4c2740ccfcd9d35430d216e914bb81db0fc90
-- 18 U.S.C. § 1350 (kernel_status=pass)
namespace c94ffdb01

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_report_containing_financial_statements", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_988fd5328d49", "actor_quantifier_a9531f640279", "cross_reference_8462cf677b82", "manner_923426b71493", "manner_c04de0cd688f", "scope_be8b07be6f44", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "periodic_report_containing_financial_statements",
      "be_accompanied", "accompanied",
      ["actor_qualifier_988fd5328d49", "actor_quantifier_a9531f640279", "cross_reference_8462cf677b82", "manner_923426b71493", "manner_c04de0cd688f", "scope_be8b07be6f44", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport193
end c94ffdb01

-- Registration of usc:us:18:1350 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1350
