-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b60032aa510231e07da26123503f4b0081f4a00b15a3941ae5c529cbb18ee6f
-- 22 U.S.C. § 282k (kernel_status=pass)
namespace c034e8af0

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

def rule : ConstitutiveRule := { preamble := "Exemption from securities laws; reports to Securities and Exchange Commission Any securities issued by the Corporation (including any guaranty by the Corporation, whether or not limited in scope) and any securities guaranteed by the Corporation as to both principal and interest", verb := "shall be deemed", complement := "to be exempted securities within the meaning of and", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3123 :
    readConstitutive rule = ("Exemption from securities laws; reports to Securities and Exchange Commission Any securities issued by the Corporation (including any guaranty by the Corporation, whether or not limited in scope) and any securities guaranteed by the Corporation as to both principal and interest", "shall be deemed", "to be exempted securities within the meaning of and", ["(a)"], []) := rfl

#print axioms shardTransport3123
end c034e8af0

-- Registration of usc:us:22:282k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282k
