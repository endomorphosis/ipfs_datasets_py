-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e86175333e51facc06382ca1408c502f35359980da57fa47bea1f84e4fc518
-- 42 U.S.C. § 3058e (kernel_status=pass)
namespace c3e93cecb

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

def rule : EnumeratedObligationRule := { preamble := "Benefits Each outreach project carried out under subsection (a)", verb := "shall", items := ["(1) provide to older individuals with greatest economic need information and assistance regarding their eligibility to receive the benefits and assistance described in paragraphs (1) through (3) of subsection (a)", "(2) be carried out in a planning and service area that has a high proportion of older individuals with greatest economic need, relative to the aggregate number of older individuals in such area", "(3) be coordinated with State and local entities that administer benefits under such titles"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport27953 :
    readEnumerated rule = ("Benefits Each outreach project carried out under subsection (a)", "shall", ["(1) provide to older individuals with greatest economic need information and assistance regarding their eligibility to receive the benefits and assistance described in paragraphs (1) through (3) of subsection (a)", "(2) be carried out in a planning and service area that has a high proportion of older individuals with greatest economic need, relative to the aggregate number of older individuals in such area", "(3) be coordinated with State and local entities that administer benefits under such titles"], ["(b)"], []) := rfl

#print axioms shardTransport27953
end c3e93cecb

-- Registration of usc:us:42:3058e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058e
