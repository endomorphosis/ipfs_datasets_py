-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb2f919d76ad06044670d02c5a3501de3048ac8899fc1cfde55911620606da2
-- 26 U.S.C. § 708 (kernel_status=pass)
namespace c3936b898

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of this subchapter, an existing partnership", verb := "shall be considered", complement := "as continuing if it is not terminated", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9527 :
    readConstitutive rule = ("General rule For purposes of this subchapter, an existing partnership", "shall be considered", "as continuing if it is not terminated", ["(a)"], []) := rfl

#print axioms shardTransport9527
end c3936b898

-- Original draft: clause:sha256:f8d5e953c3cc4e5a04df1ce747c7e1b409ee2384e4f3fa4cdfabf5d57e0f4268
-- 26 U.S.C. § 708 (kernel_status=pass)
namespace cc0646641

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

def rule : ConstitutiveRule := { preamble := "Termination (1) General rule For purposes of subsection (a), a partnership", verb := "shall be considered", complement := "as terminated only if no part of any business, financial operation, or venture of the partnership continues to be carried on by any of its partners in a partnership", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9528 :
    readConstitutive rule = ("Termination (1) General rule For purposes of subsection (a), a partnership", "shall be considered", "as terminated only if no part of any business, financial operation, or venture of the partnership continues to be carried on by any of its partners in a partnership", ["(b)"], []) := rfl

#print axioms shardTransport9528
end cc0646641

-- Registration of usc:us:26:708 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec708
