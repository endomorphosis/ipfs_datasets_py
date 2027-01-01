-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16499d85ade99176a0f577bb5f3d1c1c5f89405c17284adf1b0a4360f9f2cb78
-- 5 U.S.C. § 8951 (kernel_status=pass)
namespace c607383f4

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

def rule : DefinitionRule := { terms := ["employee organization"], verb := "means", body := "an association or other organization of employees which is national in scope, or in which membership is open to all employees of a Government agency who are eligible to enroll in a health benefits plan under chapter 89", scope := ["(6)"], crossRefs := ["chapter 89"] }

theorem shardTransport4283 :
    readDefinition rule = (["employee organization"], "means", "an association or other organization of employees which is national in scope, or in which membership is open to all employees of a Government agency who are eligible to enroll in a health benefits plan under chapter 89", ["(6)"], ["chapter 89"]) := rfl

#print axioms shardTransport4283
end c607383f4

-- Original draft: clause:sha256:356b62a221ea32316ee94c3db7f2a82d8dbdf252552e0db7b96b0c957a367547
-- 5 U.S.C. § 8951 (kernel_status=pass)
namespace cf06234fe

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

def rule : DefinitionRule := { terms := ["qualified company"], verb := "means", body := "a company (or consortium of companies or an employee organization defined under section 8901(8)) that offers indemnity, preferred provider organization, health maintenance organization, or discount dental programs and if required is licensed to issue applicable coverage in any number of States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", scope := ["(5)"], crossRefs := ["section 8901(8))"] }

theorem shardTransport4282 :
    readDefinition rule = (["qualified company"], "means", "a company (or consortium of companies or an employee organization defined under section 8901(8)) that offers indemnity, preferred provider organization, health maintenance organization, or discount dental programs and if required is licensed to issue applicable coverage in any number of States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", ["(5)"], ["section 8901(8))"]) := rfl

#print axioms shardTransport4282
end cf06234fe

-- Original draft: clause:sha256:a4ea984634a86503055316dd9fa59c996bacf3ca2b09ea0432e4d2abaaf0cbc0
-- 5 U.S.C. § 8951 (kernel_status=pass)
namespace c897b55a4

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4284 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(7)"], []) := rfl

#print axioms shardTransport4284
end c897b55a4

-- Original draft: clause:sha256:c1a9a27d460f1999bfa18475840b30583b364fe75cee60a8cb84a5e50f819682
-- 5 U.S.C. § 8951 (kernel_status=pass)
namespace c053ad663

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Personnel Management", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4281 :
    readDefinition rule = (["Office"], "means", "the Office of Personnel Management", ["(4)"], []) := rfl

#print axioms shardTransport4281
end c053ad663

-- Original draft: clause:sha256:c21a5e426a131f2cffddd0102bb38ed5a538d963dea6e83fc6bac21b77ac5638
-- 5 U.S.C. § 8951 (kernel_status=pass)
namespace cec6f990d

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

def rule : DefinitionRule := { terms := ["covered TRICARE-eligible individual"], verb := "means", body := "an individual entitled to dental care under chapter 55 of title 10, pursuant to section 1076c of such title, who the Secretary of Defense determines should be an eligible individual for purposes of this chapter", scope := ["(8)"], crossRefs := ["chapter 55", "section 1076c", "this chapter", "title 10"] }

theorem shardTransport4285 :
    readDefinition rule = (["covered TRICARE-eligible individual"], "means", "an individual entitled to dental care under chapter 55 of title 10, pursuant to section 1076c of such title, who the Secretary of Defense determines should be an eligible individual for purposes of this chapter", ["(8)"], ["chapter 55", "section 1076c", "this chapter", "title 10"]) := rfl

#print axioms shardTransport4285
end cec6f990d

-- Registration of usc:us:5:8951 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8951
