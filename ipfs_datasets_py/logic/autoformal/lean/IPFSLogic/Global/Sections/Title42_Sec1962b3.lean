-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a59020e55ad52a83c1683bb54fa3da9fb7b2c17810008a7cd54e7acb6632092f
-- 42 U.S.C. § 1962b-3 (kernel_status=pass)
namespace cc570f945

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

def rule : EnumeratedObligationRule := { preamble := "Each river basin commission", verb := "shall", items := ["(1) engage in such activities and make such studies and investigations as are necessary and desirable in carrying out the policy set forth in and in accomplishing the purposes set forth in", "(2) submit to the Council and the Governor of each participating State a report on its work at least once each year"], scope := [], crossRefs := [] }

theorem shardTransport17634 :
    readEnumerated rule = ("Each river basin commission", "shall", ["(1) engage in such activities and make such studies and investigations as are necessary and desirable in carrying out the policy set forth in and in accomplishing the purposes set forth in", "(2) submit to the Council and the Governor of each participating State a report on its work at least once each year"], [], []) := rfl

#print axioms shardTransport17634
end cc570f945

-- Original draft: clause:sha256:b50f70111571fe6a14f887af6b7bfbd907bda8eb9403754905bc643377650c16
-- 42 U.S.C. § 1962b-3 (kernel_status=pass)
namespace cfa9df547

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "modify", object := "plan_portion_alt_revision", conditions := [], exceptions := [], temporal := ["after_considering_the_reports_so_submitted"] }

theorem shardTransport17637 :
    readRule rule = ("P", "commission",
      "modify", "plan_portion_alt_revision",
      [], [],
      ["after_considering_the_reports_so_submitted"]) := rfl

#print axioms shardTransport17637
end cfa9df547

-- Original draft: clause:sha256:c176094d20b33e76bb831bc6a7f09bfd25b34223b72c3cb24fbd582a9bb90ecc
-- 42 U.S.C. § 1962b-3 (kernel_status=pass)
namespace ca4234752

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

def rule : CanonicalRule := { modality := "O", actor := "such_department_plus_agency_head", action := "havem", object := "ninety_days", conditions := ["actor_coordination_2b34cf57893e", "actor_quantifier_a9531f640279", "adjunct_708fe8c5a47b", "recipient_d00645ac036b", "recipient_eac6876ab36c"], exceptions := [], temporal := [] }

theorem shardTransport17636 :
    readRule rule = ("O", "such_department_plus_agency_head",
      "havem", "ninety_days",
      ["actor_coordination_2b34cf57893e", "actor_quantifier_a9531f640279", "adjunct_708fe8c5a47b", "recipient_d00645ac036b", "recipient_eac6876ab36c"], [],
      []) := rfl

#print axioms shardTransport17636
end ca4234752

-- Original draft: clause:sha256:faf9ac879aa31218393fd68be8a010c48f2ac11fd346dbe0049ce43cd1e89a4d
-- 42 U.S.C. § 1962b-3 (kernel_status=pass)
namespace c9fb89249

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "through_the_president", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport17635 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "through_the_president",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport17635
end c9fb89249

-- Registration of usc:us:42:1962b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b3
