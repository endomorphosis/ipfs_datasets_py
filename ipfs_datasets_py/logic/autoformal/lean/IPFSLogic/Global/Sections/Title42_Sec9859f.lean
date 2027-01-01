-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa35a95108338189745ad3e091de35244cab0477c9aa268e94191f205dd165f
-- 42 U.S.C. § 9859f (kernel_status=pass)
namespace ca75cb0af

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

def rule : EnumeratedObligationRule := { preamble := "Each State that receives an allotment under", verb := "shall annually prepare and submit to the Secretary a report that describes", items := ["(1) the activities carried out with funds made available through the allotment", "(2) the progress made by the State toward achieving the goals described in the application submitted by the State under"], scope := [], crossRefs := [] }

theorem shardTransport39859 :
    readEnumerated rule = ("Each State that receives an allotment under", "shall annually prepare and submit to the Secretary a report that describes", ["(1) the activities carried out with funds made available through the allotment", "(2) the progress made by the State toward achieving the goals described in the application submitted by the State under"], [], []) := rfl

#print axioms shardTransport39859
end ca75cb0af

-- Registration of usc:us:42:9859f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859f
