-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:840fabbaf741f2474252f676144a9e3fbd191af545d13f5b1e04b7c0d7997a80
-- 10 U.S.C. § 8921 (kernel_status=pass)
namespace ce96f1903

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

def rule : ConstitutiveRule := { preamble := "The seal, emblem, and initials of the United States Marine Corps", verb := "shall be deemed", complement := "to be insignia of the United States", scope := ["(a)"], crossRefs := [] }

theorem shardTransport12741 :
    readConstitutive rule = ("The seal, emblem, and initials of the United States Marine Corps", "shall be deemed", "to be insignia of the United States", ["(a)"], []) := rfl

#print axioms shardTransport12741
end ce96f1903

-- Registration of usc:us:10:8921 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8921
