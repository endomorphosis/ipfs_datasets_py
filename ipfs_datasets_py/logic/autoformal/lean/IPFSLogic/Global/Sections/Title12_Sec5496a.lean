-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5496a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb5b4132ec7553fad611648401a26c44fc0685a6cfe190409e841efa527bc91
-- 12 U.S.C. § 5496a (kernel_status=pass)
namespace c4c7d4f2d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_gao_audit_the_comptroller_general", action := "conduct", object := "annual_audit_of_the_bureau_s_financial_statements", conditions := ["actor_qualifier_of_the_united_states", "manner_generally_accepted_government_accounting_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("O", "annual_gao_audit_the_comptroller_general",
      "conduct", "annual_audit_of_the_bureau_s_financial_statements",
      ["actor_qualifier_of_the_united_states", "manner_generally_accepted_government_accounting_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7721
end c4c7d4f2d

-- Original draft: clause:sha256:df03b12ccc29af3953ea76abdc4c1a6355cdf666fe48ed6421de1054e2211c97
-- 12 U.S.C. § 5496a (kernel_status=pass)
namespace c84154d09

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

def rule : CanonicalRule := { modality := "O", actor := "annual_independent_audit_the_bureau", action := "order", object := "annual_independent_audit", conditions := ["object_qualifier_of_the_operations_plus_budget_of_the_bureau", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("O", "annual_independent_audit_the_bureau",
      "order", "annual_independent_audit",
      ["object_qualifier_of_the_operations_plus_budget_of_the_bureau", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7720
end c84154d09

-- Registration of usc:us:12:5496a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5496a
