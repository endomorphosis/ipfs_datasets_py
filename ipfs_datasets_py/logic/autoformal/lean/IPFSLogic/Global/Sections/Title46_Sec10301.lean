-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d751f9269eaa000eecf6185072ee242d60780b5847b62ee05316ff5dbf66d6
-- 46 U.S.C. § 10301 (kernel_status=pass)
namespace c36e31e9d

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a vessel on which the seamen are entitled by custom or agreement to share in the profit or result of a voyage or to riding gang members", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport23 :
    readConstitutive rule = ("This chapter", "does not apply", "to a vessel on which the seamen are entitled by custom or agreement to share in the profit or result of a voyage or to riding gang members", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport23
end c36e31e9d

-- Original draft: clause:sha256:30ccc2a854faa93654f832bfbdb64c605a773fef4f7faa248d9c537d591773a9
-- 46 U.S.C. § 10301 (kernel_status=pass)
namespace cb39ce098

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

theorem shardTransport24 :
    readConstitutive rule = ("Unless otherwise provided, this chapter", "does not apply", "to a foreign vessel", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport24
end cb39ce098

-- Registration of usc:us:46:10301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10301
