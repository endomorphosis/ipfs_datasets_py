-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0de204e4a0f8da395a701adf2acef2bcbf034b7df89b9ae6f5ad2385a88c881
-- 36 U.S.C. § 220525 (kernel_status=pass)
namespace c9d0818af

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

def rule : EnumeratedObligationRule := { preamble := "For the sport that it governs, a national governing body promptly", verb := "shall", items := ["(1) review a request by an amateur sports organization or person for a sanction to hold an international amateur athletic competition in the United States or to sponsor United States amateur athletes to compete in international amateur athletic competition outside the United States", "(2) grant the sanction if— (A) the national governing body does not decide by clear and convincing evidence that holding or sponsoring an international amateur athletic competition would be detrimental to the best interest of the sport", "(B) the requirements of subsection (b) of this section are met"], scope := ["(a)", "Prompt Review and Decision .—"], crossRefs := ["this section"] }

theorem shardTransport881 :
    readEnumerated rule = ("For the sport that it governs, a national governing body promptly", "shall", ["(1) review a request by an amateur sports organization or person for a sanction to hold an international amateur athletic competition in the United States or to sponsor United States amateur athletes to compete in international amateur athletic competition outside the United States", "(2) grant the sanction if— (A) the national governing body does not decide by clear and convincing evidence that holding or sponsoring an international amateur athletic competition would be detrimental to the best interest of the sport", "(B) the requirements of subsection (b) of this section are met"], ["(a)", "Prompt Review and Decision .—"], ["this section"]) := rfl

#print axioms shardTransport881
end c9d0818af

-- Registration of usc:us:36:220525 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220525
