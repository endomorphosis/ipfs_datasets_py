-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1154f8f1a1e71b9ab6b8e4414bfd5da4b6bc5a32a132ece1828391ac72e17b3b
-- 46 U.S.C. § 60301 (kernel_status=pass)
namespace c286a3c5d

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a vessel entering other than by sea from a foreign port or place at which tonnage, lighthouse, or other equivalent taxes are not imposed on vessels of the United States", scope := ["(c)", "Exception for Vessels Entering Other Than by Sea .—"], crossRefs := [] }

theorem shardTransport2498 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a vessel entering other than by sea from a foreign port or place at which tonnage, lighthouse, or other equivalent taxes are not imposed on vessels of the United States", ["(c)", "Exception for Vessels Entering Other Than by Sea .—"], []) := rfl

#print axioms shardTransport2498
end c286a3c5d

-- Registration of usc:us:46:60301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60301
