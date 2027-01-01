-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec51fd060c7e0662c7087ef9ce6ed43b3b4d42eca60b48da1a0be0eb49d0f8c
-- 19 U.S.C. § 4317 (kernel_status=pass)
namespace cae17b58f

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than December 31, 2016 , the Commissioner", verb := "shall submit to the appropriate congressional committees a report describing", items := ["(1) the scope, functions, and structure of each Center of Excellence and Expertise developed and implemented under subsection (a)", "(2) the effectiveness of each such Center of Excellence and Expertise in improving enforcement efforts, including enforcement of priority trade issues described in , and facilitating legitimate trade", "(3) the quantitative and qualitative benefits of each such Center of Excellence and Expertise to the trade community, including through fostering partnerships through the expansion of trade programs such as the Importer Self Assessment program and other trusted partner programs", "(4) all applicable performance measurements with respect to each such Center of Excellence and Expertise, including performance measures with respect to meeting internal efficiency and effectiveness goals", "(5) the performance of each such Center of Excellence and Expertise in increasing the accuracy and completeness of data with respect to international trade and facilitating a more efficient flow of information between Federal agencies", "(6) any planned changes in the number, scope, functions, or any other aspect of the Centers of Excellence and Expertise developed and implemented under subsection (a)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2984 :
    readEnumerated rule = ("Report Not later than December 31, 2016 , the Commissioner", "shall submit to the appropriate congressional committees a report describing", ["(1) the scope, functions, and structure of each Center of Excellence and Expertise developed and implemented under subsection (a)", "(2) the effectiveness of each such Center of Excellence and Expertise in improving enforcement efforts, including enforcement of priority trade issues described in , and facilitating legitimate trade", "(3) the quantitative and qualitative benefits of each such Center of Excellence and Expertise to the trade community, including through fostering partnerships through the expansion of trade programs such as the Importer Self Assessment program and other trusted partner programs", "(4) all applicable performance measurements with respect to each such Center of Excellence and Expertise, including performance measures with respect to meeting internal efficiency and effectiveness goals", "(5) the performance of each such Center of Excellence and Expertise in increasing the accuracy and completeness of data with respect to international trade and facilitating a more efficient flow of information between Federal agencies", "(6) any planned changes in the number, scope, functions, or any other aspect of the Centers of Excellence and Expertise developed and implemented under subsection (a)"], ["(b)"], []) := rfl

#print axioms shardTransport2984
end cae17b58f

-- Registration of usc:us:19:4317 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4317
