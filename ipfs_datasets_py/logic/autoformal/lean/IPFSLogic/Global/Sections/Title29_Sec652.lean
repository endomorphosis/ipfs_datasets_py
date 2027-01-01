-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6dd9f29d2c3fa528e286b05f46f7f88f338e79ef876591998680effbdbc437
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace ce83a2d8e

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "one or more individuals, partnerships, associations, corporations, business trusts, legal representatives, or any organized group of persons", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3386 :
    readDefinition rule = (["person"], "means", "one or more individuals, partnerships, associations, corporations, business trusts, legal representatives, or any organized group of persons", ["(4)"], []) := rfl

#print axioms shardTransport3386
end ce83a2d8e

-- Original draft: clause:sha256:3980b9381c66798900d3589b307c76b9405baeef6332d7347f61a3cef2d798ce
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c4454e97f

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the National Advisory Committee on Occupational Safety and Health established under this chapter", scope := ["(11)"], crossRefs := ["this chapter"] }

theorem shardTransport3393 :
    readDefinition rule = (["Committee"], "means", "the National Advisory Committee on Occupational Safety and Health established under this chapter", ["(11)"], ["this chapter"]) := rfl

#print axioms shardTransport3393
end c4454e97f

-- Original draft: clause:sha256:52aa275f480c390dd29b4eb053fe1acf692a20c2f1c8b547bef97049930d94de
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c1456e123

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "mean", body := "the Secretary of Labor", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3383 :
    readDefinition rule = (["Secretary"], "mean", "the Secretary of Labor", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3383
end c1456e123

-- Original draft: clause:sha256:60504e8d87a8f1923143168aad1142113aca0e13e3e55624d005e9df97bd27e5
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace cb021b70b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Trust Territory of the Pacific Islands", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3389 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Trust Territory of the Pacific Islands", ["(7)"], []) := rfl

#print axioms shardTransport3389
end cb021b70b

-- Original draft: clause:sha256:61c209166ec7a29228ce22e882b76ff218dbcb675529842d016729f4db782dc2
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c12149310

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

def rule : DefinitionRule := { terms := ["national consensus standard"], verb := "means", body := "any occupational safety and health standard or modification thereof which (1), has been adopted and promulgated by a nationally recognized standards-producing organization under procedures whereby it can be determined by the Secretary that persons interested and affected by the scope or provisions of the standard have reached substantial agreement on its adoption, (2) was formulated in a manner which afforded an opportunity for diverse views to be considered and (3) has been designated as such a standard by the Secretary, after consultation with other appropriate Federal agencies", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3391 :
    readDefinition rule = (["national consensus standard"], "means", "any occupational safety and health standard or modification thereof which (1), has been adopted and promulgated by a nationally recognized standards-producing organization under procedures whereby it can be determined by the Secretary that persons interested and affected by the scope or provisions of the standard have reached substantial agreement on its adoption, (2) was formulated in a manner which afforded an opportunity for diverse views to be considered and (3) has been designated as such a standard by the Secretary, after consultation with other appropriate Federal agencies", ["(9)"], []) := rfl

#print axioms shardTransport3391
end c12149310

-- Original draft: clause:sha256:62f63c0adb035c1438c2dd1080ee8f0adfc3d49a258076c5682dfee3be9ae72d
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace cc7bbb10b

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

def rule : DefinitionRule := { terms := ["Workmen’s Compensation Commission"], verb := "means", body := "the National Commission on State Workmen’s Compensation Laws established under this chapter", scope := ["(14)"], crossRefs := ["this chapter"] }

theorem shardTransport3396 :
    readDefinition rule = (["Workmen’s Compensation Commission"], "means", "the National Commission on State Workmen’s Compensation Laws established under this chapter", ["(14)"], ["this chapter"]) := rfl

#print axioms shardTransport3396
end cc7bbb10b

-- Original draft: clause:sha256:9f8d240cbdeedab68cbd01a20356a62d6d1aaf765301a5f35c83918c8c260718
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c20ee9be7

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade, traffic, commerce, transportation, or communication among the several States, or between a State and any place outside thereof, or within the District of Columbia, or a possession of the United States (other than the Trust Territory of the Pacific Islands), or between points in the same State but through a point outside thereof", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3385 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, commerce, transportation, or communication among the several States, or between a State and any place outside thereof, or within the District of Columbia, or a possession of the United States (other than the Trust Territory of the Pacific Islands), or between points in the same State but through a point outside thereof", ["(3)"], []) := rfl

