-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc615f530560d9fbb88ed94ac70dc7d8743023a2fd52c87b3b5ab1c00de3eb5a
-- 11 U.S.C. § 552 (kernel_status=pass)
namespace c1b64848b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b) of this section, property acquired by the estate or by the debtor after the commencement of the case", verb := "is not subject to", complement := "any lien resulting from any security agreement entered into by the debtor before the commencement of the case", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport734 :
    readConstitutive rule = ("Except as provided in subsection (b) of this section, property acquired by the estate or by the debtor after the commencement of the case", "is not subject to", "any lien resulting from any security agreement entered into by the debtor before the commencement of the case", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport734
end c1b64848b

-- Registration of usc:us:11:552 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec552
