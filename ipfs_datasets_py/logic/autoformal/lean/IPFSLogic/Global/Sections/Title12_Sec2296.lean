-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c103f7b9447ea264616954b0eaf344b638e052c41502a17ed8157ea4f2aa8896
-- 12 U.S.C. § 2296 (kernel_status=pass)
namespace c832de9ce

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as authorizing an increase in the amounts of obligations issued, sold, or guaranteed by any Federal agency which issues, sells, or guarantees obligations purchased by the Bank", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4768 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as authorizing an increase in the amounts of obligations issued, sold, or guaranteed by any Federal agency which issues, sells, or guarantees obligations purchased by the Bank", [], ["this chapter"]) := rfl

#print axioms shardTransport4768
end c832de9ce

-- Registration of usc:us:12:2296 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2296
