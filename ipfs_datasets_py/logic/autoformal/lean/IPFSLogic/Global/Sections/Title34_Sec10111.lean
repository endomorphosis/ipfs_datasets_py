-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402028414ae130e3a3ba92a326be16391fd641f46b14f9cf610121424678b219
-- 34 U.S.C. § 10111 (kernel_status=pass)
namespace c3f5d0bae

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

def rule : CanonicalRule := { modality := "O", actor := "achieving_compliance_1_schedule_the_assistant_attorney_general", action := "undertake", object := "scheduled_consolidation_of_operations", conditions := ["adjunct_requirements_of_this_section", "recipient_achieve_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "achieving_compliance_1_schedule_the_assistant_attorney_general",
      "undertake", "scheduled_consolidation_of_operations",
      ["adjunct_requirements_of_this_section", "recipient_achieve_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport43
end c3f5d0bae

-- Original draft: clause:sha256:689f5adfa2f4daea4af41ce371d75eb4285cb44b0bd8d6b45234f47f3c19f030
-- 34 U.S.C. § 10111 (kernel_status=pass)
namespace c47233517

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

def rule : EnumeratedObligationRule := { preamble := "Consolidation of accounting activities and procurement activities The Assistant Attorney General of the Office of Justice Programs, in coordination with the Chief Information Officer and Chief Financial Officer of the Department of Justice,", verb := "shall ensure that", items := ["(1) all accounting activities for all elements of the Office of Justice Programs are carried out under the direct management of the Office of the Comptroller", "(2) all procurement activities for all elements of the Office are carried out under the direct management of the Office of Administration"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport40 :
    readEnumerated rule = ("Consolidation of accounting activities and procurement activities The Assistant Attorney General of the Office of Justice Programs, in coordination with the Chief Information Officer and Chief Financial Officer of the Department of Justice,", "shall ensure that", ["(1) all accounting activities for all elements of the Office of Justice Programs are carried out under the direct management of the Office of the Comptroller", "(2) all procurement activities for all elements of the Office are carried out under the direct management of the Office of Administration"], ["(a)"], []) := rfl

#print axioms shardTransport40
end c47233517

-- Original draft: clause:sha256:bef4629389e05f845f10a31e45b008f2b290ac05573102f7bf181df7bcddae05
-- 34 U.S.C. § 10111 (kernel_status=pass)
namespace ce24b5d52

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "ensure", object := "thatm", conditions := ["actor_qualifier_ed1eb09f6272", "adjunct_8960f165dd45", "adjunct_a3994f0babc9", "scope_be0b40ece2d0", "temporal_3969a501413c", "temporal_a29ae5ba2ea9"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "consolidation",
      "ensure", "thatm",
      ["actor_qualifier_ed1eb09f6272", "adjunct_8960f165dd45", "adjunct_a3994f0babc9", "scope_be0b40ece2d0", "temporal_3969a501413c", "temporal_a29ae5ba2ea9"], [],
      []) := rfl

#print axioms shardTransport42
end ce24b5d52

-- Original draft: clause:sha256:cc1a0c8b8ca0413928bdd67d4e7a3e2edfbca0574068dc8670c0314d3bb02556
-- 34 U.S.C. § 10111 (kernel_status=pass)
namespace c76bf54ad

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

def rule : EnumeratedObligationRule := { preamble := "Further consolidation of procurement activities The Assistant Attorney General, in coordination with the Chief Information Officer and Chief Financial Officer of the Department of Justice,", verb := "shall ensure that, on and after September 30, 2008", items := ["(1) all procurement activities for all elements of the Office are carried out through a single management office", "(2) all contracts and purchase orders used in carrying out those activities are processed through a single procurement system"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport41 :
    readEnumerated rule = ("Further consolidation of procurement activities The Assistant Attorney General, in coordination with the Chief Information Officer and Chief Financial Officer of the Department of Justice,", "shall ensure that, on and after September 30, 2008", ["(1) all procurement activities for all elements of the Office are carried out through a single management office", "(2) all contracts and purchase orders used in carrying out those activities are processed through a single procurement system"], ["(b)"], []) := rfl

#print axioms shardTransport41
end c76bf54ad

-- Registration of usc:us:34:10111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10111
