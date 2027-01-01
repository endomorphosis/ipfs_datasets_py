-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3432924632e5cdd6d977aeff11626b842eacf5ca9f513dac2a47f68e89412a23
-- 42 U.S.C. § 15008 (kernel_status=pass)
namespace c2bb1f6f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to preclude an entity funded under this subchapter from engaging in advocacy, capacity building, and systemic change activities for individuals with developmental disabilities that may also have a positive impact on individuals with other disabilities", scope := [], crossRefs := [] }

theorem shardTransport12298 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to preclude an entity funded under this subchapter from engaging in advocacy, capacity building, and systemic change activities for individuals with developmental disabilities that may also have a positive impact on individuals with other disabilities", [], []) := rfl

#print axioms shardTransport12298
end c2bb1f6f0

-- Registration of usc:us:42:15008 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15008
