-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:549a5fe053eea8813b23c020bed104fa5d9bf3f757cd7c4dd46a8237823516d3
-- 42 U.S.C. § 6838 (kernel_status=pass)
namespace ce1abbc7d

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_1", action := "use", object := "grant_funds_a", conditions := ["adjunct_cef0f908026c", "adjunct_eaec2694cb48", "cross_reference_03870c04d399", "locative_e1e6f1e05345", "locative_ef6c99115dce", "locative_f3de0efa5233", "locative_f49689f98a59", "purpose_399d344e231d", "purpose_908474ed7b26", "recipient_2c3f264ff85c", "recipient_33f59fb02a92", "recipient_3cbd62537f68", "recipient_4849cd3b587b", "recipient_69f383e42461", "recipient_6e3644a2aa8d", "recipient_7498650023d1", "recipient_c68784effc51", "recipient_cbb0ea4ee824", "recipient_e90be4e3cded", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport33553 :
    readRule rule = ("P", "eligible_activities_1",
      "use", "grant_funds_a",
      ["adjunct_cef0f908026c", "adjunct_eaec2694cb48", "cross_reference_03870c04d399", "locative_e1e6f1e05345", "locative_ef6c99115dce", "locative_f3de0efa5233", "locative_f49689f98a59", "purpose_399d344e231d", "purpose_908474ed7b26", "recipient_2c3f264ff85c", "recipient_33f59fb02a92", "recipient_3cbd62537f68", "recipient_4849cd3b587b", "recipient_69f383e42461", "recipient_6e3644a2aa8d", "recipient_7498650023d1", "recipient_c68784effc51", "recipient_cbb0ea4ee824", "recipient_e90be4e3cded", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport33553
end ce1abbc7d

-- Original draft: clause:sha256:b616fa1d9d82d026c9c293276115ac2d27a62eca6a1d20d61f01ef6b7af0d9e4
-- 42 U.S.C. § 6838 (kernel_status=pass)
namespace c6d6317d5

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

def rule : EnumeratedObligationRule := { preamble := "Criteria; priority In awarding grants under subsection (b), the Secretary", verb := "shall", items := ["(1) consider— (A) prospective energy savings and plans to measure the savings, including utilizing the Environmental Protection Agency Portfolio Manager, the Home Energy Score rating of the Office of Energy Efficiency and Renewable Energy of the Department of Energy, the Energy Star Building rating methodologies of the Environmental Protection Agency, and other methodologies determined appropriate by the Secretary", "(B) the long-term sustainability of those measures and savings", "(C) prospective benefits, and plans to assess the benefits, including benefits relating to— (i) resilience and peak load reduction", "(ii) occupant safety and health", "(iii) environmental performance", "(D) the demonstrated capacity of the eligible entity to carry out the proposed project", "(E) the need of the eligible entity for assistance", "(2) give priority to applications from partnerships"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport33552 :
    readEnumerated rule = ("Criteria; priority In awarding grants under subsection (b), the Secretary", "shall", ["(1) consider— (A) prospective energy savings and plans to measure the savings, including utilizing the Environmental Protection Agency Portfolio Manager, the Home Energy Score rating of the Office of Energy Efficiency and Renewable Energy of the Department of Energy, the Energy Star Building rating methodologies of the Environmental Protection Agency, and other methodologies determined appropriate by the Secretary", "(B) the long-term sustainability of those measures and savings", "(C) prospective benefits, and plans to assess the benefits, including benefits relating to— (i) resilience and peak load reduction", "(ii) occupant safety and health", "(iii) environmental performance", "(D) the demonstrated capacity of the eligible entity to carry out the proposed project", "(E) the need of the eligible entity for assistance", "(2) give priority to applications from partnerships"], ["(c)"], []) := rfl

#print axioms shardTransport33552
end c6d6317d5

-- Registration of usc:us:42:6838 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6838
