-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477b752c2cc627b6ae3ab68d9137c0bbb3b343afbd5ee620e78f82b669b484e7
-- 42 U.S.C. § 17286 (kernel_status=pass)
namespace c4f7b7904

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than January 1, 2012 , the Secretary of the Interior, acting through the Director of the United States Geological Survey,", verb := "shall", items := ["(1) complete a comprehensive nationwide geothermal resource assessment that examines the full range of geothermal resources in the United States", "(2) submit to the the Committee on Natural Resources of the House of Representatives and the Committee on Energy and Natural Resources of the Senate a report describing the results of the assessment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport14500 :
    readEnumerated rule = ("In general Not later than January 1, 2012 , the Secretary of the Interior, acting through the Director of the United States Geological Survey,", "shall", ["(1) complete a comprehensive nationwide geothermal resource assessment that examines the full range of geothermal resources in the United States", "(2) submit to the the Committee on Natural Resources of the House of Representatives and the Committee on Energy and Natural Resources of the Senate a report describing the results of the assessment"], ["(a)"], []) := rfl

#print axioms shardTransport14500
end c4f7b7904

-- Registration of usc:us:42:17286 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17286
