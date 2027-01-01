-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca7a1506100bd79d539cf5ef122e2a8795132504c6405476b7e1eefaec7457a
-- 48 U.S.C. § 1756 (kernel_status=pass)
namespace c0182febe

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be construed", complement := "to alter, amend, or abrogate any provision of the covenant referred to in except section 901 of the covenant", scope := [], crossRefs := ["section 901"] }

theorem shardTransport391 :
    readConstitutive rule = ("No provision of this subchapter", "shall be construed", "to alter, amend, or abrogate any provision of the covenant referred to in except section 901 of the covenant", [], ["section 901"]) := rfl

#print axioms shardTransport391
end c0182febe

-- Registration of usc:us:48:1756 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1756
