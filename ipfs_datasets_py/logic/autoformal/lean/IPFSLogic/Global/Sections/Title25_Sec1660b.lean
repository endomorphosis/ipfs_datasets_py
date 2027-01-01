-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2f9b5ad12bc2c9b6dacf9432f55618cfc85068b56b6843f1992aabf47a7e39f
-- 25 U.S.C. § 1660b (kernel_status=pass)
namespace cbdecc7c1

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, the Tulsa Clinic and Oklahoma City Clinic demonstration projects", verb := "shall", items := ["(1) be permanent programs within the Service’s direct care program", "(2) continue to be treated as Service units and operating units in the allocation of resources and coordination of care", "(3) continue to meet the requirements and definitions of an urban Indian organization in this chapter, and shall not be subject to the provisions of the Indian Self-Determination and Education Assistance Act ( et seq.)"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport572 :
    readEnumerated rule = ("Notwithstanding any other provision of law, the Tulsa Clinic and Oklahoma City Clinic demonstration projects", "shall", ["(1) be permanent programs within the Service’s direct care program", "(2) continue to be treated as Service units and operating units in the allocation of resources and coordination of care", "(3) continue to meet the requirements and definitions of an urban Indian organization in this chapter, and shall not be subject to the provisions of the Indian Self-Determination and Education Assistance Act ( et seq.)"], [], ["this chapter"]) := rfl

#print axioms shardTransport572
end cbdecc7c1

-- Registration of usc:us:25:1660b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660b
