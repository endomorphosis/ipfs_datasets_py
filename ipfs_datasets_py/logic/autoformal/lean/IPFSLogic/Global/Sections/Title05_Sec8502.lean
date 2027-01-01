-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:821995894459a60422506e0b8ee38d45849d9ea58dd51d10490295abc12f531e
-- 5 U.S.C. § 8502 (kernel_status=pass)
namespace c027f781a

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

def rule : ConstitutiveRule := { preamble := "11, 1967 , .] (d) A determination by a State agency with respect to entitlement to compensation under an agreement", verb := "is subject to", complement := "review in the same manner and to the same extent as determinations under the State unemployment compensation law, and only in that manner and to that extent", scope := [], crossRefs := [] }

theorem shardTransport3969 :
    readConstitutive rule = ("11, 1967 , .] (d) A determination by a State agency with respect to entitlement to compensation under an agreement", "is subject to", "review in the same manner and to the same extent as determinations under the State unemployment compensation law, and only in that manner and to that extent", [], []) := rfl

#print axioms shardTransport3969
end c027f781a

-- Registration of usc:us:5:8502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8502
