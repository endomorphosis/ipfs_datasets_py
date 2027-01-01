-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:823e9e25c213720983f38ae15cc1145876289ae35bfc756b3c957f0ed1e81074
-- 20 U.S.C. § 7013 (kernel_status=pass)
namespace ca84d1c6a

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

def rule : EnumeratedObligationRule := { preamble := "The National Clearinghouse", verb := "shall", items := ["(1) be administered as an adjunct clearinghouse of the Educational Resources Information Center Clearinghouses system supported by the Institute of Education Sciences", "(2) coordinate activities with Federal data and information clearinghouses and entities operating Federal dissemination networks and systems", "(3) develop a system for improving the operation and effectiveness of federally funded language instruction educational programs", "(4) collect and disseminate information on— (A) educational research and processes related to the education of English learners, including English learners with a disability, that includes information on best practices on instructing and serving English learners", "(B) accountability systems that monitor the academic progress of English learners in language instruction educational programs, including information on academic content and English proficiency assessments for language instruction educational programs", "(5) publish, on an annual basis, a list of grant recipients under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport5040 :
    readEnumerated rule = ("The National Clearinghouse", "shall", ["(1) be administered as an adjunct clearinghouse of the Educational Resources Information Center Clearinghouses system supported by the Institute of Education Sciences", "(2) coordinate activities with Federal data and information clearinghouses and entities operating Federal dissemination networks and systems", "(3) develop a system for improving the operation and effectiveness of federally funded language instruction educational programs", "(4) collect and disseminate information on— (A) educational research and processes related to the education of English learners, including English learners with a disability, that includes information on best practices on instructing and serving English learners", "(B) accountability systems that monitor the academic progress of English learners in language instruction educational programs, including information on academic content and English proficiency assessments for language instruction educational programs", "(5) publish, on an annual basis, a list of grant recipients under this subchapter"], [], []) := rfl

#print axioms shardTransport5040
end ca84d1c6a

-- Registration of usc:us:20:7013 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7013
