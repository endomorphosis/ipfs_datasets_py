-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d022cb48c3e4ff8c9716500076730c98cab63fe9b71bb39480e0a926b308754d
-- 15 U.S.C. § 1175 (kernel_status=pass)
namespace ce23341a4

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

def rule : ConstitutiveRule := { preamble := "Application to certain voyages (A) General rule Paragraph (1)(A)", verb := "does not apply", complement := "to the repair or use of a gambling device on a vessel that is on a voyage or segment of a voyage described in subparagraph (B) of this paragraph if the State or possession of the United States in which the voyage or segment begins and ends has enacted a statute the terms of which prohibit that repair or use on that voyage or segment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport288 :
    readConstitutive rule = ("Application to certain voyages (A) General rule Paragraph (1)(A)", "does not apply", "to the repair or use of a gambling device on a vessel that is on a voyage or segment of a voyage described in subparagraph (B) of this paragraph if the State or possession of the United States in which the voyage or segment begins and ends has enacted a statute the terms of which prohibit that repair or use on that voyage or segment", ["(2)"], []) := rfl

#print axioms shardTransport288
end ce23341a4

-- Registration of usc:us:15:1175 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1175
