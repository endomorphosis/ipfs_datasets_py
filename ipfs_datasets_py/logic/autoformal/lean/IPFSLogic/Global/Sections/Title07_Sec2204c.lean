-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f44fdc9a0eb49ab39eb37e2cb3a15d7866d57a6e35e12f5c249840d8ecd69d3
-- 7 U.S.C. § 2204c (kernel_status=pass)
namespace c842c9f6a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "regulations_1_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4782
end c842c9f6a

-- Original draft: clause:sha256:a83ac1031cedf3bf26fe1ccbbbdf3014f756289009862b9493a78bdde68e9c10
-- 7 U.S.C. § 2204c (kernel_status=pass)
namespace c152fc890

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(A) specify the terms and conditions that the entities described in subsections (a) and (c) must meet in order to participate in programs carried out under this section", "(B) establish a procedure under which entities described in subsections (a) and (c) may apply for assistance under this section", "(C) foster cooperation between such entities and other Federal, State, or local agencies for the purposes of carrying out the provisions of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4783 :
    readEnumerated rule = ("Such regulations", "shall", ["(A) specify the terms and conditions that the entities described in subsections (a) and (c) must meet in order to participate in programs carried out under this section", "(B) establish a procedure under which entities described in subsections (a) and (c) may apply for assistance under this section", "(C) foster cooperation between such entities and other Federal, State, or local agencies for the purposes of carrying out the provisions of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4783
end c152fc890

-- Registration of usc:us:7:2204c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204c
