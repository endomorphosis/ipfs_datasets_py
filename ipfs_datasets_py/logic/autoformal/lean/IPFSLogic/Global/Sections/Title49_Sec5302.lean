-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262a5a76cd3e1686334d4d776ded495f81e036cc448c51a9c816aa95e73aefb2
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c1c755cb9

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

def rule : DefinitionRule := { terms := ["regulation"], verb := "means", body := "any part of a statement of general or particular applicability of the Secretary designed to carry out, interpret, or prescribe law or policy in carrying out this chapter", scope := ["(16)", "Regulation .—"], crossRefs := ["this chapter"] }

theorem shardTransport7572 :
    readDefinition rule = (["regulation"], "means", "any part of a statement of general or particular applicability of the Secretary designed to carry out, interpret, or prescribe law or policy in carrying out this chapter", ["(16)", "Regulation .—"], ["this chapter"]) := rfl

#print axioms shardTransport7572
end c1c755cb9

-- Original draft: clause:sha256:2bcdd187d1d5be186297da9a151a454843524e4f07a41d1f972aac49650c35aa
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace ccc66971b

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

def rule : DefinitionRule := { terms := ["senior"], verb := "means", body := "an individual who is 65 years of age or older", scope := ["(19)", "Senior .—"], crossRefs := [] }

theorem shardTransport7575 :
    readDefinition rule = (["senior"], "means", "an individual who is 65 years of age or older", ["(19)", "Senior .—"], []) := rfl

#print axioms shardTransport7575
end ccc66971b

-- Original draft: clause:sha256:2db10a1ef2b946069227b0d670898f862136ee5b2689548f783ebb2980de1c64
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c0dc6c0b6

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

def rule : DefinitionRule := { terms := ["low-income individual"], verb := "means", body := "an individual whose family income is at or below 150 percent of the poverty line, as that term is defined in section 673(2) of the Community Services Block Grant Act ( ), including any revision required by that section, for a family of the size involved", scope := ["(12)", "Low-income individual .—"], crossRefs := ["section 673(2)"] }

theorem shardTransport7569 :
    readDefinition rule = (["low-income individual"], "means", "an individual whose family income is at or below 150 percent of the poverty line, as that term is defined in section 673(2) of the Community Services Block Grant Act ( ), including any revision required by that section, for a family of the size involved", ["(12)", "Low-income individual .—"], ["section 673(2)"]) := rfl

#print axioms shardTransport7569
end c0dc6c0b6

-- Original draft: clause:sha256:38ea576ba06c6a07dd1294a3635dd25b98cdfc6a30aa35e683c197536a1cb1e1
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c6fb72206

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

def rule : DefinitionRule := { terms := ["eligible low-income individual"], verb := "means", body := "an individual whose family income is at or below 150 percent of the poverty line (as that term is defined in section 673(2) of the Community Service Block Grant Act ( ), including any revision required by that section) for a family of the size involved", scope := ["(B)", "Definitions .—", "In this paragraph: (i) Eligible low-income individual .—"], crossRefs := ["section 673(2)"] }

theorem shardTransport7567 :
    readDefinition rule = (["eligible low-income individual"], "means", "an individual whose family income is at or below 150 percent of the poverty line (as that term is defined in section 673(2) of the Community Service Block Grant Act ( ), including any revision required by that section) for a family of the size involved", ["(B)", "Definitions .—", "In this paragraph: (i) Eligible low-income individual .—"], ["section 673(2)"]) := rfl

#print axioms shardTransport7567
end c6fb72206

-- Original draft: clause:sha256:44d1537c0c819c2583e607cb48c1be6fe88a3e0a993a65a91a5971aa5d18d67f
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c93656511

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

def rule : DefinitionRule := { terms := ["bus rapid transit system"], verb := "means", body := "a bus transit system— (A) in which the majority of each line operates in a separated right-of-way dedicated for public transportation use during peak periods; and (B) that includes features that emulate the services provided by rail fixed guideway public transportation systems, including— (i) defined stations; (ii) traffic signal priority for public transportation vehicles; (iii) short headway bidirectional services for a substantial part of weekdays and weekend days; and (iv) any other features the Secretary may determine are necessary to produce high-quality public transportation services that emulate the services provided by rail fixed guideway public transportation systems", scope := ["(3)", "Bus rapid transit system .—"], crossRefs := [] }

