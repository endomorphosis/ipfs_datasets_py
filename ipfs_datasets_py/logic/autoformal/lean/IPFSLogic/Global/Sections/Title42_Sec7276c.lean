-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdab07109e9bd19e774ae15649dbfdd972a536f350da8ff4d34f931d41d7a6e2
-- 42 U.S.C. § 7276c (kernel_status=pass)
namespace ca9e58179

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

def rule : ConstitutiveRule := { preamble := "Environmental impact statement The provisions of the National Environmental Policy Act of 1969 [ et seq.]", verb := "shall apply", complement := "to actions of the Administrator implementing sections 7275 to 7276c of this title in the same manner and to the same extent as such provisions apply to other major Federal actions significantly affecting the quality of the human environment", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport34844 :
    readConstitutive rule = ("Environmental impact statement The provisions of the National Environmental Policy Act of 1969 [ et seq.]", "shall apply", "to actions of the Administrator implementing sections 7275 to 7276c of this title in the same manner and to the same extent as such provisions apply to other major Federal actions significantly affecting the quality of the human environment", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport34844
end ca9e58179

-- Registration of usc:us:42:7276c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276c
