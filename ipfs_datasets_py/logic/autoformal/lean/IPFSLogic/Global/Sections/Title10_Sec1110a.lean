-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1110a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c26121d1f3247194e861816f508a01d7cb42024168b3f7015d80fa816738c82
-- 10 U.S.C. § 1110a (kernel_status=pass)
namespace cc04ab1e7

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

def rule : EnumeratedObligationRule := { preamble := "As soon as practicable, the Secretary of Defense", verb := "shall notify each individual described in subsection (b)", items := ["(A) that the individual is no longer eligible for health care benefits under the TRICARE program under this chapter", "(B) of options available for enrollment of the individual in the supplementary medical insurance program under part B of title XVIII of the Social Security Act ( et seq.)"], scope := ["(a)", "In General .—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport1079 :
    readEnumerated rule = ("As soon as practicable, the Secretary of Defense", "shall notify each individual described in subsection (b)", ["(A) that the individual is no longer eligible for health care benefits under the TRICARE program under this chapter", "(B) of options available for enrollment of the individual in the supplementary medical insurance program under part B of title XVIII of the Social Security Act ( et seq.)"], ["(a)", "In General .—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport1079
end cc04ab1e7

-- Original draft: clause:sha256:562fbe3a54d0aabb1c872c62112cf7ad6563bdb0035f55d98266a68509f5f910
-- 10 U.S.C. § 1110a (kernel_status=pass)
namespace c2ea5e621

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Secretary of Defense", verb := "shall", items := ["(A) establish procedures for identifying individuals described in subsection (b)", "(B) consult with the Secretary of Health and Human Services to accurately identify and notify such individuals"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1080 :
    readEnumerated rule = ("In carrying out this subsection, the Secretary of Defense", "shall", ["(A) establish procedures for identifying individuals described in subsection (b)", "(B) consult with the Secretary of Health and Human Services to accurately identify and notify such individuals"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1080
end c2ea5e621

-- Registration of usc:us:10:1110a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1110a
