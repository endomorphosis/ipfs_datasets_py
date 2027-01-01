-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cefa114af8727950bc4607941cd4154555b0d51246f8f6db54cd4d49b7e021cf
-- 46 U.S.C. § 30102 (kernel_status=pass)
namespace c29202af1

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

def rule : ConstitutiveRule := { preamble := "A liability imposed under this section", verb := "is not subject to", complement := "limitation under chapter 305 of this title", scope := ["(b)", "Not Subject to Limitation .—"], crossRefs := ["chapter 305", "this section", "this title"] }

theorem shardTransport571 :
    readConstitutive rule = ("A liability imposed under this section", "is not subject to", "limitation under chapter 305 of this title", ["(b)", "Not Subject to Limitation .—"], ["chapter 305", "this section", "this title"]) := rfl

#print axioms shardTransport571
end c29202af1

-- Registration of usc:us:46:30102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30102
