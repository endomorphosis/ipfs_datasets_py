-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92742622f00c99d63967615282594dddfd31299d318b9c5aacddb65f121bf4b6
-- 26 U.S.C. § 2703 (kernel_status=pass)
namespace c2548e3da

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to any option, agreement, right, or restriction which meets each of the following requirements: (1) It is a bona fide business arrangement", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2865 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to any option, agreement, right, or restriction which meets each of the following requirements: (1) It is a bona fide business arrangement", ["(b)"], []) := rfl

#print axioms shardTransport2865
end c2548e3da

-- Registration of usc:us:26:2703 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2703
