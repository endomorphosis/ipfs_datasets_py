-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01810155201b69fad49c2d4ac3c9952db48ccac6ed2c91966b1eff7d942ec129
-- 10 U.S.C. § 6134 (kernel_status=pass)
namespace c9fccff1a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "program", conditions := ["adjunct_3ae80a480e3d", "adjunct_e006d519643c", "locative_7f0239db0932", "locative_ca63381a5dd7", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_9c3bd41845bb", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9877 :
    readRule rule = ("O", "administrator",
      "ensure", "program",
      ["adjunct_3ae80a480e3d", "adjunct_e006d519643c", "locative_7f0239db0932", "locative_ca63381a5dd7", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_9c3bd41845bb", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9877
end c9fccff1a

-- Original draft: clause:sha256:3aeb70b9207d9022f4e746042673337ce2ec5246f56a405372a48510f932fae5
-- 10 U.S.C. § 6134 (kernel_status=pass)
namespace c420d31a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "such_determination", conditions := ["condition_cond_on_a_case_by_case_basis_the_f687e4e1", "cross_reference_a_will_non_incorporate_some_alt_all_of_the_surety_technologies_described", "cross_reference_b_will_non_incorporate_some_alt_all_of_the_integrated_designs_described", "locative_such_subsection", "locative_such_subsection_alt_thatm_a_program", "recipient_congressional_defense_committees_including_the_results_of_an_analysis_conducted_pursuant", "recipient_paragraph_2", "scope_1", "scope_c", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "administrator",
      "submit", "such_determination",
      ["condition_cond_on_a_case_by_case_basis_the_f687e4e1", "cross_reference_a_will_non_incorporate_some_alt_all_of_the_surety_technologies_described", "cross_reference_b_will_non_incorporate_some_alt_all_of_the_integrated_designs_described", "locative_such_subsection", "locative_such_subsection_alt_thatm_a_program", "recipient_congressional_defense_committees_including_the_results_of_an_analysis_conducted_pursuant", "recipient_paragraph_2", "scope_1", "scope_c", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport9878
end c420d31a3

-- Original draft: clause:sha256:9743e4e0ca16cd221bf7a9a10b85c3f3e63d15eed8ecbf91e757482159ba5853
-- 10 U.S.C. § 6134 (kernel_status=pass)
namespace c2edbcb03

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_a_documented_system_risk_analysis", conditions := ["actor_qualifier_be945d8e3e36", "actor_quantifier_a9531f640279", "object_qualifier_f59dd52aab09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9879 :
    readRule rule = ("O", "determination",
      "be_based", "on_a_documented_system_risk_analysis",
      ["actor_qualifier_be945d8e3e36", "actor_quantifier_a9531f640279", "object_qualifier_f59dd52aab09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9879
end c2edbcb03

-- Original draft: clause:sha256:9a28bc276cd9311d07b0a679c5a6b34e35a31d58e4450aff6469fa5bd0492521
-- 10 U.S.C. § 6134 (kernel_status=pass)
namespace c7ca225d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "shipments", conditions := ["locative_paragraph_2_incorporate_surety_technologies_relating", "manner_integrated_surety_architecture_program_of_the_administration", "object_qualifier_described", "recipient_transportation_plus_shipping_developed", "scope_1", "scope_a", "scope_shipments"], exceptions := [], temporal := [] }

theorem shardTransport9876 :
    readRule rule = ("O", "administrator",
      "ensure", "shipments",
      ["locative_paragraph_2_incorporate_surety_technologies_relating", "manner_integrated_surety_architecture_program_of_the_administration", "object_qualifier_described", "recipient_transportation_plus_shipping_developed", "scope_1", "scope_a", "scope_shipments"], [],
      []) := rfl

#print axioms shardTransport9876
end c7ca225d9

-- Registration of usc:us:10:6134 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6134
