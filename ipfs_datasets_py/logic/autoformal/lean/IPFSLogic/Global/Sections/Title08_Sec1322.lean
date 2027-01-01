-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:581ade94d562d1c1ea82de7b541f3a4486227c0aa9303073ee436b49815eec41
-- 8 U.S.C. § 1322 (kernel_status=pass)
namespace c261786e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "the owner, master, agent, commanding officer, charterer, or consignee of any vessel or aircraft", scope := ["(d)", "As used in this section"], crossRefs := [] }

theorem shardTransport1274 :
    readDefinition rule = (["person"], "means", "the owner, master, agent, commanding officer, charterer, or consignee of any vessel or aircraft", ["(d)", "As used in this section"], []) := rfl

#print axioms shardTransport1274
end c261786e8

-- Original draft: clause:sha256:f619e2adb889e0b3610da732368f18a16d92fadc637d595b6354d8351f14ce53
-- 8 U.S.C. § 1322 (kernel_status=pass)
namespace ccad62273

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to subject transportation companies to a fine for bringing to ports of entry in the United States aliens who are entitled by law to exemption from the provisions of", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1273 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to subject transportation companies to a fine for bringing to ports of entry in the United States aliens who are entitled by law to exemption from the provisions of", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1273
end ccad62273

-- Registration of usc:us:8:1322 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1322
