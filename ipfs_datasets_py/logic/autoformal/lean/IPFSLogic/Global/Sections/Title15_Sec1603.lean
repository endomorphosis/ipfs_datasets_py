-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059fb5598be8e7619279fc022b9272b9fc8febf12d90aa988da1d04cfcf832c7
-- 15 U.S.C. § 1603 (kernel_status=pass)
namespace c95afafc5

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

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "does not apply", complement := "to the following: (1) Credit transactions involving extensions of credit primarily for business, commercial, or agricultural purposes, or to government or governmental agencies or instrumentalities, or to organizations", scope := [], crossRefs := [] }

theorem shardTransport862 :
    readConstitutive rule = ("This subchapter", "does not apply", "to the following: (1) Credit transactions involving extensions of credit primarily for business, commercial, or agricultural purposes, or to government or governmental agencies or instrumentalities, or to organizations", [], []) := rfl

#print axioms shardTransport862
end c95afafc5

-- Registration of usc:us:15:1603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1603
