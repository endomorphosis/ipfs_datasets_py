-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd82ac2489d0aa56c1cbab0ce3c3e18002172cbdc4fbde79a6eeec7f8a750ef
-- 49 U.S.C. § 70201 (kernel_status=pass)
namespace c619992da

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "qualifications_sufficient", conditions := ["actor_qualifier_b80b5706b5a3", "actor_quantifier_a9531f640279", "adjunct_a05bb84c7daf", "cross_reference_d0e888cfe34e", "locative_16c05e3e6637", "locative_243781cd1252", "locative_2f95aad01d51", "purpose_6fbb1f82322a", "recipient_5138b3050c59", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("O", "member",
      "havem", "qualifications_sufficient",
      ["actor_qualifier_b80b5706b5a3", "actor_quantifier_a9531f640279", "adjunct_a05bb84c7daf", "cross_reference_d0e888cfe34e", "locative_16c05e3e6637", "locative_243781cd1252", "locative_2f95aad01d51", "purpose_6fbb1f82322a", "recipient_5138b3050c59", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], [],
      []) := rfl

#print axioms shardTransport9068
end c619992da

-- Original draft: clause:sha256:9d1b9f53bb0709b432fac08ced8bd0b1c36aa39d0e8a798a3c4b5961ce59ff35
-- 49 U.S.C. § 70201 (kernel_status=pass)
namespace cc382bbdb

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

def rule : EnumeratedObligationRule := { preamble := "A freight advisory committee of a State described in subsection (a)", verb := "shall", items := ["(1) advise the State on freight-related priorities, issues, projects, and funding needs", "(2) serve as a forum for discussion for State transportation decisions affecting freight mobility", "(3) communicate and coordinate regional priorities with other organizations", "(4) promote the sharing of information between the private and public sectors on freight issues", "(5) participate in the development of the freight plan of the State described in section 70202, including by providing advice regarding the development of the freight investment plan"], scope := ["(c)", "Role of Committee .—"], crossRefs := ["section 70202"] }

theorem shardTransport9069 :
    readEnumerated rule = ("A freight advisory committee of a State described in subsection (a)", "shall", ["(1) advise the State on freight-related priorities, issues, projects, and funding needs", "(2) serve as a forum for discussion for State transportation decisions affecting freight mobility", "(3) communicate and coordinate regional priorities with other organizations", "(4) promote the sharing of information between the private and public sectors on freight issues", "(5) participate in the development of the freight plan of the State described in section 70202, including by providing advice regarding the development of the freight investment plan"], ["(c)", "Role of Committee .—"], ["section 70202"]) := rfl

#print axioms shardTransport9069
end cc382bbdb

-- Original draft: clause:sha256:c06fe128e267b1425582f7bf983e613bcfad5af73a1f9760e2dd7c910d7844f3
-- 49 U.S.C. § 70201 (kernel_status=pass)
namespace c488f66f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "encourage", object := "state", conditions := ["condition_4e4a0406e2fe", "condition_6713446254a4", "condition_a6f50bf21d58", "condition_ac6ee4f1cc5e", "condition_e6558bcace08", "object_quantifier_bec1687971e3", "purpose_84af390cfa4a", "recipient_4448f8bffad5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("O", "secretary_of_transportation",
      "encourage", "state",
      ["condition_4e4a0406e2fe", "condition_6713446254a4", "condition_a6f50bf21d58", "condition_ac6ee4f1cc5e", "condition_e6558bcace08", "object_quantifier_bec1687971e3", "purpose_84af390cfa4a", "recipient_4448f8bffad5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9067
end c488f66f5

-- Registration of usc:us:49:70201 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70201
