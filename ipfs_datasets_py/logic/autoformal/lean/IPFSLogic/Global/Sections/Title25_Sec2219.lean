-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e672f6bf83a18e6c7eec67137a29eb5df086e154d9f3c5b3ae3505dea6c644
-- 25 U.S.C. § 2219 (kernel_status=pass)
namespace c40f639f2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to constitute a ratification of any determination by any agency, instrumentality, or court of the United States that may support the assertion of tribal jurisdiction over allotment lands or interests in such land in Alaska", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1291 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to constitute a ratification of any determination by any agency, instrumentality, or court of the United States that may support the assertion of tribal jurisdiction over allotment lands or interests in such land in Alaska", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1291
end c40f639f2

-- Original draft: clause:sha256:643495a54e77a26369020e353d267825cefaea6383cca779c0905d33ae7b605f
-- 25 U.S.C. § 2219 (kernel_status=pass)
namespace c28a6b87e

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

def rule : ConstitutiveRule := { preamble := "Application of chapter to Alaska Except as provided in this section, this chapter", verb := "shall not apply", complement := "to land located within Alaska", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1290 :
    readConstitutive rule = ("Application of chapter to Alaska Except as provided in this section, this chapter", "shall not apply", "to land located within Alaska", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1290
end c28a6b87e

-- Registration of usc:us:25:2219 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2219
