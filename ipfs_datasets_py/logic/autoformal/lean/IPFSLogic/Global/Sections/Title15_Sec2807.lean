-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1129652431a07b5608c620b4c44c01762d6be11b907a6c755a4b2b22b06704e
-- 15 U.S.C. § 2807 (kernel_status=pass)
namespace c78d15ebb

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

def rule : ConstitutiveRule := { preamble := "Effect of provision Nothing in this section", verb := "shall be construed", complement := "to preclude a franchisor from requiring the franchisee to obtain reasonable indemnification and insurance policies", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3671 :
    readConstitutive rule = ("Effect of provision Nothing in this section", "shall be construed", "to preclude a franchisor from requiring the franchisee to obtain reasonable indemnification and insurance policies", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3671
end c78d15ebb

-- Registration of usc:us:15:2807 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2807
