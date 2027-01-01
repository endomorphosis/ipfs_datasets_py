-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed9b42d4df39b33d48b56f2ab51586888dcacac59a12f4a4202fd44d782cc9ee
-- 8 U.S.C. § 1102 (kernel_status=pass)
namespace cd11194c9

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise provided in this chapter, for so long as they continue in the nonimmigrant classes enumerated in this section, the provisions of this chapter relating to ineligibility to receive visas and the removal of aliens", verb := "shall not be construed to apply to nonimmigrants", items := ["(1) within the class described in paragraph (15)(A)(i) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraph (15)(A)(i), and, under such rules and regulations as the President may deem to be necessary, the provisions of subparagraphs (A) through (C) of", "(2) within the class described in paragraph (15)(G)(i) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraph (15)(G)(i), and the provisions of subparagraphs (A) through (C) of", "(3) within the classes described in paragraphs (15)(A)(ii), (15)(G)(ii), (15)(G)(iii), or (15)(G)(iv) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraphs, and the provisions of subparagraphs (A) through (C) of"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport50 :
    readEnumerated rule = ("Except as otherwise provided in this chapter, for so long as they continue in the nonimmigrant classes enumerated in this section, the provisions of this chapter relating to ineligibility to receive visas and the removal of aliens", "shall not be construed to apply to nonimmigrants", ["(1) within the class described in paragraph (15)(A)(i) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraph (15)(A)(i), and, under such rules and regulations as the President may deem to be necessary, the provisions of subparagraphs (A) through (C) of", "(2) within the class described in paragraph (15)(G)(i) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraph (15)(G)(i), and the provisions of subparagraphs (A) through (C) of", "(3) within the classes described in paragraphs (15)(A)(ii), (15)(G)(ii), (15)(G)(iii), or (15)(G)(iv) of , except those provisions relating to reasonable requirements of passports and visas as a means of identification and documentation necessary to establish their qualifications under such paragraphs, and the provisions of subparagraphs (A) through (C) of"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport50
end cd11194c9

-- Registration of usc:us:8:1102 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1102
