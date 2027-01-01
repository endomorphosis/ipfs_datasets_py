-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec939b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dab83c469e782bb73898e69878620e7c61cd509ca8df3717ab1da767227d5ec7
-- 16 U.S.C. § 939b (kernel_status=pass)
namespace ca536516d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as preventing any of the Great Lakes States from making or enforcing laws or regulations within their respective jurisdictions so far as such laws or regulations do not conflict with the Convention or this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport13203 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as preventing any of the Great Lakes States from making or enforcing laws or regulations within their respective jurisdictions so far as such laws or regulations do not conflict with the Convention or this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport13203
end ca536516d

-- Registration of usc:us:16:939b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec939b
