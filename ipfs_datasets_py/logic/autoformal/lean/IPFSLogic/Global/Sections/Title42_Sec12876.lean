-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27522d7b30ac6ca43f4d2eb67b3f739f514528a7767e62c7da0d4fa3598c0280
-- 42 U.S.C. § 12876 (kernel_status=pass)
namespace c88e0bb1c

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

def rule : DefinitionRule := { terms := ["resident council"], verb := "means", body := "any incorporated nonprofit organization or association that— (A) is representative of the tenants of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the tenants of the housing", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2827 :
    readDefinition rule = (["resident council"], "means", "any incorporated nonprofit organization or association that— (A) is representative of the tenants of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the tenants of the housing", ["(9)"], []) := rfl

#print axioms shardTransport2827
end c88e0bb1c

-- Original draft: clause:sha256:8446fe5447ed9909daab9aeb22446045e37026f86c5835420a703c888e47a501
-- 42 U.S.C. § 12876 (kernel_status=pass)
namespace c25d0b583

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2828 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(10)"], []) := rfl

#print axioms shardTransport2828
end c25d0b583

-- Original draft: clause:sha256:a51d9dba40ae7d3d3e00107d89a219cd50f36ac070744a0a55f41d7140755838
-- 42 U.S.C. § 12876 (kernel_status=pass)
namespace c9fcd4b8a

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "an applicant approved to receive a grant under this title 1 or such other entity specified in the approved application that will assume the obligations of the recipient under this part", scope := ["(8)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport2826 :
    readDefinition rule = (["recipient"], "means", "an applicant approved to receive a grant under this title 1 or such other entity specified in the approved application that will assume the obligations of the recipient under this part", ["(8)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport2826
end c9fcd4b8a

-- Original draft: clause:sha256:b12f9a732af41ff616da1569acb98a2dfd1b49e579b10ffe57edd0602e047646
-- 42 U.S.C. § 12876 (kernel_status=pass)
namespace c6f1205f9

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

def rule : DefinitionRule := { terms := ["eligible property"], verb := "means", body := "a multifamily rental property, containing 5 or more units, that is— (A) owned or held by the Secretary; (B) financed by a loan or mortgage held by the Secretary or insured by the Secretary; (C) determined by the Secretary to have serious physical or financial problems under the terms of an insurance or loan program administered by the Secretary; or (D) owned or held by the Secretary of Agriculture, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the Secretary of Defense, the Secretary of Transportation, the General Services Administration, any other Federal agency, or a State or local government or an agency or instrumentality thereof", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2824 :
    readDefinition rule = (["eligible property"], "means", "a multifamily rental property, containing 5 or more units, that is— (A) owned or held by the Secretary; (B) financed by a loan or mortgage held by the Secretary or insured by the Secretary; (C) determined by the Secretary to have serious physical or financial problems under the terms of an insurance or loan program administered by the Secretary; or (D) owned or held by the Secretary of Agriculture, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the Secretary of Defense, the Secretary of Transportation, the General Services Administration, any other Federal agency, or a State or local government or an agency or instrumentality thereof", ["(3)"], []) := rfl

#print axioms shardTransport2824
end c6f1205f9

-- Original draft: clause:sha256:f51b670935d49572bbb75e585b14cfee7e5979f2437cda9557236a11f1e4c132
-- 42 U.S.C. § 12876 (kernel_status=pass)
namespace c80473282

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

def rule : DefinitionRule := { terms := ["homeownership program"], verb := "means", body := "a program for homeownership under this part", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2825 :
    readDefinition rule = (["homeownership program"], "means", "a program for homeownership under this part", ["(4)"], []) := rfl

#print axioms shardTransport2825
end c80473282

-- Registration of usc:us:42:12876 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12876
