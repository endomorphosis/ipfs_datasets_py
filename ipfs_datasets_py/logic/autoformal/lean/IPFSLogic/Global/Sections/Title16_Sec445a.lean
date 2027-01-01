-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec445a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7d5f419e0eae235f20d85258aac999a1da7e21e0a309a565e74251e4202719b
-- 16 U.S.C. § 445a (kernel_status=pass)
namespace c7f3c3c44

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be construed", complement := "as in any way impairing the right, title, and interest of the Navajo Tribe of Indians which they now have and hold to all lands and minerals, including oil and gas, and the surface use of such lands for agricultural, grazing, and other purposes, except as defined in ; and the said tribe of Indians is granted the preferential right, under regulations to be prescribed by the Secretary of the Interior, of furnishing riding animals for the use of visitors to the monument", scope := [], crossRefs := [] }

theorem shardTransport6624 :
    readConstitutive rule = ("Nothing herein", "shall be construed", "as in any way impairing the right, title, and interest of the Navajo Tribe of Indians which they now have and hold to all lands and minerals, including oil and gas, and the surface use of such lands for agricultural, grazing, and other purposes, except as defined in ; and the said tribe of Indians is granted the preferential right, under regulations to be prescribed by the Secretary of the Interior, of furnishing riding animals for the use of visitors to the monument", [], []) := rfl

#print axioms shardTransport6624
end c7f3c3c44

-- Registration of usc:us:16:445a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec445a
