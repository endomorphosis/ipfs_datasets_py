-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1188670739a3979f3385bb96d85626fb7d9317cbdf8da845f85e80e165304e
-- 49 U.S.C. § 46303 (kernel_status=pass)
namespace cbd99ee7f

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_193d2ad82f53", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_193d2ad82f53", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6456
end cbd99ee7f

-- Original draft: clause:sha256:b047c5e7fb8460042e27de839ab4d985221a7f2c259afc170cf5da8719edefec
-- 49 U.S.C. § 46303 (kernel_status=pass)
namespace c0ca4f075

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport6455
end c0ca4f075

-- Registration of usc:us:49:46303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46303
