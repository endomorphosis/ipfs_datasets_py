-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:573b778b81b3864f020e7caff9c82a13f42ce9a248b0277271ac16d2057bd64c
-- 42 U.S.C. § 16072 (kernel_status=pass)
namespace c64623893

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

def rule : EnumeratedObligationRule := { preamble := "Initial report Not later than 60 days after the date on which grants are awarded under this subpart, the Secretary", verb := "shall submit to Congress a report containing", items := ["(1) an identification of the grant recipients and a description of the projects to be funded", "(2) an identification of other applicants that submitted applications for the pilot program", "(3) a description of the mechanisms used by the Secretary to ensure that the information and knowledge gained by participants in the pilot program are transferred among the pilot program participants and to other interested parties, including other applicants that submitted applications"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12994 :
    readEnumerated rule = ("Initial report Not later than 60 days after the date on which grants are awarded under this subpart, the Secretary", "shall submit to Congress a report containing", ["(1) an identification of the grant recipients and a description of the projects to be funded", "(2) an identification of other applicants that submitted applications for the pilot program", "(3) a description of the mechanisms used by the Secretary to ensure that the information and knowledge gained by participants in the pilot program are transferred among the pilot program participants and to other interested parties, including other applicants that submitted applications"], ["(a)"], []) := rfl

#print axioms shardTransport12994
end c64623893

-- Registration of usc:us:42:16072 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16072
