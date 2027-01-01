-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392187cd3c9b29243f607d49ceea3116ab7e3d370e77e241a27b3efb66162250
-- 26 U.S.C. § 2045 (kernel_status=pass)
namespace c5cc8b473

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided by law, sections 2034 to 2042, inclusive,", verb := "shall apply", complement := "to the transfers, trusts, estates, interests, rights, powers, and relinquishment of powers, as severally enumerated and described therein, whenever made, created, arising, existing, exercised, or relinquished", scope := [], crossRefs := [] }

theorem shardTransport2192 :
    readConstitutive rule = ("Except as otherwise specifically provided by law, sections 2034 to 2042, inclusive,", "shall apply", "to the transfers, trusts, estates, interests, rights, powers, and relinquishment of powers, as severally enumerated and described therein, whenever made, created, arising, existing, exercised, or relinquished", [], []) := rfl

#print axioms shardTransport2192
end c5cc8b473

-- Registration of usc:us:26:2045 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2045
