-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4854a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100a5bf5ea2ee6ad29e6b56dcd3dd2ef846c0eb3127099dbb85b52ce9b1ba8e7
-- 42 U.S.C. § 4854a (kernel_status=pass)
namespace c011a503e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in cooperation with other Federal agencies,", verb := "shall conduct research to", items := ["(1) develop improved methods for evaluating lead-based paint hazards in housing", "(2) develop improved methods for reducing lead-based paint hazards in housing", "(3) develop improved methods for measuring lead in paint films, dust, and soil samples", "(4) establish performance standards for various detection methods, including spot test kits", "(5) establish performance standards for lead-based paint hazard reduction methods, including the use of encapsulants", "(6) establish appropriate cleanup standards", "(7) evaluate the efficacy of interim controls in various hazard situations", "(8) evaluate the relative performance of various abatement techniques", "(9) evaluate the long-term cost-effectiveness of interim control and abatement strategies", "(10) assess the effectiveness of hazard evaluation and reduction activities funded by this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport29917 :
    readEnumerated rule = ("The Secretary, in cooperation with other Federal agencies,", "shall conduct research to", ["(1) develop improved methods for evaluating lead-based paint hazards in housing", "(2) develop improved methods for reducing lead-based paint hazards in housing", "(3) develop improved methods for measuring lead in paint films, dust, and soil samples", "(4) establish performance standards for various detection methods, including spot test kits", "(5) establish performance standards for lead-based paint hazard reduction methods, including the use of encapsulants", "(6) establish appropriate cleanup standards", "(7) evaluate the efficacy of interim controls in various hazard situations", "(8) evaluate the relative performance of various abatement techniques", "(9) evaluate the long-term cost-effectiveness of interim control and abatement strategies", "(10) assess the effectiveness of hazard evaluation and reduction activities funded by this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport29917
end c011a503e

-- Registration of usc:us:42:4854a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4854a
