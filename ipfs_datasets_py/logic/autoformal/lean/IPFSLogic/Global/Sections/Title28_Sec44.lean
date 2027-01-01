-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c487bd82937f14b9c97f1c51818f9df52974c2c143f6db5d738aac0a0486a79
-- 28 U.S.C. § 44 (kernel_status=pass)
namespace cf574ad3d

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judges", action := "hold", object := "office", conditions := ["scope_b"], exceptions := [], temporal := ["during_good_behavior"] }

theorem shardTransport1800 :
    readRule rule = ("O", "circuit_judges",
      "hold", "office",
      ["scope_b"], [],
      ["during_good_behavior"]) := rfl

#print axioms shardTransport1800
end cf574ad3d

-- Original draft: clause:sha256:a23da44ce74c0dcaaefbc2f70b0fdceaa1932c0c60f8d30eb2986018f8d44525
-- 28 U.S.C. § 44 (kernel_status=pass)
namespace ccce800dd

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judge", action := "receive", object := "salary_at_an_annual_rate_determined", conditions := ["actor_quantifier_a9531f640279", "cross_reference_7104e2ca963a", "manner_a7e2d26e8d15", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "circuit_judge",
      "receive", "salary_at_an_annual_rate_determined",
      ["actor_quantifier_a9531f640279", "cross_reference_7104e2ca963a", "manner_a7e2d26e8d15", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1802
end ccce800dd

-- Original draft: clause:sha256:c2f2461006145895d3de69117cf5ef9c4dfd063a0a6c1fe31ed8ea5069379ac2
-- 28 U.S.C. § 44 (kernel_status=pass)
namespace c91424a37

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_circuit_judges", "purpose_several_circuits_asm_follows_circuits_number_of_judges_6a109cc8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_circuit_judges", "purpose_several_circuits_asm_follows_circuits_number_of_judges_6a109cc8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1799
end c91424a37

-- Original draft: clause:sha256:f0d866e3d6d2e29f7476ea331723bdbde7ad10419768faa79c870d7e634d6fb7
-- 28 U.S.C. § 44 (kernel_status=pass)
namespace c3ed3a5ba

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judge", action := "be_a", object := "resident_of_the_circuit", conditions := ["actor_quantifier_bec1687971e3", "locative_167713d49fa8", "purpose_5abca5c861e7", "scope_be0b40ece2d0"], exceptions := ["exception_093e7916073e"], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "circuit_judge",
      "be_a", "resident_of_the_circuit",
      ["actor_quantifier_bec1687971e3", "locative_167713d49fa8", "purpose_5abca5c861e7", "scope_be0b40ece2d0"], ["exception_093e7916073e"],
      []) := rfl

#print axioms shardTransport1801
end c3ed3a5ba

-- Registration of usc:us:28:44 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec44
