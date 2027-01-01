-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd887f48ded0fe4377fe6de6b66a2313235a1b095f9dd3a245e09beb02c293e0
-- 22 U.S.C. § 2365 (kernel_status=pass)
namespace c0645dad9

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

def rule : ConstitutiveRule := { preamble := "Provisions of this chapter authorizing the appropriation of funds", verb := "shall be construed", complement := "to authorize the granting in any appropriation Act of authority to enter into contracts, within the amounts so authorized to be appropriated, creating obligations in advance of appropriations", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1405 :
    readConstitutive rule = ("Provisions of this chapter authorizing the appropriation of funds", "shall be construed", "to authorize the granting in any appropriation Act of authority to enter into contracts, within the amounts so authorized to be appropriated, creating obligations in advance of appropriations", [], ["this chapter"]) := rfl

#print axioms shardTransport1405
end c0645dad9

-- Registration of usc:us:22:2365 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2365
