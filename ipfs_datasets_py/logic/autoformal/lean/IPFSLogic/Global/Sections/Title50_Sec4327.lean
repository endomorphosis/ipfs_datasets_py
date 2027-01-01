-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244774e0eea5faa796310c11968243507bda509f5ddd93d7ec139a6f22494463
-- 50 U.S.C. § 4327 (kernel_status=pass)
namespace c296b394c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing the taking of actual possession, by any officer of any court, of any money or other property held by the Alien Property Custodian or by the Treasurer of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport3085 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing the taking of actual possession, by any officer of any court, of any money or other property held by the Alien Property Custodian or by the Treasurer of the United States", [], ["this section"]) := rfl

#print axioms shardTransport3085
end c296b394c

-- Registration of usc:us:50:4327 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4327
