-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab26636e0bfae88a1fc342bff3362e0fd03440ef24767fed0a8ce5cdfaf1b8a1
-- 10 U.S.C. § 1475 (kernel_status=pass)
namespace c7ccebbe1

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the survivors of persons who were temporary members of the Coast Guard Reserve at the time of their death", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2790 :
    readConstitutive rule = ("This section", "does not apply", "to the survivors of persons who were temporary members of the Coast Guard Reserve at the time of their death", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2790
end c7ccebbe1

-- Registration of usc:us:10:1475 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1475
