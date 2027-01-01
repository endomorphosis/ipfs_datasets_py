-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1556fc14417c528107bb99fc84e0bbf546da3874da0dabb6cbfd0ed7d8348f4c
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c494ef8f4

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the fifty States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30357 :
    readDefinition rule = (["United States"], "means", "the fifty States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(3)"], []) := rfl

#print axioms shardTransport30357
end c494ef8f4

-- Original draft: clause:sha256:473f3166b1ea81c0d5419e9bed768695879928247c9f7de3a5a9eff9b2bacf54
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c20f03b9a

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive of any State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport30359 :
    readDefinition rule = (["Governor"], "means", "the chief executive of any State", ["(5)"], []) := rfl

#print axioms shardTransport30359
end c20f03b9a

-- Original draft: clause:sha256:4da1ba8123388dd3f8c7119b96ccf04b12e42b9eeca719d626ea4303195cb958
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace cb2f989ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "house_of_worship", action := "be_excluded", object := "from_this_definition_because_leadership_alt_membership", conditions := ["locative_organization_operating_the_house_of_worship_ism_limited", "recipient_persons_whomarker_share_a_religious_faith_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport30365 :
    readRule rule = ("F", "house_of_worship",
      "be_excluded", "from_this_definition_because_leadership_alt_membership",
      ["locative_organization_operating_the_house_of_worship_ism_limited", "recipient_persons_whomarker_share_a_religious_faith_alt_practice"], [],
      []) := rfl

#print axioms shardTransport30365
end cb2f989ea

-- Original draft: clause:sha256:8f1efc91e1bc90940952f11251df3a2ef7700cdf84b6ccfe26dac2228ed33145
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c1eebd538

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

def rule : DefinitionRule := { terms := ["individual with a disability"], verb := "means", body := "an individual with a disability as defined in", scope := ["(7)", "Individual with a disability .—"], crossRefs := [] }

theorem shardTransport30361 :
    readDefinition rule = (["individual with a disability"], "means", "an individual with a disability as defined in", ["(7)", "Individual with a disability .—"], []) := rfl

#print axioms shardTransport30361
end c1eebd538

-- Original draft: clause:sha256:9e3f8188fc4d5615d4f18a82efc0cc64465ff0f2c33e3561eb3b149f98200410
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c69330e90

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(4)"], crossRefs := [] }

theorem shardTransport30358 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(4)"], []) := rfl

#print axioms shardTransport30358
end c69330e90

-- Original draft: clause:sha256:b5da838de9518aa2b4162278522e895438d0b59524e33dc1cc6e9504b5a02462
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace ce928a59f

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

def rule : DefinitionRule := { terms := ["Indian tribal government"], verb := "means", body := "the governing body of any Indian or Alaska Native tribe, band, nation, pueblo, village, or community that the Secretary of the Interior acknowledges to exist as an Indian tribe under the Federally Recognized Indian Tribe List Act of 1994 ( et seq.)", scope := ["(6)", "Indian tribal government .—"], crossRefs := [] }

theorem shardTransport30360 :
    readDefinition rule = (["Indian tribal government"], "means", "the governing body of any Indian or Alaska Native tribe, band, nation, pueblo, village, or community that the Secretary of the Interior acknowledges to exist as an Indian tribe under the Federally Recognized Indian Tribe List Act of 1994 ( et seq.)", ["(6)", "Indian tribal government .—"], []) := rfl

#print axioms shardTransport30360
end ce928a59f

-- Original draft: clause:sha256:bd171f86dde20ec4dd3459751d40af901a3d042b6fdfda9144496b8ddb778060
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace cd5c04dfa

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, independent establishment, Government corporation, or other agency of the executive branch of the Federal Government, including the United States Postal Service, but shall not include the American National Red Cross", scope := ["(9)"], crossRefs := [] }

theorem shardTransport30362 :
    readDefinition rule = (["Federal agency"], "means", "any department, independent establishment, Government corporation, or other agency of the executive branch of the Federal Government, including the United States Postal Service, but shall not include the American National Red Cross", ["(9)"], []) := rfl

#print axioms shardTransport30362
end cd5c04dfa

-- Original draft: clause:sha256:c96985a40a1607e542a77b0b42e046b6a8bd5c9c0bc1a49d94933eb3ccdf4e4d
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c336831a3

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

def rule : DefinitionRule := { terms := ["Emergency"], verb := "means", body := "any occasion or instance for which, in the determination of the President, Federal assistance is needed to supplement State and local efforts and capabilities to save lives and to protect property and public health and safety, or to lessen or avert the threat of a catastrophe in any part of the United States", scope := ["As used in this chapter—", "(1)", "Emergency .—"], crossRefs := [] }

theorem shardTransport30355 :
    readDefinition rule = (["Emergency"], "means", "any occasion or instance for which, in the determination of the President, Federal assistance is needed to supplement State and local efforts and capabilities to save lives and to protect property and public health and safety, or to lessen or avert the threat of a catastrophe in any part of the United States", ["As used in this chapter—", "(1)", "Emergency .—"], []) := rfl

#print axioms shardTransport30355
end c336831a3

-- Original draft: clause:sha256:caef64323d4e1ae0c205ad0454ab765ab97f040ac77027ae289ab39b054766e9
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace cc10158e9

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

def rule : DefinitionRule := { terms := ["private nonprofit facility"], verb := "means", body := "private nonprofit educational (without regard to the religious character of the facility), center-based childcare, utility, irrigation, emergency, medical, rehabilitational, and temporary or permanent custodial care facilities (including those for the aged and disabled) and facilities on Indian reservations, as defined by the President", scope := ["(11)", "Private nonprofit facility.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport30364 :
    readDefinition rule = (["private nonprofit facility"], "means", "private nonprofit educational (without regard to the religious character of the facility), center-based childcare, utility, irrigation, emergency, medical, rehabilitational, and temporary or permanent custodial care facilities (including those for the aged and disabled) and facilities on Indian reservations, as defined by the President", ["(11)", "Private nonprofit facility.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport30364
end cc10158e9

-- Original draft: clause:sha256:d1fca3cd0470bf14737f9ee3471e28fa053ed105311e3e02b62be4f0a1c01dc2
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c358774d6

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

def rule : DefinitionRule := { terms := ["Chief Executive"], verb := "means", body := "the person who is the Chief, Chairman, Governor, President, or similar executive official of an Indian tribal government", scope := ["(12)", "Chief executive .—"], crossRefs := [] }

theorem shardTransport30366 :
    readDefinition rule = (["Chief Executive"], "means", "the person who is the Chief, Chairman, Governor, President, or similar executive official of an Indian tribal government", ["(12)", "Chief executive .—"], []) := rfl

#print axioms shardTransport30366
end c358774d6

-- Original draft: clause:sha256:d58d3712aa921239fd685a43a264eda10d59585cffeff47121b12538063a92f5
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c8ca06d02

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

def rule : DefinitionRule := { terms := ["Major disaster"], verb := "means", body := "any natural catastrophe (including any hurricane, tornado, storm, high water, winddriven water, tidal wave, tsunami, earthquake, volcanic eruption, landslide, mudslide, snowstorm, or drought), or, regardless of cause, any fire, flood, or explosion, in any part of the United States, which in the determination of the President causes damage of sufficient severity and magnitude to warrant major disaster assistance under this chapter to supplement the efforts and available resources of States, local governments, and disaster relief organizations in alleviating the damage, loss, hardship, or suffering caused thereby", scope := ["(2)", "Major disaster .—"], crossRefs := ["this chapter"] }

theorem shardTransport30356 :
    readDefinition rule = (["Major disaster"], "means", "any natural catastrophe (including any hurricane, tornado, storm, high water, winddriven water, tidal wave, tsunami, earthquake, volcanic eruption, landslide, mudslide, snowstorm, or drought), or, regardless of cause, any fire, flood, or explosion, in any part of the United States, which in the determination of the President causes damage of sufficient severity and magnitude to warrant major disaster assistance under this chapter to supplement the efforts and available resources of States, local governments, and disaster relief organizations in alleviating the damage, loss, hardship, or suffering caused thereby", ["(2)", "Major disaster .—"], ["this chapter"]) := rfl

#print axioms shardTransport30356
end c8ca06d02

-- Original draft: clause:sha256:f1473523cded68b62c7ebcfa51fa71f8198d90babb222157ad6d7f05de07e157
-- 42 U.S.C. § 5122 (kernel_status=pass)
namespace c95539b32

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

def rule : DefinitionRule := { terms := ["Public facility"], verb := "means", body := "the following facilities owned by a State or local government: (A) Any flood control, navigation, irrigation, reclamation, public power, sewage treatment and collection, water supply and distribution, watershed development, or airport facility", scope := ["(10)", "Public facility .—"], crossRefs := [] }

theorem shardTransport30363 :
    readDefinition rule = (["Public facility"], "means", "the following facilities owned by a State or local government: (A) Any flood control, navigation, irrigation, reclamation, public power, sewage treatment and collection, water supply and distribution, watershed development, or airport facility", ["(10)", "Public facility .—"], []) := rfl

#print axioms shardTransport30363
end c95539b32

-- Registration of usc:us:42:5122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5122
