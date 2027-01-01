-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410qq3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:854152ef02249fd43e35a708f68e5038d0f3469fc2281e31cfd9f8c95bf9bf6f
-- 16 U.S.C. § 410qq-3 (kernel_status=pass)
namespace c9356f857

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter, Swains Island", verb := "shall be considered", complement := "part of the Samoan Islands", scope := [], crossRefs := [] }

theorem shardTransport5790 :
    readConstitutive rule = ("For purposes of this subchapter, Swains Island", "shall be considered", "part of the Samoan Islands", [], []) := rfl

#print axioms shardTransport5790
end c9356f857

-- Registration of usc:us:16:410qq-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410qq3
