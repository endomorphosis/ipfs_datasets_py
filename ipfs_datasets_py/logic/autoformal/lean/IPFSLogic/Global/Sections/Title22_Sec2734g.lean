-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a1ab4e58c7e169be997b10c3f5b8ad9b947b45aab246cc88331a5a756421af
-- 22 U.S.C. § 2734g (kernel_status=pass)
namespace cee4859c7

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

def rule : EnumeratedObligationRule := { preamble := "Availability The Secretary", verb := "shall", items := ["(1) use transparent, competitive, inclusive, and merit-based processes for appointments and details to the staff positions specified in subsection (a)", "(2) ensure that such positions are equally available to all employees of the Civil Service and the Foreign Service of the Department"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2646 :
    readEnumerated rule = ("Availability The Secretary", "shall", ["(1) use transparent, competitive, inclusive, and merit-based processes for appointments and details to the staff positions specified in subsection (a)", "(2) ensure that such positions are equally available to all employees of the Civil Service and the Foreign Service of the Department"], ["(c)"], []) := rfl

#print axioms shardTransport2646
end cee4859c7

-- Registration of usc:us:22:2734g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734g
