-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9caff3ec05d6f41655b2d982b4106c6e47dd2c7e04c1318418cf7f4b6e0b44f7
-- 10 U.S.C. § 2273 (kernel_status=pass)
namespace cb4198fd5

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

def rule : EnumeratedObligationRule := { preamble := "The appropriate actions referred to in subsection (a)", verb := "shall include, at a minimum, providing resources and policy guidance to sustain", items := ["(1) the availability of at least two space launch vehicles (or families of space launch vehicles) capable of delivering into space any payload designated by the Secretary of Defense or the Director of National Intelligence as a national security payload", "(2) a robust space launch infrastructure and industrial base", "(3) the availability of rapid, responsive, and reliable space launches for national security space programs to— (A) improve the responsiveness and flexibility of a national security space system", "(B) lower the costs of launching a national security space system", "(C) maintain risks of mission success at acceptable levels"], scope := ["(b)", "Included Actions .—"], crossRefs := [] }

theorem shardTransport5230 :
    readEnumerated rule = ("The appropriate actions referred to in subsection (a)", "shall include, at a minimum, providing resources and policy guidance to sustain", ["(1) the availability of at least two space launch vehicles (or families of space launch vehicles) capable of delivering into space any payload designated by the Secretary of Defense or the Director of National Intelligence as a national security payload", "(2) a robust space launch infrastructure and industrial base", "(3) the availability of rapid, responsive, and reliable space launches for national security space programs to— (A) improve the responsiveness and flexibility of a national security space system", "(B) lower the costs of launching a national security space system", "(C) maintain risks of mission success at acceptable levels"], ["(b)", "Included Actions .—"], []) := rfl

#print axioms shardTransport5230
end cb4198fd5

-- Registration of usc:us:10:2273 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2273
