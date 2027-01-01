-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406cb236af5e9660b59d5cdb2dd3659cec6f26f05b26372615febf744354ae83
-- 42 U.S.C. § 18324 (kernel_status=pass)
namespace caec1ac1a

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

def rule : EnumeratedObligationRule := { preamble := "In general In developing the Space Launch System pursuant to and the multi-purpose crew vehicle pursuant to , the Administrator", verb := "shall, to the extent practicable utilize", items := ["(1) existing contracts, investments, workforce, industrial base, and capabilities from the Space Shuttle and Orion and Ares 1 projects, including— (A) space-suit development activities for application to, and coordinated development of, a multi-purpose crew vehicle suit and associated life-support requirements with potential development of standard NASA-certified suit and life support systems for use in alternative commercially-developed crew transportation systems", "(B) Space Shuttle-derived components and Ares 1 components that use existing United States propulsion systems, including liquid fuel engines, external tank or tank-related capability, and solid rocket motor engines", "(2) associated testing facilities, either in being or under construction as of October 11, 2010"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport16032 :
    readEnumerated rule = ("In general In developing the Space Launch System pursuant to and the multi-purpose crew vehicle pursuant to , the Administrator", "shall, to the extent practicable utilize", ["(1) existing contracts, investments, workforce, industrial base, and capabilities from the Space Shuttle and Orion and Ares 1 projects, including— (A) space-suit development activities for application to, and coordinated development of, a multi-purpose crew vehicle suit and associated life-support requirements with potential development of standard NASA-certified suit and life support systems for use in alternative commercially-developed crew transportation systems", "(B) Space Shuttle-derived components and Ares 1 components that use existing United States propulsion systems, including liquid fuel engines, external tank or tank-related capability, and solid rocket motor engines", "(2) associated testing facilities, either in being or under construction as of October 11, 2010"], ["(a)"], []) := rfl

#print axioms shardTransport16032
end caec1ac1a

-- Registration of usc:us:42:18324 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18324
