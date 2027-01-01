-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dfaa8a0ce454f7954f3edae6c2e066239213effcc509424e5f9b5721ac2bed
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace cab6d87a6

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

def rule : DefinitionRule := { terms := ["program of independent living services and assistance"], verb := "includes", body := "(A) the services provided for in this chapter that are needed to enable a veteran to achieve independence in daily living, including such counseling, diagnostic, medical, social, psychological, and educational services as are determined by the Secretary to be needed for such veteran to achieve maximum independence in daily living, and (B) the assistance authorized by this chapter for such veteran", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1930 :
    readDefinition rule = (["program of independent living services and assistance"], "includes", "(A) the services provided for in this chapter that are needed to enable a veteran to achieve independence in daily living, including such counseling, diagnostic, medical, social, psychological, and educational services as are determined by the Secretary to be needed for such veteran to achieve maximum independence in daily living, and (B) the assistance authorized by this chapter for such veteran", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1930
end cab6d87a6

-- Original draft: clause:sha256:11ffd2f4899ead5e5c7956f73e5b80163f42389d9940d6eef1730ed1eeb36e56
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace c962915fb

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

def rule : DefinitionRule := { terms := ["employment handicap"], verb := "means", body := "an impairment, resulting in substantial part from a disability described in , of a veteran’s ability to prepare for, obtain, or retain employment consistent with such veteran’s abilities, aptitudes, and interests", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1928 :
    readDefinition rule = (["employment handicap"], "means", "an impairment, resulting in substantial part from a disability described in , of a veteran’s ability to prepare for, obtain, or retain employment consistent with such veteran’s abilities, aptitudes, and interests", ["(2)"], []) := rfl

#print axioms shardTransport1928
end c962915fb

-- Original draft: clause:sha256:18339f37174820cbed4c146c206a6846f61d26eebe6750a74e583d3342341ec1
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace c516d9985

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

def rule : DefinitionRule := { terms := ["rehabilitated to the point of employability"], verb := "means", body := "rendered employable in an occupation for which a vocational rehabilitation program has been provided under this chapter", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport1931 :
    readDefinition rule = (["rehabilitated to the point of employability"], "means", "rendered employable in an occupation for which a vocational rehabilitation program has been provided under this chapter", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport1931
end c516d9985

-- Original draft: clause:sha256:4c4d5d23b178dd0fd09eb145a3d2c2e8f0eeec41282e6d344c0ad5fadec024f6
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace c63e00a62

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

def rule : DefinitionRule := { terms := ["serious employment handicap"], verb := "means", body := "a significant impairment, resulting in substantial part from a service-connected disability rated at 10 percent or more, of a veteran’s ability to prepare for, obtain, or retain employment consistent with such veteran’s abilities, aptitudes, and interests", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1933 :
    readDefinition rule = (["serious employment handicap"], "means", "a significant impairment, resulting in substantial part from a service-connected disability rated at 10 percent or more, of a veteran’s ability to prepare for, obtain, or retain employment consistent with such veteran’s abilities, aptitudes, and interests", ["(8)"], []) := rfl

#print axioms shardTransport1933
end c63e00a62

-- Original draft: clause:sha256:58e230567c8f610d72a695d4fe4f5b394ca822a8c06c9eb4e53c1b17ee317ee0
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace c64f26dff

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

def rule : DefinitionRule := { terms := ["independence in daily living"], verb := "means", body := "the ability of a veteran, without the services of others or with a reduced level of the services of others, to live and function within such veteran’s family and community", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1929 :
    readDefinition rule = (["independence in daily living"], "means", "the ability of a veteran, without the services of others or with a reduced level of the services of others, to live and function within such veteran’s family and community", ["(3)"], []) := rfl

#print axioms shardTransport1929
end c64f26dff

-- Original draft: clause:sha256:9d6945fb67ffb6631e11f70b058a0517912f6fe86857f38786b0ae414d1bda75
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace cc0ee3447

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

def rule : DefinitionRule := { terms := ["vocational goal"], verb := "means", body := "a gainful employment status consistent with a veteran’s abilities, aptitudes, and interests", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1934 :
    readDefinition rule = (["vocational goal"], "means", "a gainful employment status consistent with a veteran’s abilities, aptitudes, and interests", ["(9)"], []) := rfl

#print axioms shardTransport1934
end cc0ee3447

-- Original draft: clause:sha256:d66f33e8f0aa3f15c3d17aaef19d0b01fb03f759c5fea8e8a75a01b401ae1bf1
-- 38 U.S.C. § 3101 (kernel_status=pass)
namespace cdf0cdc0b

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

def rule : DefinitionRule := { terms := ["rehabilitation program"], verb := "means", body := "(A) a vocational rehabilitation program, or (B) a program of independent living services and assistance authorized under for a veteran for whom a vocational goal has been determined not to be currently reasonably feasible", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1932 :
    readDefinition rule = (["rehabilitation program"], "means", "(A) a vocational rehabilitation program, or (B) a program of independent living services and assistance authorized under for a veteran for whom a vocational goal has been determined not to be currently reasonably feasible", ["(7)"], []) := rfl

#print axioms shardTransport1932
end cdf0cdc0b

-- Registration of usc:us:38:3101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3101
