-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad7dc1e95d9ad1c7936796a509dc7286d3a22b35e348d41db57e1d465783e1c4
-- 46 U.S.C. § 11304 (kernel_status=pass)
namespace c6fbb974b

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

def rule : ConstitutiveRule := { preamble := "A vessel of the United States that", verb := "is subject to", complement := "inspection under , except a vessel on a voyage from a port in the United States to a port in Canada, shall have a logbook, which may be in any form, including electronic, and shall be kept available for review by the Secretary on request", scope := ["(a)"], crossRefs := [] }

theorem shardTransport199 :
    readConstitutive rule = ("A vessel of the United States that", "is subject to", "inspection under , except a vessel on a voyage from a port in the United States to a port in Canada, shall have a logbook, which may be in any form, including electronic, and shall be kept available for review by the Secretary on request", ["(a)"], []) := rfl

#print axioms shardTransport199
end c6fbb974b

-- Registration of usc:us:46:11304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11304
