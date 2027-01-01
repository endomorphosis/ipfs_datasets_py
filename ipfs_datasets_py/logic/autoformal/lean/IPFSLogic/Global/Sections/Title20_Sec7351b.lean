-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7351b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cc57a6484af2966fdbc9202a03f55bcd5598b3f33046b11b04779201db64271
-- 20 U.S.C. § 7351b (kernel_status=pass)
namespace c034f1966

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under subsection (a)", verb := "shall include information on", items := ["(1) program objectives and outcomes for activities under this subpart, including how the State educational agency or specially qualified agency will use funds to help all students meet the challenging State academic standards", "(2) if the State educational agency will competitively award grants to eligible local educational agencies, as described in , the application under the section shall include— (A) the methods and criteria the State educational agency will use to review applications and award funds to local educational agencies on a competitive basis", "(B) how the State educational agency will notify eligible local educational agencies of the grant competition", "(3) a description of how the State educational agency will provide technical assistance to eligible local educational agencies to help such agencies implement the activities described in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5260 :
    readEnumerated rule = ("Contents Each application submitted under subsection (a)", "shall include information on", ["(1) program objectives and outcomes for activities under this subpart, including how the State educational agency or specially qualified agency will use funds to help all students meet the challenging State academic standards", "(2) if the State educational agency will competitively award grants to eligible local educational agencies, as described in , the application under the section shall include— (A) the methods and criteria the State educational agency will use to review applications and award funds to local educational agencies on a competitive basis", "(B) how the State educational agency will notify eligible local educational agencies of the grant competition", "(3) a description of how the State educational agency will provide technical assistance to eligible local educational agencies to help such agencies implement the activities described in"], ["(b)"], []) := rfl

#print axioms shardTransport5260
end c034f1966

-- Registration of usc:us:20:7351b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7351b
