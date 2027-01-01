-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca9ef58f0f87a585ca15e1a08c84a5588d31fcd936596a78db5c65146afd1f58
-- 39 U.S.C. § 2902 (kernel_status=pass)
namespace ca7279c5b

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)(4)(B)", verb := "shall be construed", complement := "to require the Postal Service to obtain an appraisal of postal property", scope := ["(b)", "Rule of Construction .—"], crossRefs := [] }

theorem shardTransport205 :
    readConstitutive rule = ("Nothing in subsection (a)(4)(B)", "shall be construed", "to require the Postal Service to obtain an appraisal of postal property", ["(b)", "Rule of Construction .—"], []) := rfl

#print axioms shardTransport205
end ca7279c5b

-- Registration of usc:us:39:2902 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2902
