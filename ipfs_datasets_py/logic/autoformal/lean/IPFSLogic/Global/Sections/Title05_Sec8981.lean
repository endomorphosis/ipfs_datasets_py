-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f720b4d6b6f04747ea0dd7a84282f12e358d0a4961036068d81cb3bd98226e
-- 5 U.S.C. § 8981 (kernel_status=pass)
namespace c1ce999f2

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

theorem shardTransport4323 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(7)"], []) := rfl

#print axioms shardTransport4323
end c1ce999f2

-- Original draft: clause:sha256:7fa5d2c751a7cc236745daf5721be4f7b15560c63d619c5ddba8146bd79770d3
-- 5 U.S.C. § 8981 (kernel_status=pass)
namespace c056e3f0a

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

theorem shardTransport4320 :
    readDefinition rule = (["Office"], "means", "the Office of Personnel Management", ["(4)"], []) := rfl

#print axioms shardTransport4320
end c056e3f0a

-- Original draft: clause:sha256:8e65f79070b9ccaec430d68a46ed83061584ad561f6caf6010f5a8668c45b88e
-- 5 U.S.C. § 8981 (kernel_status=pass)
namespace c97cbaaa6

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

theorem shardTransport4322 :
    readDefinition rule = (["employee organization"], "means", "an association or other organization of employees which is national in scope, or in which membership is open to all employees of a Government agency who are eligible to enroll in a health benefits plan under chapter 89", ["(6)"], ["chapter 89"]) := rfl

#print axioms shardTransport4322
end c97cbaaa6

-- Original draft: clause:sha256:92ac20e546d753ff1b1486b291f61f7323846a33ff371abcdb2835b067c777b7
-- 5 U.S.C. § 8981 (kernel_status=pass)
namespace c109da012

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_ae62b2a7af42", "locative_106f05e89f4d", "purpose_e9ea19b0ef35", "recipient_980456da42d3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_ae62b2a7af42", "locative_106f05e89f4d", "purpose_e9ea19b0ef35", "recipient_980456da42d3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4324
end c109da012

-- Original draft: clause:sha256:cc4b04ee4b27dbd3ca3accc3fd1e1414f9e1671d4964ad9fcda6bccf2f316ee9
-- 5 U.S.C. § 8981 (kernel_status=pass)
namespace c9b69091a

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

def rule : DefinitionRule := { terms := ["qualified company"], verb := "means", body := "a company (or consortium of companies or an employee organization defined under section 8901(8)) that offers indemnity, preferred provider organization, health maintenance organization, or discount vision programs and if required is licensed to issue applicable coverage in any number of States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", scope := ["(5)"], crossRefs := ["section 8901(8))"] }

theorem shardTransport4321 :
    readDefinition rule = (["qualified company"], "means", "a company (or consortium of companies or an employee organization defined under section 8901(8)) that offers indemnity, preferred provider organization, health maintenance organization, or discount vision programs and if required is licensed to issue applicable coverage in any number of States, taking any subsidiaries of such a company into account (and, in the case of a consortium, considering the member companies and any subsidiaries thereof, collectively)", ["(5)"], ["section 8901(8))"]) := rfl

#print axioms shardTransport4321
end c9b69091a

-- Registration of usc:us:5:8981 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8981
