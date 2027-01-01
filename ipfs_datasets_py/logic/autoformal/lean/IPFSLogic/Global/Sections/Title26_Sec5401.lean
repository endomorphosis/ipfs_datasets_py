-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1900de4f9aa229306bd4dde9fb8c038ebb84d9a775d3cbde721875fc627527e5
-- 26 U.S.C. § 5401 (kernel_status=pass)
namespace c3d2a5a7c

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

def rule : ConstitutiveRule := { preamble := "Exception from bond requirements for certain breweries Subsection (b)", verb := "shall not apply", complement := "to any taxpayer for any period described in section 5551(d)", scope := ["(c)"], crossRefs := ["section 5551(d)"] }

theorem shardTransport7219 :
    readConstitutive rule = ("Exception from bond requirements for certain breweries Subsection (b)", "shall not apply", "to any taxpayer for any period described in section 5551(d)", ["(c)"], ["section 5551(d)"]) := rfl

#print axioms shardTransport7219
end c3d2a5a7c

-- Registration of usc:us:26:5401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5401
