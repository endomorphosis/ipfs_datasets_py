-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39713a51e420f7084066f34cdee2d332bbe8bbd2a622122163437f5c1f57f641
-- 34 U.S.C. § 10201 (kernel_status=pass)
namespace c56ca067c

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines and comprehensive evaluations To increase the efficiency and effectiveness of programs funded under this subchapter, the National Institute of Justice", verb := "shall", items := ["(1) develop guidelines, in cooperation with the Bureau of Justice Assistance, to assist State and local units of government to conduct program evaluations", "(2) conduct a reasonable number of comprehensive evaluations of programs funded under section 10156 (formula grants) and section 10171 (discretionary grants) of this title"], scope := ["(a)"], crossRefs := ["section 10156", "section 10171", "this title"] }

theorem shardTransport139 :
    readEnumerated rule = ("Guidelines and comprehensive evaluations To increase the efficiency and effectiveness of programs funded under this subchapter, the National Institute of Justice", "shall", ["(1) develop guidelines, in cooperation with the Bureau of Justice Assistance, to assist State and local units of government to conduct program evaluations", "(2) conduct a reasonable number of comprehensive evaluations of programs funded under section 10156 (formula grants) and section 10171 (discretionary grants) of this title"], ["(a)"], ["section 10156", "section 10171", "this title"]) := rfl

#print axioms shardTransport139
end c56ca067c

-- Original draft: clause:sha256:be43261103766f66b82b62388490cb207ad305d8d444d5a8df2df33b705c1137
-- 34 U.S.C. § 10201 (kernel_status=pass)
namespace cf8cb34be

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

def rule : CanonicalRule := { modality := "O", actor := "routine_auditing", action := "be_the", object := "sole_responsibility_of_the_bureau_of_justice_assistance", conditions := ["actor_coordination_monitoring_plus_internal_assessment_of_a_state_plus_6ddcd912"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "routine_auditing",
      "be_the", "sole_responsibility_of_the_bureau_of_justice_assistance",
      ["actor_coordination_monitoring_plus_internal_assessment_of_a_state_plus_6ddcd912"], [],
      []) := rfl

#print axioms shardTransport140
end cf8cb34be

-- Registration of usc:us:34:10201 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10201
