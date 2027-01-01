-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46f06aba1674cd94ef78773567a868e3fd2759ab4b3e84e4567eaf130bd3bcf5
-- 28 U.S.C. § 172 (kernel_status=pass)
namespace c8c9fae3b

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "receive", object := "salary_at_the_rate_of_pay_plus", conditions := ["actor_quantifier_a9531f640279", "locative_81b7cf1eed2f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "judge",
      "receive", "salary_at_the_rate_of_pay_plus",
      ["actor_quantifier_a9531f640279", "locative_81b7cf1eed2f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport562
end c8c9fae3b

-- Original draft: clause:sha256:d99c4328174281a8a283bf7114648118e3672c859c6bf37984d2d14c413c955d
-- 28 U.S.C. § 172 (kernel_status=pass)
namespace ca021aaa6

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_b6d5d4aaad52", "actor_quantifier_a9531f640279", "purpose_7f7d7d8d40b0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "judge",
      "be_appointed", "appointed",
      ["actor_qualifier_b6d5d4aaad52", "actor_quantifier_a9531f640279", "purpose_7f7d7d8d40b0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport561
end ca021aaa6

-- Registration of usc:us:28:172 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec172