theorem shardTransport7564 :
    readDefinition rule = (["bus rapid transit system"], "means", "a bus transit system— (A) in which the majority of each line operates in a separated right-of-way dedicated for public transportation use during peak periods; and (B) that includes features that emulate the services provided by rail fixed guideway public transportation systems, including— (i) defined stations; (ii) traffic signal priority for public transportation vehicles; (iii) short headway bidirectional services for a substantial part of weekdays and weekend days; and (iv) any other features the Secretary may determine are necessary to produce high-quality public transportation services that emulate the services provided by rail fixed guideway public transportation systems", ["(3)", "Bus rapid transit system .—"], []) := rfl

#print axioms shardTransport7564
end c93656511

-- Original draft: clause:sha256:61fe1a9d1c8846e044b70dc94835be1d272d94fe1ddb8e044b55dac9158c35b0
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c25a80257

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

def rule : DefinitionRule := { terms := ["value capture"], verb := "means", body := "recovering the increased property value to property located near public transportation resulting from investments in public transportation", scope := ["(25)", "Value capture .—"], crossRefs := [] }

theorem shardTransport7580 :
    readDefinition rule = (["value capture"], "means", "recovering the increased property value to property located near public transportation resulting from investments in public transportation", ["(25)", "Value capture .—"], []) := rfl

#print axioms shardTransport7580
end c25a80257

-- Original draft: clause:sha256:622349f3221566bbde2587fb466e9a2a9cd5ceb7652c410a3a8d790c3ec59008
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c72938a96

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "an area encompassing a population of less than 50,000 people that has not been designated in the most recent decennial census as an “urbanized area” by the Secretary of Commerce", scope := ["(17)", "Rural area .—"], crossRefs := [] }

theorem shardTransport7573 :
    readDefinition rule = (["rural area"], "means", "an area encompassing a population of less than 50,000 people that has not been designated in the most recent decennial census as an “urbanized area” by the Secretary of Commerce", ["(17)", "Rural area .—"], []) := rfl

#print axioms shardTransport7573
end c72938a96

-- Original draft: clause:sha256:64b2bbe9d0dedbb2d3d1761b4382a40201c768568daf251a0cbe199e5937a36e
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c3f0a1c18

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

