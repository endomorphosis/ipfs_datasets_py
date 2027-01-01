-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e720f75d78d1d0ed048fda587cff793b820318254d88f7a831b936fb5d3b106
-- 21 U.S.C. § 2102 (kernel_status=pass)
namespace c96907863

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such system, the Secretary", verb := "shall", items := ["(1) consider using surveillance and monitoring mechanisms similar to, or in coordination with, those used to monitor human or animal health, such as the Foodborne Diseases Active Surveillance Network (FoodNet) and PulseNet of the Centers for Disease Control and Prevention, the Food Emergency Response Network of the Food and Drug Administration and the Department of Agriculture, and the National Animal Health Laboratory Network of the Department of Agriculture", "(2) consult with relevant professional associations and private sector veterinary hospitals", "(3) work with the National Companion Animal Surveillance Program, the Health Alert Network, or other notification networks as appropriate to inform veterinarians and relevant stakeholders during any recall of pet food", "(4) use such information and conduct such other activities as the Secretary deems appropriate"], scope := [], crossRefs := [] }

theorem shardTransport439 :
    readEnumerated rule = ("In establishing such system, the Secretary", "shall", ["(1) consider using surveillance and monitoring mechanisms similar to, or in coordination with, those used to monitor human or animal health, such as the Foodborne Diseases Active Surveillance Network (FoodNet) and PulseNet of the Centers for Disease Control and Prevention, the Food Emergency Response Network of the Food and Drug Administration and the Department of Agriculture, and the National Animal Health Laboratory Network of the Department of Agriculture", "(2) consult with relevant professional associations and private sector veterinary hospitals", "(3) work with the National Companion Animal Surveillance Program, the Health Alert Network, or other notification networks as appropriate to inform veterinarians and relevant stakeholders during any recall of pet food", "(4) use such information and conduct such other activities as the Secretary deems appropriate"], [], []) := rfl

#print axioms shardTransport439
end c96907863

-- Registration of usc:us:21:2102 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2102
