-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a09206b455da4f1e138e6e3bf245eee3c5c0b102c0fa015ad3bd5d3ca64baff
-- 12 U.S.C. § 2290 (kernel_status=pass)
namespace cd320706e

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

def rule : ConstitutiveRule := { preamble := "Exempt securities All obligations issued by the Bank pursuant to this chapter", verb := "shall be deemed", complement := "to be exempted securities within the meaning of sections 77c(a)(2), 77ddd(a)(4), and 78c(a)(12) of title 15", scope := ["(b)"], crossRefs := ["this chapter", "title 15"] }

theorem shardTransport4758 :
    readConstitutive rule = ("Exempt securities All obligations issued by the Bank pursuant to this chapter", "shall be deemed", "to be exempted securities within the meaning of sections 77c(a)(2), 77ddd(a)(4), and 78c(a)(12) of title 15", ["(b)"], ["this chapter", "title 15"]) := rfl

#print axioms shardTransport4758
end cd320706e

-- Registration of usc:us:12:2290 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2290
