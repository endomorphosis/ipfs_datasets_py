-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d228d73fef22cd8f9e26eae7100224f4bc32e5cdd09cf13fcbc7b7d0112d6c58
-- 34 U.S.C. § 20110 (kernel_status=pass)
namespace c6264eed6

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "certify", object := "such_sums_will_non_be_used", conditions := ["actor_qualifier_9a10a0da5b19", "actor_qualifier_f0a4abd7ee5d", "locative_53b48f54ff97", "purpose_8c31d177dcb1", "recipient_8fe8016e8be1", "recipient_e61212bb3b23", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "maintenance",
      "certify", "such_sums_will_non_be_used",
      ["actor_qualifier_9a10a0da5b19", "actor_qualifier_f0a4abd7ee5d", "locative_53b48f54ff97", "purpose_8c31d177dcb1", "recipient_8fe8016e8be1", "recipient_e61212bb3b23", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1480
end c6264eed6

-- Original draft: clause:sha256:d490322b1a617c5184a7c62b047b56f7540e7929b6a3a43f5aef39feb1911816
-- 34 U.S.C. § 20110 (kernel_status=pass)
namespace c6577a43d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "establish", object := "such_rules_regulations_guidelines_plus_procedures", conditions := ["actor_qualifier_of_director_toward_establish_rules_plus_regulations_the_director", "object_qualifier_asm_arem_necessary", "recipient_carry_out_any_function_of_the_director_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("P", "authority",
      "establish", "such_rules_regulations_guidelines_plus_procedures",
      ["actor_qualifier_of_director_toward_establish_rules_plus_regulations_the_director", "object_qualifier_asm_arem_necessary", "recipient_carry_out_any_function_of_the_director_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1479
end c6577a43d

-- Registration of usc:us:34:20110 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20110
