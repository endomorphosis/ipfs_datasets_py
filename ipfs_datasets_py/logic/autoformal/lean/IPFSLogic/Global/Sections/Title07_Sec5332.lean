-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da4325bdc562a4b519d8b7ce7b60514670696995ddea72db2acc32726e4b1c14
-- 7 U.S.C. § 5332 (kernel_status=pass)
namespace ca95843ed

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) provide scientific and technical advice on the development and implementation of all components of the coordinated program and the comprehensive plan", "(2) evaluate the scientific and technical quality of the comprehensive plan and the effectiveness of the coordinated program", "(3) recommend to the Secretaries, on an annual basis, means of enhancing the comprehensive plan and the coordinated program", "(4) submit to the Secretaries annual reports that— (A) shall contain the components specified in paragraphs (2) and (3)", "(B) shall be included in full in the biennial reports of the Secretaries to the President for transmittal to Congress under"], scope := [], crossRefs := [] }

theorem shardTransport6926 :
    readEnumerated rule = ("The Council", "shall", ["(1) provide scientific and technical advice on the development and implementation of all components of the coordinated program and the comprehensive plan", "(2) evaluate the scientific and technical quality of the comprehensive plan and the effectiveness of the coordinated program", "(3) recommend to the Secretaries, on an annual basis, means of enhancing the comprehensive plan and the coordinated program", "(4) submit to the Secretaries annual reports that— (A) shall contain the components specified in paragraphs (2) and (3)", "(B) shall be included in full in the biennial reports of the Secretaries to the President for transmittal to Congress under"], [], []) := rfl

#print axioms shardTransport6926
end ca95843ed

-- Registration of usc:us:7:5332 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5332
