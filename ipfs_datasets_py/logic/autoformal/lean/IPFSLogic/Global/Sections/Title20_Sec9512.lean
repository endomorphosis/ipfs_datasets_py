-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0972ac44e1cbd82ca6ec136d6213f4050ed5ab0c60e9d46549939a77be64e3bf
-- 20 U.S.C. § 9512 (kernel_status=pass)
namespace cabac50ed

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

def rule : EnumeratedObligationRule := { preamble := "From funds appropriated under , the Institute, directly or through grants, contracts, or cooperative agreements,", verb := "shall", items := ["(1) conduct and support scientifically valid research activities, including basic research and applied research, statistics activities, scientifically valid education evaluation, development, and wide dissemination", "(2) widely disseminate the findings and results of scientifically valid research in education", "(3) promote the use, development, and application of knowledge gained from scientifically valid research activities", "(4) strengthen the national capacity to conduct, develop, and widely disseminate scientifically valid research in education", "(5) promote the coordination, development, and dissemination of scientifically valid research in education within the Department and the Federal Government", "(6) promote the use and application of research and development to improve practice in the classroom"], scope := [], crossRefs := [] }

theorem shardTransport6238 :
    readEnumerated rule = ("From funds appropriated under , the Institute, directly or through grants, contracts, or cooperative agreements,", "shall", ["(1) conduct and support scientifically valid research activities, including basic research and applied research, statistics activities, scientifically valid education evaluation, development, and wide dissemination", "(2) widely disseminate the findings and results of scientifically valid research in education", "(3) promote the use, development, and application of knowledge gained from scientifically valid research activities", "(4) strengthen the national capacity to conduct, develop, and widely disseminate scientifically valid research in education", "(5) promote the coordination, development, and dissemination of scientifically valid research in education within the Department and the Federal Government", "(6) promote the use and application of research and development to improve practice in the classroom"], [], []) := rfl

#print axioms shardTransport6238
end cabac50ed

-- Registration of usc:us:20:9512 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9512
