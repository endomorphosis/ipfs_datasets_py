-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0365aec2fa525e4735206166c780b9f8f72436b58cdd16b9291fd77f34ae5be8
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c2d97a021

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

def rule : DefinitionRule := { terms := ["HIV"], verb := "means", body := "infection with the human immunodeficiency virus", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2892 :
    readDefinition rule = (["HIV"], "means", "infection with the human immunodeficiency virus", ["(15)"], []) := rfl

#print axioms shardTransport2892
end c2d97a021

-- Original draft: clause:sha256:0868dcec9d89ee8698bb5f317f10ca38e0cb0284baa7b0d4f10d1c17e51a5afa
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace cb6afcb9e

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

def rule : DefinitionRule := { terms := ["nonprofit organization"], verb := "means", body := "any nonprofit organization (including a State or locally chartered, nonprofit organization) that— (A) is organized under State or local laws; (B) has no part of its net earnings inuring to the benefit of any member, founder, contributor, or individual; (C) complies with standards of financial accountability acceptable to the Secretary; and (D) has among its purposes significant activities related to providing services or housing to persons with acquired immunodeficiency syndrome or related diseases", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2890 :
    readDefinition rule = (["nonprofit organization"], "means", "any nonprofit organization (including a State or locally chartered, nonprofit organization) that— (A) is organized under State or local laws; (B) has no part of its net earnings inuring to the benefit of any member, founder, contributor, or individual; (C) complies with standards of financial accountability acceptable to the Secretary; and (D) has among its purposes significant activities related to providing services or housing to persons with acquired immunodeficiency syndrome or related diseases", ["(13)"], []) := rfl

#print axioms shardTransport2890
end cb6afcb9e

-- Original draft: clause:sha256:17b06ffcd916cf655934e76e6febaefd0f9d9093fd46065ab02e3fb8b2e9a1de
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c7f13c4a6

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

def rule : DefinitionRule := { terms := ["locality"], verb := "means", body := "the geographical area within the jurisdiction of a local government", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2884 :
    readDefinition rule = (["locality"], "means", "the geographical area within the jurisdiction of a local government", ["(6)"], []) := rfl

#print axioms shardTransport2884
end c7f13c4a6

-- Original draft: clause:sha256:2519fa3207254695d16b674e66d80f532a0eea40cdd433436df35bb90d840819
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c47764c09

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

def rule : DefinitionRule := { terms := ["project sponsor"], verb := "means", body := "a nonprofit organization or a housing agency of a State or unit of general local government that contracts with a grantee to receive assistance under this chapter", scope := ["(14)"], crossRefs := ["this chapter"] }

theorem shardTransport2891 :
    readDefinition rule = (["project sponsor"], "means", "a nonprofit organization or a housing agency of a State or unit of general local government that contracts with a grantee to receive assistance under this chapter", ["(14)"], ["this chapter"]) := rfl

#print axioms shardTransport2891
end c47764c09

-- Original draft: clause:sha256:30da0b64d845fad6d56e709ebeab614789565e5c449058b43f1b4cafd4b4b461
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace cea54fc4d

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

def rule : DefinitionRule := { terms := ["acquired immunodeficiency syndrome and related diseases", "AIDS"], verb := "means", body := "the disease of acquired immunodeficiency syndrome or any conditions arising from the etiologic agent for acquired immunodeficiency syndrome", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport2879 :
    readDefinition rule = (["acquired immunodeficiency syndrome and related diseases", "AIDS"], "means", "the disease of acquired immunodeficiency syndrome or any conditions arising from the etiologic agent for acquired immunodeficiency syndrome", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport2879
end cea54fc4d

-- Original draft: clause:sha256:3325bdbbcb9d80c9e1cea8a5cb8cee186f0e895a609eca12df964de20d385e77
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c87301c61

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "a grantee or other applicant receiving funds under this chapter", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport2885 :
    readDefinition rule = (["recipient"], "means", "a grantee or other applicant receiving funds under this chapter", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport2885
end c87301c61

-- Original draft: clause:sha256:5937cb594d2422fbd91ffde29824e4bce0b0fcbd64879fd02f6784860229da47
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c531051e0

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

def rule : DefinitionRule := { terms := ["grantee"], verb := "means", body := "a State or unit of general local government receiving grants from the Secretary under this chapter", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport2882 :
    readDefinition rule = (["grantee"], "means", "a State or unit of general local government receiving grants from the Secretary under this chapter", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport2882
end c531051e0

-- Original draft: clause:sha256:5b17e6b162dc3c7e6945b096581409dc9599f5f36ac0cb8c8702d971f7210ecb
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c93de2b8d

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and the Commonwealth of Puerto Rico, or any agency or instrumentality thereof that is established pursuant to legislation and designated by the chief executive to act on behalf of the jurisdiction with regard to provisions of this chapter", scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport2887 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and the Commonwealth of Puerto Rico, or any agency or instrumentality thereof that is established pursuant to legislation and designated by the chief executive to act on behalf of the jurisdiction with regard to provisions of this chapter", ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport2887
end c93de2b8d

-- Original draft: clause:sha256:684ea6482d070a642753dc1832b38860d467dd86b4532fd45e8fc1f78b319900
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c6b21d079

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

def rule : DefinitionRule := { terms := ["metropolitan statistical area"], verb := "means", body := "a metropolitan statistical area as established by the Office of Management and Budget", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2883 :
    readDefinition rule = (["metropolitan statistical area"], "means", "a metropolitan statistical area as established by the Office of Management and Budget", ["(5)"], []) := rfl

#print axioms shardTransport2883
end c6b21d079

-- Original draft: clause:sha256:6e9237bb156e81b702e2792f40cc1861fa03c763de0bf43a24606143f47feff8
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c7a27722f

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

def rule : DefinitionRule := { terms := ["eligible person"], verb := "means", body := "a person with acquired immunodeficiency syndrome or a related disease and the family of such person", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2889 :
    readDefinition rule = (["eligible person"], "means", "a person with acquired immunodeficiency syndrome or a related disease and the family of such person", ["(12)"], []) := rfl

#print axioms shardTransport2889
end c7a27722f

-- Original draft: clause:sha256:a51fd753b74d08c3c3f91ce2284b5f803bdd218efc715d241d1e2bc4648dc4ce
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace c9432db93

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "a State, a unit of general local government, or a nonprofit organization eligible to receive assistance under this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2880 :
    readDefinition rule = (["applicant"], "means", "a State, a unit of general local government, or a nonprofit organization eligible to receive assistance under this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2880
end c9432db93

-- Original draft: clause:sha256:b7280c85ab76212578dd509fef539bc430a88bfe73ecaf02a4233ed2a2a4b8c3
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace cffa09d82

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

def rule : DefinitionRule := { terms := ["low-income individual"], verb := "means", body := "any individual or family whose incomes do not exceed 80 percent of the median income for the area, as determined by the Secretary of Housing and Urban Development, with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 percent of the median income for the area if the Secretary finds that such variations are necessary because of prevailing levels of construction costs or unusually high or low family incomes", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2881 :
    readDefinition rule = (["low-income individual"], "means", "any individual or family whose incomes do not exceed 80 percent of the median income for the area, as determined by the Secretary of Housing and Urban Development, with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 percent of the median income for the area if the Secretary finds that such variations are necessary because of prevailing levels of construction costs or unusually high or low family incomes", ["(3)"], []) := rfl

#print axioms shardTransport2881
end cffa09d82

-- Original draft: clause:sha256:bcb25e66bf7e0146e08b16974e8ae666868c2970454f573a8147ce7f93c1b024
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace cc1db5ce6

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2886 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(8)"], []) := rfl

#print axioms shardTransport2886
end cc1db5ce6

-- Original draft: clause:sha256:cfbcd533263eaa54cae8c9920d421a3d18eba3452ea0b375a8adbe9eccebe4d2
-- 42 U.S.C. § 12902 (kernel_status=pass)
namespace cf6014a4b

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

def rule : DefinitionRule := { terms := ["unit of general local government"], verb := "has the same meaning as", body := "in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2888 :
    readDefinition rule = (["unit of general local government"], "has the same meaning as", "in", ["(10)"], []) := rfl

#print axioms shardTransport2888
end cf6014a4b

-- Registration of usc:us:42:12902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12902
