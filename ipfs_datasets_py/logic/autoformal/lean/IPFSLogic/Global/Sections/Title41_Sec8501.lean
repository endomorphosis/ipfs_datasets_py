-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a3108d2bf27c4beac213e02bc18616daa8cabc1258e2611836f31d0a417028
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace c3edcc8c0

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

def rule : DefinitionRule := { terms := ["qualified nonprofit agency for other severely disabled"], verb := "means", body := "an agency— (A) (i) organized under the laws of the United States or a State; (ii) operated in the interest of severely disabled individuals who are not blind; and (iii) of which no part of the net income of the agency inures to the benefit of a shareholder or other individual; (B) that complies with any applicable occupational health and safety standard prescribed by the Secretary of Labor; and (C) that in the production of products and in the provision of services (whether or not the products or services are procured under this chapter) during the fiscal year employs blind or other severely disabled individuals for at least 75 percent of the hours of direct labor required for the production or provision of the products or services", scope := ["(6)", "Qualified nonprofit agency for other severely disabled .—"], crossRefs := ["this chapter"] }

theorem shardTransport820 :
    readDefinition rule = (["qualified nonprofit agency for other severely disabled"], "means", "an agency— (A) (i) organized under the laws of the United States or a State; (ii) operated in the interest of severely disabled individuals who are not blind; and (iii) of which no part of the net income of the agency inures to the benefit of a shareholder or other individual; (B) that complies with any applicable occupational health and safety standard prescribed by the Secretary of Labor; and (C) that in the production of products and in the provision of services (whether or not the products or services are procured under this chapter) during the fiscal year employs blind or other severely disabled individuals for at least 75 percent of the hours of direct labor required for the production or provision of the products or services", ["(6)", "Qualified nonprofit agency for other severely disabled .—"], ["this chapter"]) := rfl

#print axioms shardTransport820
end c3edcc8c0

-- Original draft: clause:sha256:28393239ecfe6a251ff831a56ccb17c610ae34fe82461457291a65fc1352e1b1
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace c15597a18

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Committee for Purchase From People Who Are Blind or Severely Disabled established under", scope := ["(2)", "Committee .—"], crossRefs := [] }

theorem shardTransport817 :
    readDefinition rule = (["Committee"], "means", "the Committee for Purchase From People Who Are Blind or Severely Disabled established under", ["(2)", "Committee .—"], []) := rfl

#print axioms shardTransport817
end c15597a18

-- Original draft: clause:sha256:74944426139ebb45ef165c7e1e94f2612c52bbac1ee76f926fbc08717b88f0bc
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace cd2a621ec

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

def rule : DefinitionRule := { terms := ["severely disabled individual"], verb := "means", body := "an individual or class of individuals under a physical or mental disability, other than blindness, which (according to criteria established by the Committee after consultation with appropriate entities of the Federal Government and taking into account the views of non-Federal Government entities representing the disabled) constitutes a substantial handicap to employment and is of a nature that prevents the individual from currently engaging in normal competitive employment", scope := ["(8)", "Severely disabled individual .—"], crossRefs := [] }

theorem shardTransport822 :
    readDefinition rule = (["severely disabled individual"], "means", "an individual or class of individuals under a physical or mental disability, other than blindness, which (according to criteria established by the Committee after consultation with appropriate entities of the Federal Government and taking into account the views of non-Federal Government entities representing the disabled) constitutes a substantial handicap to employment and is of a nature that prevents the individual from currently engaging in normal competitive employment", ["(8)", "Severely disabled individual .—"], []) := rfl

#print axioms shardTransport822
end cd2a621ec

-- Original draft: clause:sha256:7e6d20d9ac9cd5fae422e3acc8d7497576ffaa3a0cfb814bca7bb5d0fef738fe
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace c35e85a04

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

