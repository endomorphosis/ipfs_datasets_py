-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2005e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6784cad8ddb451d2779ad359c6f9baf92773806e6b63bb1e01e77661ad91e298
-- 42 U.S.C. § 2005e (kernel_status=pass)
namespace c8c95307a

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

def rule : DefinitionRule := { terms := ["Construction"], verb := "means", body := "construction of new buildings, expansion, remodeling, and alteration of existing buildings, and initial equipment of any such buildings (including medical transportation facilities), including architects and engineering fees, but excluding legal fees, the cost of off-site improvements and the cost of the acquisition of land", scope := ["(d)"], crossRefs := [] }

theorem shardTransport18091 :
    readDefinition rule = (["Construction"], "means", "construction of new buildings, expansion, remodeling, and alteration of existing buildings, and initial equipment of any such buildings (including medical transportation facilities), including architects and engineering fees, but excluding legal fees, the cost of off-site improvements and the cost of the acquisition of land", ["(d)"], []) := rfl

#print axioms shardTransport18091
end c8c95307a

-- Original draft: clause:sha256:f5cdf7ba8201ed58479942febf16086c55e2fe324d5926516501e8c0b7659773
-- 42 U.S.C. § 2005e (kernel_status=pass)
namespace c54cccfe6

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

def rule : DefinitionRule := { terms := ["Nonprofit"], verb := "means", body := "owned or operated by one or more corporations or associations no part of the net earnings of which inures, or may lawfully inure, to the benefit of any private shareholder or individual", scope := ["(c)"], crossRefs := [] }

theorem shardTransport18090 :
    readDefinition rule = (["Nonprofit"], "means", "owned or operated by one or more corporations or associations no part of the net earnings of which inures, or may lawfully inure, to the benefit of any private shareholder or individual", ["(c)"], []) := rfl

#print axioms shardTransport18090
end c54cccfe6

-- Registration of usc:us:42:2005e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2005e