def rule : DefinitionRule := { terms := ["job access and reverse commute project"], verb := "means", body := "a transportation project to finance planning, capital, and operating costs that support the development and maintenance of transportation services designed to transport welfare recipients and eligible low-income individuals to and from jobs and activities related to their employment, including transportation projects that facilitate the provision of public transportation services from urbanized areas and rural areas to suburban employment locations", scope := ["(10)", "Job access and reverse commute project.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7566 :
    readDefinition rule = (["job access and reverse commute project"], "means", "a transportation project to finance planning, capital, and operating costs that support the development and maintenance of transportation services designed to transport welfare recipients and eligible low-income individuals to and from jobs and activities related to their employment, including transportation projects that facilitate the provision of public transportation services from urbanized areas and rural areas to suburban employment locations", ["(10)", "Job access and reverse commute project.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7566
end c3f0a1c18

-- Original draft: clause:sha256:7e82e5eae0b72c5a2073868f474e2d5a1ba640f013bdc2dd52f1eab802dba1bb
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c2243229e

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

def rule : DefinitionRule := { terms := ["welfare recipient"], verb := "means", body := "an individual who has received assistance under a State or tribal program funded under part A of title IV of the Social Security Act ( et seq.) at any time during the 3-year period before the date on which the applicant applies for a grant under section 5307 or 5311", scope := ["(ii)", "Welfare recipient .—"], crossRefs := ["section 5307"] }

theorem shardTransport7568 :
    readDefinition rule = (["welfare recipient"], "means", "an individual who has received assistance under a State or tribal program funded under part A of title IV of the Social Security Act ( et seq.) at any time during the 3-year period before the date on which the applicant applies for a grant under section 5307 or 5311", ["(ii)", "Welfare recipient .—"], ["section 5307"]) := rfl

#print axioms shardTransport7568
end c2243229e

-- Original draft: clause:sha256:90008aee983c94e50f3a88788e4a09af797af0a23502faacd1980123d0b465e9
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace ccebe9452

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

def rule : DefinitionRule := { terms := ["net project cost"], verb := "means", body := "the part of a project that reasonably cannot be financed from revenues", scope := ["(13)", "Net project cost .—"], crossRefs := [] }

theorem shardTransport7570 :
    readDefinition rule = (["net project cost"], "means", "the part of a project that reasonably cannot be financed from revenues", ["(13)", "Net project cost .—"], []) := rfl

#print axioms shardTransport7570
end ccebe9452

-- Original draft: clause:sha256:968fba55a4fb0b376f7b1ea6b5646137d262fd84b6367e867be05d2addac23d8
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace ca82dac9f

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

def rule : DefinitionRule := { terms := ["disability"], verb := "has the same meaning as", body := "in section 3(1) of the Americans with Disabilities Act of 1990 ( )", scope := ["(6)", "Disability .—"], crossRefs := ["section 3(1)"] }

theorem shardTransport7565 :
    readDefinition rule = (["disability"], "has the same meaning as", "in section 3(1) of the Americans with Disabilities Act of 1990 ( )", ["(6)", "Disability .—"], ["section 3(1)"]) := rfl

#print axioms shardTransport7565
end ca82dac9f

-- Original draft: clause:sha256:9b7fc2c58afdd066d754bae2878de65973e4b97eebfe92244d183589d1c55606
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace cdb27fb58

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(18)", "Secretary .—"], crossRefs := [] }

theorem shardTransport7574 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(18)", "Secretary .—"], []) := rfl

#print axioms shardTransport7574
end cdb27fb58

-- Original draft: clause:sha256:b5c2c3af244410e6f4248fd588b8e080eb5a9593c459e89632fa62057b8a1b7d
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c768c20cf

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

def rule : DefinitionRule := { terms := ["urbanized area"], verb := "means", body := "an area encompassing a population of not less than 50,000 people that has been defined and designated in the most recent decennial census as an “urbanized area” by the Secretary of Commerce", scope := ["(24)", "Urbanized area .—"], crossRefs := [] }

theorem shardTransport7579 :
    readDefinition rule = (["urbanized area"], "means", "an area encompassing a population of not less than 50,000 people that has been defined and designated in the most recent decennial census as an “urbanized area” by the Secretary of Commerce", ["(24)", "Urbanized area .—"], []) := rfl

#print axioms shardTransport7579
end c768c20cf

-- Original draft: clause:sha256:c3910b3049084229534458aa3aaeafacf52b75fe876e8eec21b24c857650494d
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace cd8e5b436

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

def rule : DefinitionRule := { terms := ["urban area"], verb := "means", body := "an area that includes a municipality or other built-up place that the Secretary, after considering local patterns and trends of urban growth, decides is appropriate for a local public transportation system to serve individuals in the locality", scope := ["(23)", "Urban area .—"], crossRefs := [] }

theorem shardTransport7578 :
    readDefinition rule = (["urban area"], "means", "an area that includes a municipality or other built-up place that the Secretary, after considering local patterns and trends of urban growth, decides is appropriate for a local public transportation system to serve individuals in the locality", ["(23)", "Urban area .—"], []) := rfl

#print axioms shardTransport7578
end cd8e5b436

-- Original draft: clause:sha256:d8e8cdeb9752f8ce7d99c694edff0efb40b86616b75d6d46e3f21b9be48f1def
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c470da0fb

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

def rule : DefinitionRule := { terms := ["transit"], verb := "means", body := "public transportation", scope := ["(22)", "Transit .—"], crossRefs := [] }

theorem shardTransport7577 :
    readDefinition rule = (["transit"], "means", "public transportation", ["(22)", "Transit .—"], []) := rfl

#print axioms shardTransport7577
end c470da0fb

-- Original draft: clause:sha256:e692c621e34ff760424a7bc9c633f888683120add2581e5e547ee390a96b06e2
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace cdcc1feae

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(20)", "State .—"], crossRefs := [] }

theorem shardTransport7576 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(20)", "State .—"], []) := rfl

#print axioms shardTransport7576
end cdcc1feae

-- Original draft: clause:sha256:efabf8a2fb58d6527ac7d4904dab52b3dfbee9cc64f04e9a946f82775392d427
-- 49 U.S.C. § 5302 (kernel_status=pass)
namespace c0a9a5322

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

def rule : DefinitionRule := { terms := ["new bus model"], verb := "means", body := "a bus model (including a model using alternative fuel)— (A) that has not been used in public transportation in the United States before the date of production of the model; or (B) used in public transportation in the United States, but being produced with a major change in configuration or components", scope := ["(14)", "New bus model .—"], crossRefs := [] }

theorem shardTransport7571 :
    readDefinition rule = (["new bus model"], "means", "a bus model (including a model using alternative fuel)— (A) that has not been used in public transportation in the United States before the date of production of the model; or (B) used in public transportation in the United States, but being produced with a major change in configuration or components", ["(14)", "New bus model .—"], []) := rfl

#print axioms shardTransport7571
end c0a9a5322

-- Registration of usc:us:49:5302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5302
