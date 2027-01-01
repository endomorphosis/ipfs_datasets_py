-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29448148c6e28b1657059e8b6bae4999245013bc7f95598a602c929df02ccda5
-- 42 U.S.C. § 9811 (kernel_status=pass)
namespace c02f7c7cf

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

def rule : EnumeratedObligationRule := { preamble := "No financial assistance", verb := "shall be provided under this part unless the Secretary determines that", items := ["(1) any cooperative association receiving assistance has a minimum of fifteen active members, a majority of which are low-income rural persons", "(2) adequate technical assistance is made available and committed to the programs being supported", "(3) such financial assistance will materially further the purposes of this part", "(4) the applicant is fulfilling or will fulfill a need for services, supplies, or facilities which is otherwise not being met"], scope := [], crossRefs := [] }

theorem shardTransport39391 :
    readEnumerated rule = ("No financial assistance", "shall be provided under this part unless the Secretary determines that", ["(1) any cooperative association receiving assistance has a minimum of fifteen active members, a majority of which are low-income rural persons", "(2) adequate technical assistance is made available and committed to the programs being supported", "(3) such financial assistance will materially further the purposes of this part", "(4) the applicant is fulfilling or will fulfill a need for services, supplies, or facilities which is otherwise not being met"], [], []) := rfl

#print axioms shardTransport39391
end c02f7c7cf

-- Registration of usc:us:42:9811 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9811
