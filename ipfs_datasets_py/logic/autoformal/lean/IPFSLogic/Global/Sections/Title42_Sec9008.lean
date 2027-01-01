-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3cd12e88b34e3ed0b991f9c2f75f2101774c2c5a778fcf1e8ded1e97a95abc
-- 42 U.S.C. § 9008 (kernel_status=pass)
namespace c2e924733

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

def rule : DefinitionRule := { terms := ["ocean thermal energy conversion"], verb := "means", body := "a method of converting part of the heat from the Sun which is stored in the surface layers of a body of water into electrical energy or energy product equivalent; (2) “energy product equivalent” means an energy carrier including, but not limited to, ammonia, hydrogen, or molten salts or an energy-intensive commodity, including, but not limited to, electrometals, fresh water, or nutrients for aquaculture; and (3) “Secretary” means the Secretary of Energy", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport38372 :
    readDefinition rule = (["ocean thermal energy conversion"], "means", "a method of converting part of the heat from the Sun which is stored in the surface layers of a body of water into electrical energy or energy product equivalent; (2) “energy product equivalent” means an energy carrier including, but not limited to, ammonia, hydrogen, or molten salts or an energy-intensive commodity, including, but not limited to, electrometals, fresh water, or nutrients for aquaculture; and (3) “Secretary” means the Secretary of Energy", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport38372
end c2e924733

-- Registration of usc:us:42:9008 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9008
