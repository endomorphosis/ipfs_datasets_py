-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b32990f4db4ad12464f45ec6316956f419696a298f91e58e9b07b0c512c220
-- 29 U.S.C. § 795m (kernel_status=pass)
namespace cef8c805b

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

def rule : ConstitutiveRule := { preamble := "Supported employment services Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State from providing supported employment services in accordance with the State plan submitted under by using funds made available through a State allotment under", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4060 :
    readConstitutive rule = ("Supported employment services Nothing in this chapter", "shall be construed", "to prohibit a State from providing supported employment services in accordance with the State plan submitted under by using funds made available through a State allotment under", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4060
end cef8c805b

-- Original draft: clause:sha256:aac9e75da3c0df2d6365de1a9fd8e9ba4afb279524a646f5fd883f50c437cc1e
-- 29 U.S.C. § 795m (kernel_status=pass)
namespace cb1808e0d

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

def rule : ConstitutiveRule := { preamble := "Postemployment services Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit a State from providing discrete postemployment services in accordance with the State plan submitted under by using funds made available through a State allotment under to an individual who is eligible under this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4061 :
    readConstitutive rule = ("Postemployment services Nothing in this subchapter", "shall be construed", "to prohibit a State from providing discrete postemployment services in accordance with the State plan submitted under by using funds made available through a State allotment under to an individual who is eligible under this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport4061
end cb1808e0d

-- Registration of usc:us:29:795m is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795m
