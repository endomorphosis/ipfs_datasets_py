-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa4ccd8a02c56added46e86017ee974a994d40fcb8960a6ed3df6df7710703f
-- 28 U.S.C. § 179 (kernel_status=pass)
namespace cba4c4091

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

def rule : ConstitutiveRule := { preamble := "For purposes of construing and applying chapter 87 of title 5, including any adjustment of insurance rates by regulation or otherwise, a judge of the United States Court of Federal Claims in regular active service or who is retired under", verb := "shall be deemed", complement := "to be a judge of the United States described under", scope := ["(c)"], crossRefs := ["chapter 87", "title 5"] }

theorem shardTransport643 :
    readConstitutive rule = ("For purposes of construing and applying chapter 87 of title 5, including any adjustment of insurance rates by regulation or otherwise, a judge of the United States Court of Federal Claims in regular active service or who is retired under", "shall be deemed", "to be a judge of the United States described under", ["(c)"], ["chapter 87", "title 5"]) := rfl

#print axioms shardTransport643
end cba4c4091

-- Original draft: clause:sha256:849ba6b6a13541a4c4f29e946207c6a9c2828524ae4337a4550b34a2de202057
-- 28 U.S.C. § 179 (kernel_status=pass)
namespace cdb18a683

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

def rule : ConstitutiveRule := { preamble := "For purposes of construing and applying title 5, a judge of the United States Court of Federal Claims", verb := "shall be deemed", complement := "to be an “officer” under section 2104(a) of such title", scope := ["(a)"], crossRefs := ["section 2104(a)", "title 5"] }

theorem shardTransport642 :
    readConstitutive rule = ("For purposes of construing and applying title 5, a judge of the United States Court of Federal Claims", "shall be deemed", "to be an “officer” under section 2104(a) of such title", ["(a)"], ["section 2104(a)", "title 5"]) := rfl

#print axioms shardTransport642
end cdb18a683

-- Registration of usc:us:28:179 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec179
