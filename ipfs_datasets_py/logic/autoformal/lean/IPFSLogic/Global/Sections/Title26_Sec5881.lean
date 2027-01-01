-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d93297f22ff42f51d7f222b0325d106765e1d80a5c153cf53308274690b0936
-- 26 U.S.C. § 5881 (kernel_status=pass)
namespace c9006713d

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, payments made in connection with, or in transactions related to, an acquisition", verb := "shall be treated", complement := "as paid in such acquisition", scope := [], crossRefs := [] }

theorem shardTransport7509 :
    readConstitutive rule = ("For purposes of the preceding sentence, payments made in connection with, or in transactions related to, an acquisition", "shall be treated", "as paid in such acquisition", [], []) := rfl

#print axioms shardTransport7509
end c9006713d

-- Original draft: clause:sha256:8e35832b7d509e8ed735334c4943d751fba8fbec925007b840fd14588516296c
-- 26 U.S.C. § 5881 (kernel_status=pass)
namespace c0bc7fb24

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

def rule : ConstitutiveRule := { preamble := "Administrative provisions For purposes of the deficiency procedures of subtitle F, any tax imposed by this section", verb := "shall be treated", complement := "as a tax imposed by subtitle A", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7510 :
    readConstitutive rule = ("Administrative provisions For purposes of the deficiency procedures of subtitle F, any tax imposed by this section", "shall be treated", "as a tax imposed by subtitle A", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7510
end c0bc7fb24

-- Registration of usc:us:26:5881 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5881
