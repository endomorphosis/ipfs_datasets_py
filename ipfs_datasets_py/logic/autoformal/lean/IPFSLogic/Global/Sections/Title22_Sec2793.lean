-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfb2a029ee1247c56fa5d3677100251a0b1d0063ebffa73a9f9431188742e29a
-- 22 U.S.C. § 2793 (kernel_status=pass)
namespace c06389e52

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter", verb := "shall be construed", complement := "as modifying in any way the provisions of the Atomic Energy Act of 1954, as amended [ et seq.], or", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3029 :
    readConstitutive rule = ("No provision of this chapter", "shall be construed", "as modifying in any way the provisions of the Atomic Energy Act of 1954, as amended [ et seq.], or", [], ["this chapter"]) := rfl

#print axioms shardTransport3029
end c06389e52

-- Registration of usc:us:22:2793 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2793
