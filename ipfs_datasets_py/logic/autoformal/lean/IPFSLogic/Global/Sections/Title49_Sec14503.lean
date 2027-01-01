-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b636d14d8f399107365143f028534938f3dc9222a0d02f6b919ce5083992d7
-- 49 U.S.C. § 14503 (kernel_status=pass)
namespace c6ac53583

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

def rule : EnumeratedObligationRule := { preamble := "A water carrier providing transportation subject to jurisdiction under subchapter II of chapter 135", verb := "shall file income tax information returns and other reports only with", items := ["(A) the State and subdivision of residence of the employee (as shown on the employment records of the carrier)", "(B) the State and subdivision in which the employee earned more than 50 percent of the pay received by the employee from the carrier during the preceding calendar year"], scope := ["(2)", "Water carriers .—"], crossRefs := ["chapter 135"] }

theorem shardTransport1299 :
    readEnumerated rule = ("A water carrier providing transportation subject to jurisdiction under subchapter II of chapter 135", "shall file income tax information returns and other reports only with", ["(A) the State and subdivision of residence of the employee (as shown on the employment records of the carrier)", "(B) the State and subdivision in which the employee earned more than 50 percent of the pay received by the employee from the carrier during the preceding calendar year"], ["(2)", "Water carriers .—"], ["chapter 135"]) := rfl

#print axioms shardTransport1299
end c6ac53583

-- Original draft: clause:sha256:bdda26778022d55ac5043005d7ec81371b03a693dc77c1eb6b3fb9ce4bbbc42f
-- 49 U.S.C. § 14503 (kernel_status=pass)
namespace c28693609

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8ffd9854004b", "adjunct_0b84f473fa9c", "condition_98951a828ab1", "locative_ef45aa5d9fe3", "manner_1a6304ba5b2e", "object_qualifier_440bd5ee0155", "object_qualifier_8189f244129d", "recipient_43428d00e95c", "recipient_9a24859c2045", "recipient_bb98c29555b8", "scope_3ff78848d118", "scope_6aba9fd6e89b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_5d4ae9522914"], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "part",
      "be_subject", "subject",
      ["actor_qualifier_8ffd9854004b", "adjunct_0b84f473fa9c", "condition_98951a828ab1", "locative_ef45aa5d9fe3", "manner_1a6304ba5b2e", "object_qualifier_440bd5ee0155", "object_qualifier_8189f244129d", "recipient_43428d00e95c", "recipient_9a24859c2045", "recipient_bb98c29555b8", "scope_3ff78848d118", "scope_6aba9fd6e89b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_5d4ae9522914"],
      []) := rfl

#print axioms shardTransport1298
end c28693609

-- Registration of usc:us:49:14503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14503
