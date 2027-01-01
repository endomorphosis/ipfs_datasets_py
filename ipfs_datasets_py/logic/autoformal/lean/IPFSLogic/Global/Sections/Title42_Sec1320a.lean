-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a07191cfe20ec931bf2c1a42e87493fcaaca896d7f169166c2d71c8e4c8071
-- 42 U.S.C. § 1320a (kernel_status=pass)
namespace c12ea3eaa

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_reporting_system", action := "be_established", object := "established", conditions := ["adjunct_cooperative_system", "locative_in", "purpose_producing_comparable_plus_uniform_health_information_plus_statistics_described", "purpose_type_of_health_services_facility_alt_organization", "recipient_extent_practicable_consistent"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "uniform_reporting_system",
      "be_established", "established",
      ["adjunct_cooperative_system", "locative_in", "purpose_producing_comparable_plus_uniform_health_information_plus_statistics_described", "purpose_type_of_health_services_facility_alt_organization", "recipient_extent_practicable_consistent"], [],
      []) := rfl

#print axioms shardTransport3170
end c12ea3eaa

-- Original draft: clause:sha256:d98c319cc438e6762506cc2ad152ec9efdb7d453a79ae5698bbf96889076d0c4
-- 42 U.S.C. § 1320a (kernel_status=pass)
namespace c1f65dae6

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring, etc., of systems by Secretary The Secretary", verb := "shall", items := ["(1) monitor the operation of the systems established under subsection (a)", "(2) assist with and support demonstrations and evaluations of the effectiveness and cost of the operation of such systems and encourage State adoption of such systems", "(3) periodically revise such systems to improve their effectiveness and diminish their cost"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3171 :
    readEnumerated rule = ("Monitoring, etc., of systems by Secretary The Secretary", "shall", ["(1) monitor the operation of the systems established under subsection (a)", "(2) assist with and support demonstrations and evaluations of the effectiveness and cost of the operation of such systems and encourage State adoption of such systems", "(3) periodically revise such systems to improve their effectiveness and diminish their cost"], ["(b)"], []) := rfl

#print axioms shardTransport3171
end c1f65dae6

-- Registration of usc:us:42:1320a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a
