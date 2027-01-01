-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0558eaaaec78fb1865814c5a95e820d5bd10006d8aa1174f2a5a4044a5fd7f5e
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c15d16b4e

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

def rule : DefinitionRule := { terms := ["housing unit"], verb := "means", body := "a unit of family housing or military unaccompanied housing acquired or constructed under this subchapter", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7109 :
    readDefinition rule = (["housing unit"], "means", "a unit of family housing or military unaccompanied housing acquired or constructed under this subchapter", ["(8)"], []) := rfl

#print axioms shardTransport7109
end c15d16b4e

-- Original draft: clause:sha256:1f461b89b48c68bbddb01ca9e447663ffc5e72fe55331054e6dca998c30a14ef
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c645e30e6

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

def rule : DefinitionRule := { terms := ["contract"], verb := "includes", body := "any contract, lease, or other agreement entered into under the authority of this subchapter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7105 :
    readDefinition rule = (["contract"], "includes", "any contract, lease, or other agreement entered into under the authority of this subchapter", ["(4)"], []) := rfl

#print axioms shardTransport7105
end c645e30e6

-- Original draft: clause:sha256:231f1fabe4550c07d1015966267f7d2d8b9a771acdd8b1451d8b818716e51c00
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace cdff1c911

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

def rule : DefinitionRule := { terms := ["child development center"], verb := "includes", body := "a facility, and the utilities to support such facility, the function of which is to support the daily care of children aged six weeks old through five years old for full-day, part-day, and hourly service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7103 :
    readDefinition rule = (["child development center"], "includes", "a facility, and the utilities to support such facility, the function of which is to support the daily care of children aged six weeks old through five years old for full-day, part-day, and hourly service", ["(2)"], []) := rfl

#print axioms shardTransport7103
end cdff1c911

-- Original draft: clause:sha256:35f6e71c1167b2a9a22690e206e2b40e8e396fd67e217abf9fd98cd93036243c
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c0df802f1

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "any private person, corporation, firm, partnership, company, State or local government, or housing authority of a State or local government that is prepared to enter into a contract as a partner with the Secretary concerned for the construction of housing units and ancillary supporting facilities", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7106 :
    readDefinition rule = (["eligible entity"], "means", "any private person, corporation, firm, partnership, company, State or local government, or housing authority of a State or local government that is prepared to enter into a contract as a partner with the Secretary concerned for the construction of housing units and ancillary supporting facilities", ["(5)"], []) := rfl

#print axioms shardTransport7106
end c0df802f1

-- Original draft: clause:sha256:55dff43f448b4bddd28668e362284ad0ebc84038901affe48c5744da0fdeb96b
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c13ba2560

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

def rule : DefinitionRule := { terms := ["housing document"], verb := "means", body := "a document developed by the Secretary of Defense under and known as the Military Housing Privatization Initiative Tenant Bill of Rights or the Military Housing Privatization Initiative Tenant Responsibilities", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7108 :
    readDefinition rule = (["housing document"], "means", "a document developed by the Secretary of Defense under and known as the Military Housing Privatization Initiative Tenant Bill of Rights or the Military Housing Privatization Initiative Tenant Responsibilities", ["(7)"], []) := rfl

#print axioms shardTransport7108
end c13ba2560

-- Original draft: clause:sha256:6ea1a7249d104985335ca815f0a8c757bc51f59d603d0ecd55089cc26b19463a
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c5fade12f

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

def rule : DefinitionRule := { terms := ["incentive fees"], verb := "means", body := "any amounts payable to a landlord for meeting or exceeding performance metrics as specified in a contract with the Department of Defense", scope := ["(9)"], crossRefs := [] }

theorem shardTransport7110 :
    readDefinition rule = (["incentive fees"], "means", "any amounts payable to a landlord for meeting or exceeding performance metrics as specified in a contract with the Department of Defense", ["(9)"], []) := rfl

#print axioms shardTransport7110
end c5fade12f

-- Original draft: clause:sha256:8bc3b875bd20299d61723401b8bdb70a24ee6aa359486c2e11f63cf0d7745d48
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace cc46251be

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "the construction of housing units and ancillary supporting facilities or the improvement or rehabilitation of existing units or ancillary supporting facilities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7104 :
    readDefinition rule = (["construction"], "means", "the construction of housing units and ancillary supporting facilities or the improvement or rehabilitation of existing units or ancillary supporting facilities", ["(3)"], []) := rfl

#print axioms shardTransport7104
end cc46251be

-- Original draft: clause:sha256:9daea106740128cf076c863c61b522797443d80dad2823c09d5130bc1a70bd52
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace cfb222cba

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Department of Defense Family Housing Improvement Fund or the Department of Defense Military Unaccompanied Housing Improvement Fund established under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7107 :
    readDefinition rule = (["Fund"], "means", "the Department of Defense Family Housing Improvement Fund or the Department of Defense Military Unaccompanied Housing Improvement Fund established under", ["(6)"], []) := rfl

#print axioms shardTransport7107
end cfb222cba

-- Original draft: clause:sha256:bfe69d5d818d6d8dc74bd8a8681d9026fc186156573b49a7fe74e9b0ebf7e841
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c846e7db3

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Commonwealth of Puerto Rico", scope := ["(13)"], crossRefs := [] }

theorem shardTransport7114 :
    readDefinition rule = (["United States"], "includes", "the Commonwealth of Puerto Rico", ["(13)"], []) := rfl

#print axioms shardTransport7114
end c846e7db3

-- Original draft: clause:sha256:c6cb6a23cb889810b89fbc964f626ec6d4b2061814411ad92bcb3924c6f68e98
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace cbe438a77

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

def rule : DefinitionRule := { terms := ["landlord"], verb := "means", body := "an eligible entity that enters into, or has entered into, a contract as a partner with the Secretary concerned for the acquisition or construction of a housing unit under this subchapter", scope := ["(10)"], crossRefs := [] }

theorem shardTransport7111 :
    readDefinition rule = (["landlord"], "means", "an eligible entity that enters into, or has entered into, a contract as a partner with the Secretary concerned for the acquisition or construction of a housing unit under this subchapter", ["(10)"], []) := rfl

#print axioms shardTransport7111
end cbe438a77

-- Original draft: clause:sha256:d4007d56f2cbf52d917fb4536c989e4c768f1764b86cdea34aefea372f35716f
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c398576b4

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

def rule : DefinitionRule := { terms := ["military unaccompanied housing"], verb := "means", body := "military housing intended to be occupied by members of the armed forces serving a tour of duty unaccompanied by dependents and transient housing intended to be occupied by members of the armed forces on temporary duty", scope := ["(11)"], crossRefs := [] }

theorem shardTransport7112 :
    readDefinition rule = (["military unaccompanied housing"], "means", "military housing intended to be occupied by members of the armed forces serving a tour of duty unaccompanied by dependents and transient housing intended to be occupied by members of the armed forces on temporary duty", ["(11)"], []) := rfl

#print axioms shardTransport7112
end c398576b4

-- Original draft: clause:sha256:e13de8bf720f6be5167e392aec5fb69227b90adc08f408861f1938acd4c22e76
-- 10 U.S.C. § 2871 (kernel_status=pass)
namespace c6fd7720f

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

def rule : DefinitionRule := { terms := ["tenant"], verb := "means", body := "a member of the armed forces, including a reserve component thereof in an active status, or a dependent of a member of the armed forces who resides at a housing unit, is a party to a lease for a housing unit, or is authorized to act on behalf of the member under this subchapter and subchapter V of this chapter in the event of the assignment or deployment of a member", scope := ["(12)"], crossRefs := ["this chapter"] }

theorem shardTransport7113 :
    readDefinition rule = (["tenant"], "means", "a member of the armed forces, including a reserve component thereof in an active status, or a dependent of a member of the armed forces who resides at a housing unit, is a party to a lease for a housing unit, or is authorized to act on behalf of the member under this subchapter and subchapter V of this chapter in the event of the assignment or deployment of a member", ["(12)"], ["this chapter"]) := rfl

#print axioms shardTransport7113
end c6fd7720f

-- Registration of usc:us:10:2871 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2871
