-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:855584a7304e5099c8e10197557a4c333116aecdcde0d37ee7ff819f58b7c9cf
-- 7 U.S.C. § 5105 (kernel_status=pass)
namespace cfb10f784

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after December 20, 2018 , the Secretary", verb := "shall submit to Congress a report describing", items := ["(1) the effectiveness of the State mediation programs receiving matching grants under this chapter", "(2) recommendations for improving the delivery of mediation services to producers", "(3) the steps being taken to ensure that State mediation programs receive timely funding under this chapter", "(4) the savings to the States as a result of having a mediation program"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6790 :
    readEnumerated rule = ("Not later than 2 years after December 20, 2018 , the Secretary", "shall submit to Congress a report describing", ["(1) the effectiveness of the State mediation programs receiving matching grants under this chapter", "(2) recommendations for improving the delivery of mediation services to producers", "(3) the steps being taken to ensure that State mediation programs receive timely funding under this chapter", "(4) the savings to the States as a result of having a mediation program"], [], ["this chapter"]) := rfl

#print axioms shardTransport6790
end cfb10f784

-- Registration of usc:us:7:5105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5105
