-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c09947260e81dca066984710eaaf64e07e90744d8673e73dd58c02b212e35ec
-- 15 U.S.C. § 7707 (kernel_status=pass)
namespace ceff67807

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

def rule : ConstitutiveRule := { preamble := "No effect on policies of providers of Internet access service Nothing in this chapter", verb := "shall be construed", complement := "to have any effect on the lawfulness or unlawfulness, under any other provision of law, of the adoption, implementation, or enforcement by a provider of Internet access service of a policy of declining to transmit, route, relay, handle, or store certain types of electronic mail messages", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8146 :
    readConstitutive rule = ("No effect on policies of providers of Internet access service Nothing in this chapter", "shall be construed", "to have any effect on the lawfulness or unlawfulness, under any other provision of law, of the adoption, implementation, or enforcement by a provider of Internet access service of a policy of declining to transmit, route, relay, handle, or store certain types of electronic mail messages", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8146
end ceff67807

-- Original draft: clause:sha256:658cf4baffa195230f266778810e0506931d6fbe5fc6dfe61a63cfe1f44bb8de
-- 15 U.S.C. § 7707 (kernel_status=pass)
namespace cc6323bec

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect in any way the Commission’s authority to bring enforcement actions under FTC Act for materially false or deceptive representations or unfair practices in commercial electronic mail messages", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport8145 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect in any way the Commission’s authority to bring enforcement actions under FTC Act for materially false or deceptive representations or unfair practices in commercial electronic mail messages", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport8145
end cc6323bec

-- Original draft: clause:sha256:c1ef2413c8fbab94e18c34b2944a3071927cca4479e51b9851bf9474fd344daa
-- 15 U.S.C. § 7707 (kernel_status=pass)
namespace cda280439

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

def rule : ConstitutiveRule := { preamble := "Federal law (1) Nothing in this chapter", verb := "shall be construed", complement := "to impair the enforcement of section 223 or 231 of title 47, chapter 71 (relating to obscenity) or 110 (relating to sexual exploitation of children) of title 18, or any other Federal criminal statute", scope := ["(a)"], crossRefs := ["chapter 71", "section 223", "this chapter", "title 18", "title 47"] }

theorem shardTransport8144 :
    readConstitutive rule = ("Federal law (1) Nothing in this chapter", "shall be construed", "to impair the enforcement of section 223 or 231 of title 47, chapter 71 (relating to obscenity) or 110 (relating to sexual exploitation of children) of title 18, or any other Federal criminal statute", ["(a)"], ["chapter 71", "section 223", "this chapter", "title 18", "title 47"]) := rfl

#print axioms shardTransport8144
end cda280439

-- Registration of usc:us:15:7707 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7707
