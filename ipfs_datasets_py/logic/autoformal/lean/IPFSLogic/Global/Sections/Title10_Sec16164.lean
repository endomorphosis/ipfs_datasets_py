-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8ff5e514c4efbd7d66c1850b2813c38a2aaf297275ceb3e1a35520a6b039a10
-- 10 U.S.C. § 16164 (kernel_status=pass)
namespace c0df8ef29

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (d) and (f) of", verb := "shall apply", complement := "to the period of entitlement prescribed by paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3562 :
    readConstitutive rule = ("The provisions of subsections (d) and (f) of", "shall apply", "to the period of entitlement prescribed by paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport3562
end c0df8ef29

-- Registration of usc:us:10:16164 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16164
