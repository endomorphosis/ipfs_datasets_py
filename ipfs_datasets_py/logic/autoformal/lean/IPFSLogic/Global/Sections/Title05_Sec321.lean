-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c5ae76690d056302a22877e7646e6ff7570ee703b07db212283eafee836de0
-- 5 U.S.C. § 321 (kernel_status=pass)
namespace c0db47467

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

def rule : DefinitionRule := { terms := ["high impact service provider"], verb := "means", body := "an agency program identified by the Director due to the scale and impact of the public-facing services of the program", scope := ["(5)", "High impact service provider .—"], crossRefs := [] }

theorem shardTransport598 :
    readDefinition rule = (["high impact service provider"], "means", "an agency program identified by the Director due to the scale and impact of the public-facing services of the program", ["(5)", "High impact service provider .—"], []) := rfl

#print axioms shardTransport598
end c0db47467

-- Original draft: clause:sha256:256cca26bdc293270858882d35306a97bdec04e1f1a1c36216d7f0a3cca27f4f
-- 5 U.S.C. § 321 (kernel_status=pass)
namespace c7b882f53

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(2)", "Director .—"], crossRefs := [] }

theorem shardTransport595 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(2)", "Director .—"], []) := rfl

#print axioms shardTransport595
end c7b882f53

-- Original draft: clause:sha256:2f89ed33eeac3aebfad065040ba0c367bb37ca5c361695e71ffd99e9256846a5
-- 5 U.S.C. § 321 (kernel_status=pass)
namespace c55ffde01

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

def rule : DefinitionRule := { terms := ["Government service delivery"], verb := "means", body := "any action by an agency related to providing a benefit or service to an individual, business, or organization (such as a grantee or State, local, or Tribal entity), including any such action of a contractor or nonprofit organization acting on behalf of the agency or administering a federally-funded program", scope := ["(3)", "Government service delivery .—"], crossRefs := [] }

theorem shardTransport596 :
    readDefinition rule = (["Government service delivery"], "means", "any action by an agency related to providing a benefit or service to an individual, business, or organization (such as a grantee or State, local, or Tribal entity), including any such action of a contractor or nonprofit organization acting on behalf of the agency or administering a federally-funded program", ["(3)", "Government service delivery .—"], []) := rfl

#print axioms shardTransport596
end c55ffde01

-- Original draft: clause:sha256:a786e1cc9fb9fe6af38dde09a410a58d8fa0b7bf3135b26c471b2d624e3018ed
-- 5 U.S.C. § 321 (kernel_status=pass)
namespace c065620df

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

def rule : DefinitionRule := { terms := ["Government service delivery channel"], verb := "means", body := "the format or medium of an interaction or transaction with the Federal Government, including in-person, through the mail, through a digital service, by telephone, through a contact center, on a website, through outreach and communication, and through collaboration with a third party, or through other ways in which an individual or entity significantly interacts with the Federal Government", scope := ["(4)", "Government service delivery channel .—"], crossRefs := [] }

theorem shardTransport597 :
    readDefinition rule = (["Government service delivery channel"], "means", "the format or medium of an interaction or transaction with the Federal Government, including in-person, through the mail, through a digital service, by telephone, through a contact center, on a website, through outreach and communication, and through collaboration with a third party, or through other ways in which an individual or entity significantly interacts with the Federal Government", ["(4)", "Government service delivery channel .—"], []) := rfl

#print axioms shardTransport597
end c065620df

-- Registration of usc:us:5:321 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec321
