-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f81cd5fdb0a472bfb9b0f247254dea472df28624991b0486cc6b5f2e5ae96f82
-- 29 U.S.C. § 3274 (kernel_status=pass)
namespace ce7107d95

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit or discourage the use of funds provided under this subchapter for adult education and literacy activities that help eligible individuals transition to postsecondary education and training or employment, or for concurrent enrollment activities", scope := [], crossRefs := [] }

theorem shardTransport3069 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prohibit or discourage the use of funds provided under this subchapter for adult education and literacy activities that help eligible individuals transition to postsecondary education and training or employment, or for concurrent enrollment activities", [], []) := rfl

#print axioms shardTransport3069
end ce7107d95

-- Registration of usc:us:29:3274 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3274
