-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c460cce89d2e5b67afc68cebd4f9a021a3a757405ad109131cc05f990db84ac2
-- 10 U.S.C. § 20107 (kernel_status=pass)
namespace c86373f80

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a member who is separated from the Space Force by the Secretary of the Air Force under", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport4319 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a member who is separated from the Space Force by the Secretary of the Air Force under", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport4319
end c86373f80

-- Registration of usc:us:10:20107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20107
