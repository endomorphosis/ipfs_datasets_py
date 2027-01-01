-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf9f2a0f067226fbb8de609c9b7d2b3c4e9362d825801b362eb503dc522861af
-- 42 U.S.C. § 4602 (kernel_status=pass)
namespace cef547a8e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as creating in any condemnation proceedings brought under the power of eminent domain, any element of value or of damage not in existence immediately prior to January 2, 1971", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport29728 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as creating in any condemnation proceedings brought under the power of eminent domain, any element of value or of damage not in existence immediately prior to January 2, 1971", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport29728
end cef547a8e

-- Registration of usc:us:42:4602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4602
