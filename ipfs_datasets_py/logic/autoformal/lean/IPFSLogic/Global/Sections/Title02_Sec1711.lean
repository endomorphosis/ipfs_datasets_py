-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2fc33abcd83b59a36970cbb816f78ad8d343e5aa7918b3b88d511bf73f3d302
-- 2 U.S.C. § 1711 (kernel_status=pass)
namespace c5a534b5c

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

def rule : EnumeratedObligationRule := { preamble := "Contents of program specified The program established under subsection (a)", verb := "shall", items := ["(1) coordinate activities to assure that efforts of archivists and copyright owners, and others in the public and private sector, are effective and complementary", "(2) generate public awareness of and support for these activities", "(3) increase accessibility of sound recordings for educational purposes", "(4) undertake studies and investigations of sound recording preservation activities as needed, including the efficacy of new technologies, and recommend solutions to improve these practices", "(5) utilize the audiovisual conservation center of the Library of Congress at Culpeper, Virginia, to ensure that preserved sound recordings included in the National Recording Registry are stored in a proper manner and disseminated to researchers, scholars, and the public as may be appropriate in accordance with title 17 and the terms of any agreements between the Librarian and persons who hold copyrights to such recordings"], scope := ["(b)"], crossRefs := ["title 17"] }

theorem shardTransport516 :
    readEnumerated rule = ("Contents of program specified The program established under subsection (a)", "shall", ["(1) coordinate activities to assure that efforts of archivists and copyright owners, and others in the public and private sector, are effective and complementary", "(2) generate public awareness of and support for these activities", "(3) increase accessibility of sound recordings for educational purposes", "(4) undertake studies and investigations of sound recording preservation activities as needed, including the efficacy of new technologies, and recommend solutions to improve these practices", "(5) utilize the audiovisual conservation center of the Library of Congress at Culpeper, Virginia, to ensure that preserved sound recordings included in the National Recording Registry are stored in a proper manner and disseminated to researchers, scholars, and the public as may be appropriate in accordance with title 17 and the terms of any agreements between the Librarian and persons who hold copyrights to such recordings"], ["(b)"], ["title 17"]) := rfl

#print axioms shardTransport516
end c5a534b5c

-- Registration of usc:us:2:1711 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1711
