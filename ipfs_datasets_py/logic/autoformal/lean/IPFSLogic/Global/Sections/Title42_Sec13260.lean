-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108e2a81f43d4123e827c78e6e391faed418f0e700b617b4be9380f9c9a4418d
-- 42 U.S.C. § 13260 (kernel_status=pass)
namespace c7e9a30e3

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this Act or the amendments made by this Act", verb := "shall be construed", complement := "to alter, affect, or modify the provisions of the Clean Air Act [ et seq.], or regulations issued thereunder", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4117 :
    readConstitutive rule = ("In general Nothing in this Act or the amendments made by this Act", "shall be construed", "to alter, affect, or modify the provisions of the Clean Air Act [ et seq.], or regulations issued thereunder", ["(a)"], []) := rfl

#print axioms shardTransport4117
end c7e9a30e3

-- Registration of usc:us:42:13260 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13260