#print axioms shardTransport3385
end c20ee9be7

-- Original draft: clause:sha256:a5d0dc7519db382e6b6f92459510e56ca28468f98ef39c858ec25dec80112a9d
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace caa878bba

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "a person engaged in a business affecting commerce who has employees, but does not include the United States (not including the United States Postal Service) or any State or political subdivision of a State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3387 :
    readDefinition rule = (["employer"], "means", "a person engaged in a business affecting commerce who has employees, but does not include the United States (not including the United States Postal Service) or any State or political subdivision of a State", ["(5)"], []) := rfl

#print axioms shardTransport3387
end caa878bba

-- Original draft: clause:sha256:b18c456ba064cc0bc6da0adf0aa56b7659a19a7a291b1d0270a15cfb19bed9cf
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace cf92df6b4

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

def rule : DefinitionRule := { terms := ["Institute"], verb := "means", body := "the National Institute for Occupational Safety and Health established under this chapter", scope := ["(13)"], crossRefs := ["this chapter"] }

theorem shardTransport3395 :
    readDefinition rule = (["Institute"], "means", "the National Institute for Occupational Safety and Health established under this chapter", ["(13)"], ["this chapter"]) := rfl

#print axioms shardTransport3395
end cf92df6b4

-- Original draft: clause:sha256:b6cd3f19e0efad2e325dfe6a680a1219170a6281d3d17bd50bf55897bf19482a
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c454b47c2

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Institute for Occupational Safety and Health", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3394 :
    readDefinition rule = (["Director"], "means", "the Director of the National Institute for Occupational Safety and Health", ["(12)"], []) := rfl

#print axioms shardTransport3394
end c454b47c2

-- Original draft: clause:sha256:c1a30c4623b47bd452db626385e39a396d2c8ed11b3969cc75366eb6422385d8
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c674e7667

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

def rule : DefinitionRule := { terms := ["occupational safety and health standard"], verb := "means", body := "a standard which requires conditions, or the adoption or use of one or more practices, means, methods, operations, or processes, reasonably necessary or appropriate to provide safe or healthful employment and places of employment", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3390 :
    readDefinition rule = (["occupational safety and health standard"], "means", "a standard which requires conditions, or the adoption or use of one or more practices, means, methods, operations, or processes, reasonably necessary or appropriate to provide safe or healthful employment and places of employment", ["(8)"], []) := rfl

#print axioms shardTransport3390
end c674e7667

-- Original draft: clause:sha256:caac35111b7ea22f23a2a9ff075d208c3c623d9a7615fc7d7b564308521cbdf0
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c5958983f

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee of an employer who is employed in a business of his employer which affects commerce", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3388 :
    readDefinition rule = (["employee"], "means", "an employee of an employer who is employed in a business of his employer which affects commerce", ["(6)"], []) := rfl

#print axioms shardTransport3388
end c5958983f

-- Original draft: clause:sha256:dca2602306b70df6dae02ae974db0b4def80bc900e138cb74fd1b334ef7a94dd
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace c4a773778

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Occupational Safety and Health Review Commission established under this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport3384 :
    readDefinition rule = (["Commission"], "means", "the Occupational Safety and Health Review Commission established under this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport3384
end c4a773778

-- Original draft: clause:sha256:de1c98dbd4d21fdd16f325d6157e2c261765d31d8449f95ac29ae79d678178a7
-- 29 U.S.C. § 652 (kernel_status=pass)
namespace cc58ad77b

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

def rule : DefinitionRule := { terms := ["established Federal standard"], verb := "means", body := "any operative occupational safety and health standard established by any agency of the United States and presently in effect, or contained in any Act of Congress in force on December 29, 1970", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3392 :
    readDefinition rule = (["established Federal standard"], "means", "any operative occupational safety and health standard established by any agency of the United States and presently in effect, or contained in any Act of Congress in force on December 29, 1970", ["(10)"], []) := rfl

#print axioms shardTransport3392
end cc58ad77b

-- Registration of usc:us:29:652 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec652
