-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c64b6539b071a5a17c66fcde0375844e15f26955513f53336e2bfd9ccd9757b
-- 31 U.S.C. § 7102 (kernel_status=pass)
namespace c0954b9b7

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "an undertaking that includes components that contribute materially to carrying out one purpose or closely related purposes and are proposed or approved for assistance under— (A) more than one United States Government program; or (B) at least one Government program and at least one State program", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2286 :
    readDefinition rule = (["project"], "means", "an undertaking that includes components that contribute materially to carrying out one purpose or closely related purposes and are proposed or approved for assistance under— (A) more than one United States Government program; or (B) at least one Government program and at least one State program", ["(4)"], []) := rfl

#print axioms shardTransport2286
end c0954b9b7

-- Original draft: clause:sha256:4eacd3228fed7ec840e08afe329ad25c428af56609b4e8066e13bf6aa1723b62
-- 31 U.S.C. § 7102 (kernel_status=pass)
namespace c9dfccacf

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, a territory or possession of the United States, an agency or instrumentality of a State, and a tribe as defined in section 3(c) of the Indian Financing Act of 1974 ( )", scope := ["(5)"], crossRefs := ["section 3(c)"] }

theorem shardTransport2287 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, a territory or possession of the United States, an agency or instrumentality of a State, and a tribe as defined in section 3(c) of the Indian Financing Act of 1974 ( )", ["(5)"], ["section 3(c)"]) := rfl

#print axioms shardTransport2287
end c9dfccacf

-- Original draft: clause:sha256:5227a3d103c9ba73404268ad1d6221b984a08ac8f4319f76f0fef4927e490b9d
-- 31 U.S.C. § 7102 (kernel_status=pass)
namespace ce20e730d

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a county, city, political subdivision of a county or city, or other general purpose political subdivision of a State, a school district, a council of governments, or other instrumentality of a local government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2285 :
    readDefinition rule = (["local government"], "means", "a county, city, political subdivision of a county or city, or other general purpose political subdivision of a State, a school district, a council of governments, or other instrumentality of a local government", ["(3)"], []) := rfl

#print axioms shardTransport2285
end ce20e730d

-- Original draft: clause:sha256:cb9a21c28c95cc01167d1c069e4d5b50df090e34c59813d735619c733bb17a06
-- 31 U.S.C. § 7102 (kernel_status=pass)
namespace c5fa84b84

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "a State, local government, or private nonprofit organization applying for assistance for one project", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2283 :
    readDefinition rule = (["applicant"], "means", "a State, local government, or private nonprofit organization applying for assistance for one project", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2283
end c5fa84b84

-- Original draft: clause:sha256:cffbed5942133c9c94b837d5719fbe146a5a8c19f6546b27bfe73f64d9713107
-- 31 U.S.C. § 7102 (kernel_status=pass)
namespace c27e6b144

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

def rule : DefinitionRule := { terms := ["assistance program"], verb := "means", body := "a program of the United States Government providing assistance through a grant or contract but does not include revenue sharing, a loan, a loan guarantee, or insurance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2284 :
    readDefinition rule = (["assistance program"], "means", "a program of the United States Government providing assistance through a grant or contract but does not include revenue sharing, a loan, a loan guarantee, or insurance", ["(2)"], []) := rfl

#print axioms shardTransport2284
end c27e6b144

-- Registration of usc:us:31:7102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7102
