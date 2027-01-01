-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1134c652bf073aa357f10ac561ea2ee01c2a9c33c6df0176025bf6fc92f6efe8
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c37e55b2d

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

def rule : DefinitionRule := { terms := ["sale", "distribution"], verb := "include", body := "sampling or any other distribution not for sale", scope := ["(8)"], crossRefs := [] }

theorem shardTransport100 :
    readDefinition rule = (["sale", "distribution"], "include", "sampling or any other distribution not for sale", ["(8)"], []) := rfl

#print axioms shardTransport100
end c37e55b2d

-- Original draft: clause:sha256:14b1da7823435a502f2ccc4da027058dce4e0f9bb9ff768b50744ee23a4402a6
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c972e3b03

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

def rule : DefinitionRule := { terms := ["bottler"], verb := "means", body := "a person who bottles an alcoholic beverage", scope := ["(3)"], crossRefs := [] }

theorem shardTransport97 :
    readDefinition rule = (["bottler"], "means", "a person who bottles an alcoholic beverage", ["(3)"], []) := rfl

#print axioms shardTransport97
end c972e3b03

-- Original draft: clause:sha256:6198a7d2fccd1756048e451ae7dee6c463a882e511f4049f735dd973da3dccaf
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c852e492f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(9)"], crossRefs := [] }

theorem shardTransport101 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(9)"], []) := rfl

#print axioms shardTransport101
end c852e492f

-- Original draft: clause:sha256:6328013a59683bfe77862490f06a29b8edb1902ae8744af795779f47995f4af4
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c790ed671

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

def rule : DefinitionRule := { terms := ["container"], verb := "means", body := "the innermost sealed container irrespective of the material from which made, in which an alcoholic beverage is placed by the bottler and in which such beverage is offered for sale to members of the general public", scope := ["(5)"], crossRefs := [] }

theorem shardTransport98 :
    readDefinition rule = (["container"], "means", "the innermost sealed container irrespective of the material from which made, in which an alcoholic beverage is placed by the bottler and in which such beverage is offered for sale to members of the general public", ["(5)"], []) := rfl

#print axioms shardTransport98
end c790ed671

-- Original draft: clause:sha256:6a8405533bddf1aa7e4dd1011dbe79836f952bfb5555e02a501634f1a196d970
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace cfd48697a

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

def rule : DefinitionRule := { terms := ["bottle"], verb := "means", body := "to fill a container with an alcoholic beverage and to seal such container", scope := ["(2)"], crossRefs := [] }

theorem shardTransport96 :
    readDefinition rule = (["bottle"], "means", "to fill a container with an alcoholic beverage and to seal such container", ["(2)"], []) := rfl

#print axioms shardTransport96
end cfd48697a

-- Original draft: clause:sha256:877053b2dfbc7a4ab79814c22b3f37162a822a0d040dd82bc39cac070f0a8d2d
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace cc41fcf7f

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

def rule : DefinitionRule := { terms := ["State law"], verb := "includes", body := "State statutes, regulations, and principles and rules having the force of law", scope := ["(11)"], crossRefs := [] }

theorem shardTransport103 :
    readDefinition rule = (["State law"], "includes", "State statutes, regulations, and principles and rules having the force of law", ["(11)"], []) := rfl

#print axioms shardTransport103
end cc41fcf7f

-- Original draft: clause:sha256:8fd60c04a496af817eed595729f90c34e9c3e82f72b729d9078ad7b0933d96d9
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace cd8d08bbf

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

def rule : DefinitionRule := { terms := ["alcoholic beverage"], verb := "includes", body := "any beverage in liquid form which contains not less than one-half of one percent of alcohol by volume and is intended for human consumption", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport95 :
    readDefinition rule = (["alcoholic beverage"], "includes", "any beverage in liquid form which contains not less than one-half of one percent of alcohol by volume and is intended for human consumption", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport95
end cd8d08bbf

-- Original draft: clause:sha256:987698549224ac8797d58c5a47638f25babe9620167b6e1ad07e48df585ccd80
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c51113470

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any political subdivision of any State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, Wake Island, the Midway Islands, Kingman Reef, or Johnston Island", scope := ["(10)"], crossRefs := [] }

theorem shardTransport102 :
    readDefinition rule = (["State"], "includes", "any political subdivision of any State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, Wake Island, the Midway Islands, Kingman Reef, or Johnston Island", ["(10)"], []) := rfl

#print axioms shardTransport102
end c51113470

-- Original draft: clause:sha256:ba6383ec3897e7ca190df8dc2f10a3636974f694dd70f1b13fc5c3230fc2d183
-- 27 U.S.C. § 214 (kernel_status=pass)
namespace c68aaf1fb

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, joint stock company, business trust, association, corporation, or any other business or legal entity, including a receiver, trustee, or liquidating agent, and also includes any State, any State agency, or any officer or employee thereof", scope := ["(7)"], crossRefs := [] }

theorem shardTransport99 :
    readDefinition rule = (["person"], "means", "an individual, partnership, joint stock company, business trust, association, corporation, or any other business or legal entity, including a receiver, trustee, or liquidating agent, and also includes any State, any State agency, or any officer or employee thereof", ["(7)"], []) := rfl

#print axioms shardTransport99
end c68aaf1fb

theorem section_registered : EntityId.ofLegalId "usc:us:27:214" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec214
