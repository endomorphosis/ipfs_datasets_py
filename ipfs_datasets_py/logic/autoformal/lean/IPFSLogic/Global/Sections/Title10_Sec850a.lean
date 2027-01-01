-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec850a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232041fafbcef1d0e792b07dac508707faebfe1a6fe281652ab86449f62b0230
-- 10 U.S.C. § 850a (kernel_status=pass)
namespace cb7a794f7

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)", verb := "does not apply", complement := "to a court-martial composed of a military judge only", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11965 :
    readConstitutive rule = ("Subsection (c)", "does not apply", "to a court-martial composed of a military judge only", ["(d)"], []) := rfl

#print axioms shardTransport11965
end cb7a794f7

-- Registration of usc:us:10:850a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec850a
