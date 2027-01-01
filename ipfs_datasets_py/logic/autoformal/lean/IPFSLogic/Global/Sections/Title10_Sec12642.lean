-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:516688e2d15379683ccb5cd9758db00a7b23b20caa4531962052f8d88b025046
-- 10 U.S.C. § 12642 (kernel_status=pass)
namespace ca38fd61a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to commissioned warrant officers or to adjutants general or assistant adjutants general of States, Puerto Rico, and the District of Columbia", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1865 :
    readConstitutive rule = ("This section", "does not apply", "to commissioned warrant officers or to adjutants general or assistant adjutants general of States, Puerto Rico, and the District of Columbia", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1865
end ca38fd61a

-- Registration of usc:us:10:12642 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12642
