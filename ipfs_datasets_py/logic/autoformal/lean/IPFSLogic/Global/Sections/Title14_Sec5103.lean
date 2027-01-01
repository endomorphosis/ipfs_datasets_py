-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37476911719c4755e4b7b9d0e45f623fd8cb1e72cf4d5eb1a5c2226e0977be77
-- 14 U.S.C. § 5103 (kernel_status=pass)
namespace c017c2249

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

def rule : EnumeratedObligationRule := { preamble := "Each report under subsection (a)", verb := "shall", items := ["(1) include information on the scope of the acquisition activities to be performed in the next fiscal year and on the adequacy of the current acquisition workforce to meet that anticipated workload", "(2) specify the number of officers, members, and employees of the Coast Guard currently and planned to be assigned to each position designated under section 1102(c)", "(3) identify positions that are or will be understaffed and actions that will be taken to correct such understaffing"], scope := ["(c)", "Adequacy of Acquisition Workforce .—"], crossRefs := ["section 1102(c)"] }

theorem shardTransport925 :
    readEnumerated rule = ("Each report under subsection (a)", "shall", ["(1) include information on the scope of the acquisition activities to be performed in the next fiscal year and on the adequacy of the current acquisition workforce to meet that anticipated workload", "(2) specify the number of officers, members, and employees of the Coast Guard currently and planned to be assigned to each position designated under section 1102(c)", "(3) identify positions that are or will be understaffed and actions that will be taken to correct such understaffing"], ["(c)", "Adequacy of Acquisition Workforce .—"], ["section 1102(c)"]) := rfl

#print axioms shardTransport925
end c017c2249

-- Original draft: clause:sha256:65ba5a333e924d7f4dfe6f27879ac0042416dc1b39a6a64d51352aef6d3eef68
-- 14 U.S.C. § 5103 (kernel_status=pass)
namespace c04ce0192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_status_of_all_level_1_acquisitions_alt_level_2_acquisitions", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "scope_a", "scope_in_general", "unclassified_prefix_in_conjunction_with_the_transmittal_by_the_president_cf6e9dcc"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_status_of_all_level_1_acquisitions_alt_level_2_acquisitions", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "scope_a", "scope_in_general", "unclassified_prefix_in_conjunction_with_the_transmittal_by_the_president_cf6e9dcc"], [],
      []) := rfl

#print axioms shardTransport924
end c04ce0192

-- Original draft: clause:sha256:aec999d2c41080edbbeb7e8ffeea9ad4f710cf1d36a3488cab7cdae1f996d4d8
-- 14 U.S.C. § 5103 (kernel_status=pass)
namespace ccf779eb1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "identify", object := "whichm", conditions := ["actor_quantifier_a9531f640279", "adjunct_0ce38da1b6d0", "condition_b720510caa96", "condition_d6a7cd2a7371", "cross_reference_d0e888cfe34e", "locative_9b6011c3ea0e", "manner_964383496e58", "scope_4b872168e557", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "report",
      "identify", "whichm",
      ["actor_quantifier_a9531f640279", "adjunct_0ce38da1b6d0", "condition_b720510caa96", "condition_d6a7cd2a7371", "cross_reference_d0e888cfe34e", "locative_9b6011c3ea0e", "manner_964383496e58", "scope_4b872168e557", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport926
end ccf779eb1

-- Registration of usc:us:14:5103 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5103
