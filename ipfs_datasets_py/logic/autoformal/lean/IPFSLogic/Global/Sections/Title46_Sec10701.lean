-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c34a9a9307c8b80e973bf39ccd7b6b5a2489358d2109d473a840d382cdcf0fe
-- 46 U.S.C. § 10701 (kernel_status=pass)
namespace c5cea2bc0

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a foreign vessel", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport111 :
    readConstitutive rule = ("This chapter", "does not apply", "to a foreign vessel", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport111
end c5cea2bc0

-- Original draft: clause:sha256:4dbc30d412b4422dd58b94d67feeb71b37196668f55b56315e4b48f494618229
-- 46 U.S.C. § 10701 (kernel_status=pass)
namespace c1153e0af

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a vessel on which a seaman by custom or agreement is entitled to share in the profit or result of a voyage", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport110 :
    readConstitutive rule = ("This chapter", "does not apply", "to a vessel on which a seaman by custom or agreement is entitled to share in the profit or result of a voyage", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport110
end c1153e0af

-- Registration of usc:us:46:10701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10701
