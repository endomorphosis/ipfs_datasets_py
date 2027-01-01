-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12896
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d50d3b1c3c34345735b454eb68ef927eac2bc61be528925b2b97f86b9b5fb0
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c8c778c0f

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

def rule : DefinitionRule := { terms := ["homeownership program"], verb := "means", body := "a program for homeownership under this part", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2861 :
    readDefinition rule = (["homeownership program"], "means", "a program for homeownership under this part", ["(6)"], []) := rfl

#print axioms shardTransport2861
end c8c778c0f

-- Original draft: clause:sha256:3bdd55a9497191def655be5b2452d746f7d3789101bb97598d8cab0c60a502e8
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c5a09d7ef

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "an applicant approved to receive a grant under this part or such other entity specified in the approved application that will assume the obligations of the recipient under this part", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2862 :
    readDefinition rule = (["recipient"], "means", "an applicant approved to receive a grant under this part or such other entity specified in the approved application that will assume the obligations of the recipient under this part", ["(10)"], []) := rfl

#print axioms shardTransport2862
end c5a09d7ef

-- Original draft: clause:sha256:648b64a0aa06c70d81a92613517acd6a6e649c767b2bc00df801f67dfdf07916
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c31601bdb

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "a private nonprofit organization, cooperative association, or a public agency (including an agency or instrumentality thereof) in cooperation with a private nonprofit organization", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport2857 :
    readDefinition rule = (["applicant"], "means", "a private nonprofit organization, cooperative association, or a public agency (including an agency or instrumentality thereof) in cooperation with a private nonprofit organization", ["For purposes of this part"], []) := rfl

#print axioms shardTransport2857
end c31601bdb

-- Original draft: clause:sha256:708ce8d82018af405883a806319f4b73104699c040d069ba965cee85c33e5341
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c452dc873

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

def rule : DefinitionRule := { terms := ["displaced homemaker"], verb := "has the same meaning as", body := "in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2858 :
    readDefinition rule = (["displaced homemaker"], "has the same meaning as", "in", ["(2)"], []) := rfl

#print axioms shardTransport2858
end c452dc873

-- Original draft: clause:sha256:7684b9001db795d343f3eb7000c52fab7ecd44ac19fb1dfc45a1144bc7f93f19
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c1b1e64ae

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

def rule : DefinitionRule := { terms := ["eligible property"], verb := "means", body := "a single family property, containing no more than four units, that is owned or held by the Secretary, the Secretary of Veterans Affairs, the Secretary of Agriculture, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the Secretary of Defense, the Secretary of Transportation, the General Services Administration, any other Federal agency, a State or local government (including any in rem property), or a public housing agency or an Indian housing authority (excluding public or Indian housing under the United States Housing Act of 1937 [ et seq.] and including properties held by institutions within the jurisdiction of the Resolution Trust Corporation)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2859 :
    readDefinition rule = (["eligible property"], "means", "a single family property, containing no more than four units, that is owned or held by the Secretary, the Secretary of Veterans Affairs, the Secretary of Agriculture, the Resolution Trust Corporation, the Federal Deposit Insurance Corporation, the Secretary of Defense, the Secretary of Transportation, the General Services Administration, any other Federal agency, a State or local government (including any in rem property), or a public housing agency or an Indian housing authority (excluding public or Indian housing under the United States Housing Act of 1937 [ et seq.] and including properties held by institutions within the jurisdiction of the Resolution Trust Corporation)", ["(4)"], []) := rfl

#print axioms shardTransport2859
end c1b1e64ae

-- Original draft: clause:sha256:8f0405146cc897665663b4068220b591c797bff5e49bd1a78ca18e8d8aa34675
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace c9574d337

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

def rule : DefinitionRule := { terms := ["first-time homebuyer"], verb := "has the same meaning as", body := "in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2860 :
    readDefinition rule = (["first-time homebuyer"], "has the same meaning as", "in", ["(5)"], []) := rfl

#print axioms shardTransport2860
end c9574d337

-- Original draft: clause:sha256:eae92e98b618646dd44d1bf924d225fb5d625f4b07c9b02aad26083c0a2c3b72
-- 42 U.S.C. § 12896 (kernel_status=pass)
namespace cf0c6f971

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2863 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(11)"], []) := rfl

#print axioms shardTransport2863
end cf0c6f971

-- Registration of usc:us:42:12896 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12896