def rule : DefinitionRule := { terms := ["other severely disabled"], verb := "means", body := "an individual or class of individuals under a physical or mental disability, other than blindness, which (according to criteria established by the Committee after consultation with appropriate entities of the Federal Government and taking into account the views of non-Federal Government entities representing the disabled) constitutes a substantial handicap to employment and is of a nature that prevents the individual from currently engaging in normal competitive employment", scope := ["(5)", "Other severely disabled .—"], crossRefs := [] }

theorem shardTransport819 :
    readDefinition rule = (["other severely disabled"], "means", "an individual or class of individuals under a physical or mental disability, other than blindness, which (according to criteria established by the Committee after consultation with appropriate entities of the Federal Government and taking into account the views of non-Federal Government entities representing the disabled) constitutes a substantial handicap to employment and is of a nature that prevents the individual from currently engaging in normal competitive employment", ["(5)", "Other severely disabled .—"], []) := rfl

#print axioms shardTransport819
end c35e85a04

-- Original draft: clause:sha256:8085d2372628e0e239be7cfb6074ba0913370d50d1a2d7a145fd5e01691b01c0
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace ccd732170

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

def rule : DefinitionRule := { terms := ["entity of the Federal Government", "Federal Government"], verb := "include", body := "an entity of the legislative or judicial branch, a military department or executive agency (as defined in sections 102 and 105 of title 5, respectively), the United States Postal Service, and a nonappropriated fund instrumentality under the jurisdiction of the Armed Forces", scope := ["(4)", "Entity of the federal government and federal government .—"], crossRefs := ["title 5"] }

theorem shardTransport818 :
    readDefinition rule = (["entity of the Federal Government", "Federal Government"], "include", "an entity of the legislative or judicial branch, a military department or executive agency (as defined in sections 102 and 105 of title 5, respectively), the United States Postal Service, and a nonappropriated fund instrumentality under the jurisdiction of the Armed Forces", ["(4)", "Entity of the federal government and federal government .—"], ["title 5"]) := rfl

#print axioms shardTransport818
end ccd732170

-- Original draft: clause:sha256:d43c8c260405e8f05d551221f30577d29b6d01023842e7bd3b2c1c052b9abc2a
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace cf005956d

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

def rule : DefinitionRule := { terms := ["qualified nonprofit agency for the blind"], verb := "means", body := "an agency— (A) (i) organized under the laws of the United States or a State; (ii) operated in the interest of blind individuals; and (iii) of which no part of the net income of the agency inures to the benefit of a shareholder or other individual; (B) that complies with any applicable occupational health and safety standard prescribed by the Secretary of Labor; and (C) that in the production of products and in the provision of services (whether or not the products or services are procured under this chapter) during the fiscal year employs blind individuals for at least 75 percent of the hours of direct labor required for the production or provision of the products or services", scope := ["(7)", "Qualified nonprofit agency for the blind .—"], crossRefs := ["this chapter"] }

theorem shardTransport821 :
    readDefinition rule = (["qualified nonprofit agency for the blind"], "means", "an agency— (A) (i) organized under the laws of the United States or a State; (ii) operated in the interest of blind individuals; and (iii) of which no part of the net income of the agency inures to the benefit of a shareholder or other individual; (B) that complies with any applicable occupational health and safety standard prescribed by the Secretary of Labor; and (C) that in the production of products and in the provision of services (whether or not the products or services are procured under this chapter) during the fiscal year employs blind individuals for at least 75 percent of the hours of direct labor required for the production or provision of the products or services", ["(7)", "Qualified nonprofit agency for the blind .—"], ["this chapter"]) := rfl

#print axioms shardTransport821
end cf005956d

-- Original draft: clause:sha256:f6d6f602068cf06afc5e8f938b89acc5ff60b508950f414d5e75ff2931b177f3
-- 41 U.S.C. § 8501 (kernel_status=pass)
namespace c128a9b88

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands", scope := ["(9)", "State .—"], crossRefs := [] }

theorem shardTransport823 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands", ["(9)", "State .—"], []) := rfl

#print axioms shardTransport823
end c128a9b88

-- Registration of usc:us:41:8501 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8501
