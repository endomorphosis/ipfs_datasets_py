-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa4f0f737e56d644a02e7b89b41d3c0f83f59b36095cbbc7165224a8ec1a8276
-- 22 U.S.C. § 8930 (kernel_status=pass)
namespace c90a58fba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as an authorization for the use of military force", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7084 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as an authorization for the use of military force", [], ["this chapter"]) := rfl

#print axioms shardTransport7084
end c90a58fba

-- Registration of usc:us:22:8930 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8930
