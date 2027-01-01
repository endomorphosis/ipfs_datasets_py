-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475bff94c92249932b2c532428783a7ab58d3ac4a7408c39bdd0b35f671db616
-- 16 U.S.C. § 3125 (kernel_status=pass)
namespace c6e844864

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as— (1) granting any property right in any fish or wildlife or other resource of the public lands or as permitting the level of subsistence uses of fish and wildlife within a conservation system unit to be inconsistent with the conservation of healthy populations, and within a national park or monument to be inconsistent with the conservation of natural and healthy populations, of fish and wildlife", scope := [], crossRefs := [] }

theorem shardTransport3416 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as— (1) granting any property right in any fish or wildlife or other resource of the public lands or as permitting the level of subsistence uses of fish and wildlife within a conservation system unit to be inconsistent with the conservation of healthy populations, and within a national park or monument to be inconsistent with the conservation of natural and healthy populations, of fish and wildlife", [], []) := rfl

#print axioms shardTransport3416
end c6e844864

-- Registration of usc:us:16:3125 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3125
