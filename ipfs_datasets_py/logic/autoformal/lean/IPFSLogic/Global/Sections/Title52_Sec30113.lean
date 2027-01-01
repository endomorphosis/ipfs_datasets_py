-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72ff9e6a8d95262cfe4240983314791e23999050ba159e2fede9277b8a3eafea
-- 52 U.S.C. § 30113 (kernel_status=pass)
namespace c6be75c46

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "designate", object := "any_such_officer_plus_notify_the_commission", conditions := ["actor_qualifier_of_such_state", "object_qualifier_of_any_such_designation"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "chief_executive_officer",
      "designate", "any_such_officer_plus_notify_the_commission",
      ["actor_qualifier_of_such_state", "object_qualifier_of_any_such_designation"], [],
      []) := rfl

#print axioms shardTransport1276
end c6be75c46

-- Original draft: clause:sha256:c56c219a3acee5430a98e0653253a3f7875a411d1af95e30a659e53ce08030a3
-- 52 U.S.C. § 30113 (kernel_status=pass)
namespace c4afba40b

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

def rule : CanonicalRule := { modality := "O", actor := "statements_filed_appropriate_state_defined_1_a_copy", action := "be_filed", object := "filed", conditions := ["actor_qualifier_6d01286a8985", "actor_qualifier_d3fc11efd6ad", "adjunct_34f3a727ce14", "adjunct_357e58fa631a", "condition_6895638c3522", "condition_9d6f965ac832", "manner_55d45794f082", "manner_5b4b6fa4bc33", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "statements_filed_appropriate_state_defined_1_a_copy",
      "be_filed", "filed",
      ["actor_qualifier_6d01286a8985", "actor_qualifier_d3fc11efd6ad", "adjunct_34f3a727ce14", "adjunct_357e58fa631a", "condition_6895638c3522", "condition_9d6f965ac832", "manner_55d45794f082", "manner_5b4b6fa4bc33", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1275
end c4afba40b

-- Original draft: clause:sha256:e9084b580f8ec4f847145ada6cc0f987c7645187bb1bdfb3493c45c44578f6a1
-- 52 U.S.C. § 30113 (kernel_status=pass)
namespace cb3d8141a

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

def rule : EnumeratedObligationRule := { preamble := "Duties of State officers The Secretary of State (or equivalent State officer), or the officer designated under subsection (a)(1),", verb := "shall", items := ["(1) receive and maintain in an orderly manner all reports and statements required by this Act to be filed therewith", "(2) keep such reports and statements (either in original filed form or in facsimile copy by microfilm or otherwise) for 2 years after their date of receipt", "(3) make each report and statement filed therewith available as soon as practicable (but within 48 hours of receipt) for public inspection and copying during regular business hours, and permit copying of any such report or statement by hand or by duplicating machine at the request of any person, except that such copying shall be at the expense of the person making the request", "(4) compile and maintain a current list of all reports and statements pertaining to each candidate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1277 :
    readEnumerated rule = ("Duties of State officers The Secretary of State (or equivalent State officer), or the officer designated under subsection (a)(1),", "shall", ["(1) receive and maintain in an orderly manner all reports and statements required by this Act to be filed therewith", "(2) keep such reports and statements (either in original filed form or in facsimile copy by microfilm or otherwise) for 2 years after their date of receipt", "(3) make each report and statement filed therewith available as soon as practicable (but within 48 hours of receipt) for public inspection and copying during regular business hours, and permit copying of any such report or statement by hand or by duplicating machine at the request of any person, except that such copying shall be at the expense of the person making the request", "(4) compile and maintain a current list of all reports and statements pertaining to each candidate"], ["(b)"], []) := rfl

#print axioms shardTransport1277
end cb3d8141a

-- Registration of usc:us:52:30113 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30113
