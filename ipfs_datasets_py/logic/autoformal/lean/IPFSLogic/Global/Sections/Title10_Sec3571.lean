-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6691d3e08710802a82c26710677ac3671e3ac5c7368821186f218d482bfa3a14
-- 10 U.S.C. § 3571 (kernel_status=pass)
namespace c178ba5e5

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

def rule : ConstitutiveRule := { preamble := "No law properly listed in the Federal Acquisition Regulation pursuant to", verb := "shall apply", complement := "to or with respect to a contract or subcontract that is not greater than the simplified acquisition threshold", scope := ["(b)", "Inapplicable Laws .—"], crossRefs := [] }

theorem shardTransport7894 :
    readConstitutive rule = ("No law properly listed in the Federal Acquisition Regulation pursuant to", "shall apply", "to or with respect to a contract or subcontract that is not greater than the simplified acquisition threshold", ["(b)", "Inapplicable Laws .—"], []) := rfl

#print axioms shardTransport7894
end c178ba5e5

-- Registration of usc:us:10:3571 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3571
