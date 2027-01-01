-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ab4e7e97618114104300e02dc608b5a6d395eb1d9d280685a8b8857adfb1bc4
-- 42 U.S.C. § 7372 (kernel_status=pass)
namespace c454c90e3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy; and (2) the term “renewable energy resource” means any energy resource which has recently originated in the sun, including direct and indirect solar radiation and intermediate solar energy forms such as wind, ocean thermal gradients, ocean currents and waves, hydropower, photovoltaic energy, products of photosynthetic processes, organic wastes, and others", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport34881 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy; and (2) the term “renewable energy resource” means any energy resource which has recently originated in the sun, including direct and indirect solar radiation and intermediate solar energy forms such as wind, ocean thermal gradients, ocean currents and waves, hydropower, photovoltaic energy, products of photosynthetic processes, organic wastes, and others", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport34881
end c454c90e3

-- Registration of usc:us:42:7372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7372
