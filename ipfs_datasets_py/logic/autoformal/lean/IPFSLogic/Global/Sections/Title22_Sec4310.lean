-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399cc4ec8ae87fb5629b71f4d207d3a5af7d6fe56adf1583bb87fee7a82e80bd
-- 22 U.S.C. § 4310 (kernel_status=pass)
namespace c6c421b74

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

def rule : ConstitutiveRule := { preamble := "No act or omission by any foreign mission, public international organization, or official mission to such an organization, in compliance with this chapter", verb := "shall be deemed", complement := "to be an implied waiver of any immunity otherwise provided for by law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4981 :
    readConstitutive rule = ("No act or omission by any foreign mission, public international organization, or official mission to such an organization, in compliance with this chapter", "shall be deemed", "to be an implied waiver of any immunity otherwise provided for by law", [], ["this chapter"]) := rfl

#print axioms shardTransport4981
end c6c421b74

-- Original draft: clause:sha256:621a904880c8796a82a4cc134eb22e0254913e97c1a0f4854638964862afa3a0
-- 22 U.S.C. § 4310 (kernel_status=pass)
namespace cf7c74728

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit the authority of the United States to carry out its international obligations, or to supersede or limit immunities otherwise available by law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4980 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit the authority of the United States to carry out its international obligations, or to supersede or limit immunities otherwise available by law", [], ["this chapter"]) := rfl

#print axioms shardTransport4980
end cf7c74728

-- Registration of usc:us:22:4310 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4310
