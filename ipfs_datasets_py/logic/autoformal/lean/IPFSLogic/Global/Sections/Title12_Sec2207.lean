-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a020dbd407623260171b047a9ce027c605db233e77ccf7cbcb220132c4c041
-- 12 U.S.C. § 2207 (kernel_status=pass)
namespace c203d3899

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "provide", object := "toward_the_farm_credit_administration_an_annual_report_summarizing_the_operations_plus_achievements", conditions := ["locative_its_district_under_such_programs", "unclassified_prefix_on_the_basis_of_such_reports"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "bank",
      "provide", "toward_the_farm_credit_administration_an_annual_report_summarizing_the_operations_plus_achievements",
      ["locative_its_district_under_such_programs", "unclassified_prefix_on_the_basis_of_such_reports"], [],
      []) := rfl

#print axioms shardTransport4241
end c203d3899

-- Original draft: clause:sha256:64348d0012e201a2cb98021dc1c3fba21ee2c851d89ace3c02c33cec2cf54596
-- 12 U.S.C. § 2207 (kernel_status=pass)
namespace c4f922423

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "assure", object := "such_credit_plus_services", conditions := ["adjunct_other_governmental_plus_private_sources_of_credit", "adjunct_other_institutions_of_the_farm_credit_system_serving_the_territory_plus", "locative_coordination", "object_qualifier_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "such_programs",
      "assure", "such_credit_plus_services",
      ["adjunct_other_governmental_plus_private_sources_of_credit", "adjunct_other_institutions_of_the_farm_credit_system_serving_the_territory_plus", "locative_coordination", "object_qualifier_arem_available"], [],
      []) := rfl

#print axioms shardTransport4239
end c4f922423

-- Original draft: clause:sha256:8ced608907a3ccf280db35aa89889b9e50a1208ff6892f252029b512a9080297
-- 12 U.S.C. § 2207 (kernel_status=pass)
namespace c547eb1b6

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "prepare", object := "program", conditions := ["actor_quantifier_bec1687971e3", "purpose_60b710cec008", "recipient_a4bd5ad89bfa", "scope_f89bf797c3b1", "unclassified_prefix_0bc10b89b2ba"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "association",
      "prepare", "program",
      ["actor_quantifier_bec1687971e3", "purpose_60b710cec008", "recipient_a4bd5ad89bfa", "scope_f89bf797c3b1", "unclassified_prefix_0bc10b89b2ba"], [],
      []) := rfl

#print axioms shardTransport4238
end c547eb1b6

-- Original draft: clause:sha256:8fa100f8be8cf3aee7779d030dfaf0fb94bc078dcd6fa68b65333c419f457af3
-- 12 U.S.C. § 2207 (kernel_status=pass)
namespace cfd9717be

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "manner_03332c2aedf0", "recipient_8799f8478e4f"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "program",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "manner_03332c2aedf0", "recipient_8799f8478e4f"], [],
      []) := rfl

#print axioms shardTransport4240
end cfd9717be

-- Registration of usc:us:12:2207 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2207
