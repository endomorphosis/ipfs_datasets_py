-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4834d9d4c5153dd5ac5110e6c25247b11c403521f3e303852bb602dc0b4567c9
-- 5 U.S.C. § 8503 (kernel_status=pass)
namespace cde4f155d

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

def rule : ConstitutiveRule := { preamble := "A final determination by the Secretary with respect to entitlement to compensation under this section", verb := "is subject to", complement := "review by the courts in the same manner and to the same extent as is provided by", scope := [], crossRefs := ["this section"] }

theorem shardTransport3970 :
    readConstitutive rule = ("A final determination by the Secretary with respect to entitlement to compensation under this section", "is subject to", "review by the courts in the same manner and to the same extent as is provided by", [], ["this section"]) := rfl

#print axioms shardTransport3970
end cde4f155d

-- Registration of usc:us:5:8503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8503
