-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f6ec875f26da7895efe942a3b706d7e5d23b683d0b50717a15a2123dabf9f1
-- 14 U.S.C. § 2905 (kernel_status=pass)
namespace cdb519fe0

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

def rule : EnumeratedObligationRule := { preamble := "An initiative established under subsection (a)", verb := "shall", items := ["(1) provide for the involvement of a dependent child of a member of the Coast Guard in the dependent child’s new Coast Guard community", "(2) primarily focus on preteen and teenaged children"], scope := ["(b)", "Description of Initiative .—"], crossRefs := [] }

theorem shardTransport602 :
    readEnumerated rule = ("An initiative established under subsection (a)", "shall", ["(1) provide for the involvement of a dependent child of a member of the Coast Guard in the dependent child’s new Coast Guard community", "(2) primarily focus on preteen and teenaged children"], ["(b)", "Description of Initiative .—"], []) := rfl

#print axioms shardTransport602
end cdb519fe0

-- Registration of usc:us:14:2905 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2905
