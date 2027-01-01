-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d9c25049abfd9f6b1f912962c34dbf09765b0c186724ed3584c1dc51e4a1fa3
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace cc55bbc56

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

def rule : DefinitionRule := { terms := ["nonroad engine"], verb := "means", body := "an internal combustion engine (including the fuel system) that is not used in a motor vehicle or a vehicle used solely for competition, or that is not subject to standards promulgated under or", scope := ["(10)", "Nonroad engine .—"], crossRefs := [] }

theorem shardTransport36455 :
    readDefinition rule = (["nonroad engine"], "means", "an internal combustion engine (including the fuel system) that is not used in a motor vehicle or a vehicle used solely for competition, or that is not subject to standards promulgated under or", ["(10)", "Nonroad engine .—"], []) := rfl

#print axioms shardTransport36455
end cc55bbc56

-- Original draft: clause:sha256:55abf3711709123ae8bff3815460fb3cad452274ebdb89b019028c4efc45d7a7
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace cfa769cc3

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "any self-propelled vehicle designed for transporting persons or property on a street or highway", scope := ["(2)"], crossRefs := [] }

theorem shardTransport36450 :
    readDefinition rule = (["motor vehicle"], "means", "any self-propelled vehicle designed for transporting persons or property on a street or highway", ["(2)"], []) := rfl

#print axioms shardTransport36450
end cfa769cc3

-- Original draft: clause:sha256:ac6ca90e7b8060f79df22048cb80cd3b3e7be206292106d415fc9704b2d0e456
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace c142de6a2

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

def rule : DefinitionRule := { terms := ["nonroad vehicle"], verb := "means", body := "a vehicle that is powered by a nonroad engine and that is not a motor vehicle or a vehicle used solely for competition", scope := ["(11)", "Nonroad vehicle .—"], crossRefs := [] }

theorem shardTransport36456 :
    readDefinition rule = (["nonroad vehicle"], "means", "a vehicle that is powered by a nonroad engine and that is not a motor vehicle or a vehicle used solely for competition", ["(11)", "Nonroad vehicle .—"], []) := rfl

#print axioms shardTransport36456
end c142de6a2

-- Original draft: clause:sha256:c708752ffe42275845e574f9e1a282eea128cda0ba9a07bbcf3eaea8b21ed9f9
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace ce34f3f9d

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person who is engaged in the sale or the distribution of new motor vehicles or new motor vehicle engines to the ultimate purchaser", scope := ["(4)"], crossRefs := [] }

theorem shardTransport36451 :
    readDefinition rule = (["dealer"], "means", "any person who is engaged in the sale or the distribution of new motor vehicles or new motor vehicle engines to the ultimate purchaser", ["(4)"], []) := rfl

#print axioms shardTransport36451
end ce34f3f9d

-- Original draft: clause:sha256:d3ed5f966a47d29c9cab777e1400a6ceed737009787d482261b9aa9e8e82c9b2
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace c440b4ba4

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviations", action := "havem", object := "same_meaning", conditions := ["locative_parentheses_corresponding", "locative_this_paragraph", "object_qualifier_asm_the_corresponding_term", "recipient_any_term_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36453 :
    readRule rule = ("O", "abbreviations",
      "havem", "same_meaning",
      ["locative_parentheses_corresponding", "locative_this_paragraph", "object_qualifier_asm_the_corresponding_term", "recipient_any_term_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36453
end c440b4ba4

-- Original draft: clause:sha256:d7f49591424b40fba7f3aeedfdab49452804cd5d4382bdc1b4b3ca070b665fc8
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace c76b05c88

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

def rule : DefinitionRule := { terms := ["motor vehicle or engine part manufacturer"], verb := "means", body := "any person engaged in the manufacturing, assembling or rebuilding of any device, system, part, component or element of design which is installed in or on motor vehicles or motor vehicle engines", scope := ["(9)", "Motor vehicle or engine part manufacturer .—", "as used in sections 7541 and 7542 of this title"], crossRefs := [] }

theorem shardTransport36454 :
    readDefinition rule = (["motor vehicle or engine part manufacturer"], "means", "any person engaged in the manufacturing, assembling or rebuilding of any device, system, part, component or element of design which is installed in or on motor vehicles or motor vehicle engines", ["(9)", "Motor vehicle or engine part manufacturer .—", "as used in sections 7541 and 7542 of this title"], []) := rfl

#print axioms shardTransport36454
end c76b05c88

-- Original draft: clause:sha256:ee24079f9a8367e69bda592cad6742aca91ec529db9f2f21d9334cd5679343fe
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace c0f1a25af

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "(A) commerce between any place in any State and any place outside thereof; and (B) commerce wholly within the District of Columbia", scope := ["(6)"], crossRefs := [] }

theorem shardTransport36452 :
    readDefinition rule = (["commerce"], "means", "(A) commerce between any place in any State and any place outside thereof; and (B) commerce wholly within the District of Columbia", ["(6)"], []) := rfl

#print axioms shardTransport36452
end c0f1a25af

-- Original draft: clause:sha256:f426f7187f326e2c33148e8ab96f4a67b4da48bf844dd47cb737ecfa492a23d6
-- 42 U.S.C. § 7550 (kernel_status=pass)
namespace c5b24d61a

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person engaged in the manufacturing or assembling of new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines, or importing such vehicles or engines for resale, or who acts for and is under the control of any such person in connection with the distribution of new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines, but shall not include any dealer with respect to new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines received by him in commerce", scope := ["As used in this part—", "(1)", "as used in sections 7521, 7522, 7525, 7541, and 7542 of this title"], crossRefs := [] }

theorem shardTransport36449 :
    readDefinition rule = (["manufacturer"], "means", "any person engaged in the manufacturing or assembling of new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines, or importing such vehicles or engines for resale, or who acts for and is under the control of any such person in connection with the distribution of new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines, but shall not include any dealer with respect to new motor vehicles, new motor vehicle engines, new nonroad vehicles or new nonroad engines received by him in commerce", ["As used in this part—", "(1)", "as used in sections 7521, 7522, 7525, 7541, and 7542 of this title"], []) := rfl

#print axioms shardTransport36449
end c5b24d61a

-- Registration of usc:us:42:7550 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7550
