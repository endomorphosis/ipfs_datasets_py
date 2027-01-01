-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da23e5a5abf45b3ad84832f16f764eec5809390b3840d6053ecee060b3252536
-- 42 U.S.C. § 15963 (kernel_status=pass)
namespace c54af8b85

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after August 8, 2005 , and once every 2 years thereafter through 2014, the Secretary, in consultation with other appropriate Federal agencies,", verb := "shall submit to Congress a report describing", items := ["(1) the technical milestones set forth in and how those milestones ensure progress toward meeting the requirements of subsections (b)(1)(B) and (b)(2) of", "(2) the status of projects funded under this part"], scope := [], crossRefs := [] }

theorem shardTransport12892 :
    readEnumerated rule = ("Not later than 1 year after August 8, 2005 , and once every 2 years thereafter through 2014, the Secretary, in consultation with other appropriate Federal agencies,", "shall submit to Congress a report describing", ["(1) the technical milestones set forth in and how those milestones ensure progress toward meeting the requirements of subsections (b)(1)(B) and (b)(2) of", "(2) the status of projects funded under this part"], [], []) := rfl

#print axioms shardTransport12892
end c54af8b85

-- Registration of usc:us:42:15963 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15963
