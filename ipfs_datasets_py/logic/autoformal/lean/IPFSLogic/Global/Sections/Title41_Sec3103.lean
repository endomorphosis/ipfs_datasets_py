-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53fbda135422e8d6aaa72e294d5929c449d5e54f9a1c663a9d8f298385a4c9f8
-- 41 U.S.C. § 3103 (kernel_status=pass)
namespace c78f7eb7d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "evaluate", object := "cost_goals_proposed", conditions := ["actor_qualifier_283f93ef24f2", "purpose_68f1dcc77051", "scope_0e77e68ba547", "scope_ea3e2e8ae7af"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "chief_financial_officer",
      "evaluate", "cost_goals_proposed",
      ["actor_qualifier_283f93ef24f2", "purpose_68f1dcc77051", "scope_0e77e68ba547", "scope_ea3e2e8ae7af"], [],
      []) := rfl

#print axioms shardTransport332
end c78f7eb7d

-- Original draft: clause:sha256:804fe6becaf9f817e4800ac32ae5ff004b79074d9ddcd8712e277e0a583af0c8
-- 41 U.S.C. § 3103 (kernel_status=pass)
namespace c2feb6e12

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When it is necessary to implement the policy set out in subsection (a), the head of an executive agency", verb := "shall", items := ["(1) determine whether there is a continuing need for programs that are significantly behind schedule, over budget, or not in compliance with performance or capability requirements", "(2) identify suitable actions to be taken, including termination, with respect to those programs"], scope := ["(c)", "Identification of Noncompliant Programs .—"], crossRefs := [] }

theorem shardTransport333 :
    readEnumerated rule = ("When it is necessary to implement the policy set out in subsection (a), the head of an executive agency", "shall", ["(1) determine whether there is a continuing need for programs that are significantly behind schedule, over budget, or not in compliance with performance or capability requirements", "(2) identify suitable actions to be taken, including termination, with respect to those programs"], ["(c)", "Identification of Noncompliant Programs .—"], []) := rfl

#print axioms shardTransport333
end c2feb6e12

-- Original draft: clause:sha256:e70ce76044a1b0ac50fb639e14f299d845b70cfddffb9f8a1d4f2c7a79537dbc
-- 41 U.S.C. § 3103 (kernel_status=pass)
namespace c4601d055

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "approve", object := "alt_define_the_cost_performance_plus_schedule_goals", conditions := ["actor_qualifier_209be24a94a1", "purpose_59efe5c8a95e", "scope_8cca9bdc8360", "scope_be4f7be35ff0", "scope_c9851b892ff9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "head",
      "approve", "alt_define_the_cost_performance_plus_schedule_goals",
      ["actor_qualifier_209be24a94a1", "purpose_59efe5c8a95e", "scope_8cca9bdc8360", "scope_be4f7be35ff0", "scope_c9851b892ff9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport331
end c4601d055

-- Registration of usc:us:41:3103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3103
