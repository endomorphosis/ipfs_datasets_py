-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3178a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f53d62c9499b42e15ffcd6329e4ad47ffeadf7f38b5143091130eca2f55f82
-- 7 U.S.C. § 3178a (kernel_status=pass)
namespace c3d7c5db4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Agriculture", verb := "shall", items := ["(1) in conducting the Department of Agriculture’s continuing survey of food intakes of individuals and any nationwide food consumption survey, include a sample that is representative of low-income individuals and, to the extent practicable, the collection of information on food purchases and other household expenditures by such individuals", "(2) to the extent practicable, continue to maintain the nutrient data base established by the Department of Agriculture", "(3) encourage research by public and private entities relating to effective standards, methodologies, and technologies for accurate assessment of the nutritional and dietary status of individuals"], scope := [], crossRefs := [] }

theorem shardTransport5715 :
    readEnumerated rule = ("The Secretary of Agriculture", "shall", ["(1) in conducting the Department of Agriculture’s continuing survey of food intakes of individuals and any nationwide food consumption survey, include a sample that is representative of low-income individuals and, to the extent practicable, the collection of information on food purchases and other household expenditures by such individuals", "(2) to the extent practicable, continue to maintain the nutrient data base established by the Department of Agriculture", "(3) encourage research by public and private entities relating to effective standards, methodologies, and technologies for accurate assessment of the nutritional and dietary status of individuals"], [], []) := rfl

#print axioms shardTransport5715
end c3d7c5db4

-- Registration of usc:us:7:3178a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3178a
