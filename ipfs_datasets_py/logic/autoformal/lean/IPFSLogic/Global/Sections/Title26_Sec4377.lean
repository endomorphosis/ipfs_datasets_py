-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ac8d3b2407d700e393f98bc0bcee50d5674871a664155f0b26022bb3e7f498
-- 26 U.S.C. § 4377 (kernel_status=pass)
namespace ca4f4dd98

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

def rule : ConstitutiveRule := { preamble := "Treatment as tax For purposes of subtitle F, the fees imposed by this subchapter", verb := "shall be treated", complement := "as if they were taxes", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5380 :
    readConstitutive rule = ("Treatment as tax For purposes of subtitle F, the fees imposed by this subchapter", "shall be treated", "as if they were taxes", ["(c)"], []) := rfl

#print axioms shardTransport5380
end ca4f4dd98

-- Registration of usc:us:26:4377 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4377
