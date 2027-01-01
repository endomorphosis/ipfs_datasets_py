-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4bb6ff85344deafa6ead0dc9ea6595be587ff1aca8d34f30bb29a082aa4019f
-- 16 U.S.C. § 284k (kernel_status=pass)
namespace c11fee1a9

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

def rule : ConstitutiveRule := { preamble := "Federal laws and documents Any reference in any law (other than this subchapter), regulation, document, record, map, or other paper of the United States to “Wolf Trap Farm Park”", verb := "shall be considered", complement := "to be a reference to “Wolf Trap National Park for the Performing Arts”", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3334 :
    readConstitutive rule = ("Federal laws and documents Any reference in any law (other than this subchapter), regulation, document, record, map, or other paper of the United States to “Wolf Trap Farm Park”", "shall be considered", "to be a reference to “Wolf Trap National Park for the Performing Arts”", ["(c)"], []) := rfl

#print axioms shardTransport3334
end c11fee1a9

-- Registration of usc:us:16:284k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284k
