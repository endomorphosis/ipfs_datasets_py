-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc8e50c5ea6408a40b8bd67a19afd75b24a301e3c64d498e987979466c24f878
-- 29 U.S.C. § 1803 (kernel_status=pass)
namespace c3d86afb8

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

def rule : ConstitutiveRule := { preamble := "Subchapter I of this chapter", verb := "does not apply", complement := "to any agricultural employer or agricultural association or to any employee of such an employer or association", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1859 :
    readConstitutive rule = ("Subchapter I of this chapter", "does not apply", "to any agricultural employer or agricultural association or to any employee of such an employer or association", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1859
end c3d86afb8

-- Registration of usc:us:29:1803 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1803
