-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e404e7f3731c6c424617463b23975cbe6757b8aef722ce5636fcd3d166f4ed3
-- 42 U.S.C. § 1320c-12 (kernel_status=pass)
namespace c93f9f0e5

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying this part to American Samoa, the Northern Mariana Islands, and the Trust Territory of the Pacific Islands, individuals licensed to practice medicine in those places", verb := "shall be considered", complement := "to be physicians and doctors of medicine", scope := [], crossRefs := [] }

theorem shardTransport3667 :
    readConstitutive rule = ("For purposes of applying this part to American Samoa, the Northern Mariana Islands, and the Trust Territory of the Pacific Islands, individuals licensed to practice medicine in those places", "shall be considered", "to be physicians and doctors of medicine", [], []) := rfl

#print axioms shardTransport3667
end c93f9f0e5

-- Registration of usc:us:42:1320c-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c12
