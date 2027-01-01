-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ac680da8ca3abfa7335e0be15aa0c04611192dd0adba4d34e0969403df3d11d
-- 12 U.S.C. § 1747k (kernel_status=pass)
namespace c8f85d472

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

def rule : ConstitutiveRule := { preamble := "With respect to any investor which", verb := "is subject to", complement := "supervision or regulation by a State banking, insurance, or other State department or agency, the Secretary may, in carrying out any of his supervisory and regulatory functions with respect to projects insured under this subchapter, utilize, contract with, and act through, such department or agency and without regard to", scope := [], crossRefs := [] }

theorem shardTransport2090 :
    readConstitutive rule = ("With respect to any investor which", "is subject to", "supervision or regulation by a State banking, insurance, or other State department or agency, the Secretary may, in carrying out any of his supervisory and regulatory functions with respect to projects insured under this subchapter, utilize, contract with, and act through, such department or agency and without regard to", [], []) := rfl

#print axioms shardTransport2090
end c8f85d472

-- Registration of usc:us:12:1747k is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747k
