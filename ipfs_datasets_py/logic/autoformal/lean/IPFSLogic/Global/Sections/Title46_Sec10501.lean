-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016d4cc3f64fb39f5f7c13c4a44baaf23f075b6f0e4840e2f7d34b739c36c88a
-- 46 U.S.C. § 10501 (kernel_status=pass)
namespace ca57eab7c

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a vessel on which the seamen are entitled by custom or agreement to share in the profit or result of a voyage", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport81 :
    readConstitutive rule = ("This chapter", "does not apply", "to a vessel on which the seamen are entitled by custom or agreement to share in the profit or result of a voyage", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport81
end ca57eab7c

-- Original draft: clause:sha256:c3d9f2e0fe4be808a783749cc939a46533a02e22bfbd7d6a8e8c358bc79e3d16
-- 46 U.S.C. § 10501 (kernel_status=pass)
namespace c279653ec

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

def rule : ConstitutiveRule := { preamble := "Unless otherwise provided, this chapter", verb := "does not apply", complement := "to a foreign vessel", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport82 :
    readConstitutive rule = ("Unless otherwise provided, this chapter", "does not apply", "to a foreign vessel", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport82
end c279653ec

-- Registration of usc:us:46:10501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10501
