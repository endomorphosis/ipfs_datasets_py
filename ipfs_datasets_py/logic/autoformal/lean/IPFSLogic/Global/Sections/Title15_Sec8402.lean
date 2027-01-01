-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:498e4f4aa15cd215dfbb250514bb2ab9fee1ef034b89a2c07c5fa8bc05dfdc64
-- 15 U.S.C. § 8402 (kernel_status=pass)
namespace cd2dcfa80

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

def rule : ConstitutiveRule := { preamble := "Application with other law Nothing in this chapter", verb := "shall be construed", complement := "to supersede, modify, or otherwise affect the requirements of the Electronic Funds Transfer Act ( et seq.) or any regulation promulgated thereunder", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport10318 :
    readConstitutive rule = ("Application with other law Nothing in this chapter", "shall be construed", "to supersede, modify, or otherwise affect the requirements of the Electronic Funds Transfer Act ( et seq.) or any regulation promulgated thereunder", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport10318
end cd2dcfa80

-- Registration of usc:us:15:8402 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8402
