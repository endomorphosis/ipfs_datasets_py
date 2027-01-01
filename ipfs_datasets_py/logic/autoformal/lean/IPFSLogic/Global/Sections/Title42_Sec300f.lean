-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032eb0d1a8f6558c694673ecc05b7dac296ebcdf480290921e2d237815437032
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c2b5ac62a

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

def rule : DefinitionRule := { terms := ["supplier of water"], verb := "means", body := "any person who owns or operates a public water system", scope := ["(5)"], crossRefs := [] }

theorem shardTransport25157 :
    readDefinition rule = (["supplier of water"], "means", "any person who owns or operates a public water system", ["(5)"], []) := rfl

#print axioms shardTransport25157
end c2b5ac62a

-- Original draft: clause:sha256:072b3404c000ee67550ee360c9973631601de6d91c024450217968ec63d8c7b9
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cb4f1e9cd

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Environmental Protection Agency", scope := ["(8)"], crossRefs := [] }

theorem shardTransport25160 :
    readDefinition rule = (["Agency"], "means", "the Environmental Protection Agency", ["(8)"], []) := rfl

#print axioms shardTransport25160
end cb4f1e9cd

-- Original draft: clause:sha256:1728d52a6c1d7d99e14fa361854d2802767e55af464d9095717442851a503d44
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cbaaa1422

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["(7)"], crossRefs := [] }

theorem shardTransport25159 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["(7)"], []) := rfl

#print axioms shardTransport25159
end cbaaa1422

-- Original draft: clause:sha256:1bfadda5ba5b4893d72941e896d73d3a0f0abe26d88564b5843c5cf7e1ac3522
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c9876bfd6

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "vary", object := "according", conditions := ["recipient_geographic_plus_other_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport25154 :
    readRule rule = ("P", "such_regulations",
      "vary", "according",
      ["recipient_geographic_plus_other_circumstances"], [],
      []) := rfl

#print axioms shardTransport25154
end c9876bfd6

-- Original draft: clause:sha256:1c555ae880ddc5ebee967023f67fbcc2ddbc5338d9054bbec639314bd843ed63
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace caf6b39dc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "add", object := "equally_effective_quality_control_plus_testing_procedures", conditions := ["condition_at_any_time_later_promulgation_of_a_regulation_1ff3726c", "locative_federal_register", "manner_guidance_published"], exceptions := [], temporal := [] }

theorem shardTransport25151 :
    readRule rule = ("P", "administrator",
      "add", "equally_effective_quality_control_plus_testing_procedures",
      ["condition_at_any_time_later_promulgation_of_a_regulation_1ff3726c", "locative_federal_register", "manner_guidance_published"], [],
      []) := rfl

#print axioms shardTransport25151
end caf6b39dc

-- Original draft: clause:sha256:289e2c3d6234ee9e47edfa7d7179ce9f15f84dbcd0a70ea4e6d977df8faeeb8c
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c3a92ff8a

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, company, association, partnership, State, municipality, or Federal agency (and includes officers, employees, and agents of any corporation, company, association, State, municipality, or Federal agency)", scope := ["(12)"], crossRefs := [] }

theorem shardTransport25164 :
    readDefinition rule = (["person"], "means", "an individual, corporation, company, association, partnership, State, municipality, or Federal agency (and includes officers, employees, and agents of any corporation, company, association, State, municipality, or Federal agency)", ["(12)"], []) := rfl

#print axioms shardTransport25164
end c3a92ff8a

-- Original draft: clause:sha256:594a4543af98c0dce726d702a1e7065bb6db15ed6bb8e078f46f877fe559cc50
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c3cab5044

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the National Drinking Water Advisory Council established under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport25161 :
    readDefinition rule = (["Council"], "means", "the National Drinking Water Advisory Council established under", ["(9)"], []) := rfl

#print axioms shardTransport25161
end c3cab5044

-- Original draft: clause:sha256:60e3d91ef7b38f1df1b92dd2b0ba02c273a40b7c0e85d8a0d5138f556506aeb5
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cf3db1d3b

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

def rule : DefinitionRule := { terms := ["public water system"], verb := "means", body := "a system for the provision to the public of water for human consumption through pipes or other constructed conveyances, if such system has at least fifteen service connections or regularly serves at least twenty-five individuals", scope := ["(4)", "Public water system.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport25156 :
    readDefinition rule = (["public water system"], "means", "a system for the provision to the public of water for human consumption through pipes or other constructed conveyances, if such system has at least fifteen service connections or regularly serves at least twenty-five individuals", ["(4)", "Public water system.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport25156
end cf3db1d3b

-- Original draft: clause:sha256:617a10f559c7a2197aeab558dd6ac545fbaded81daa10eedc420a0c5764b6a6a
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cd92ed383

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

def rule : DefinitionRule := { terms := ["maximum contaminant level"], verb := "means", body := "the maximum permissible level of a contaminant in water which is delivered to any user of a public water system", scope := ["(3)"], crossRefs := [] }

theorem shardTransport25155 :
    readDefinition rule = (["maximum contaminant level"], "means", "the maximum permissible level of a contaminant in water which is delivered to any user of a public water system", ["(3)"], []) := rfl

#print axioms shardTransport25155
end cd92ed383

-- Original draft: clause:sha256:6de928397a6d1423506283250ddd815c28d7414df52f0d98f698b7947407345c
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c02a327a8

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

def rule : DefinitionRule := { terms := ["community water system"], verb := "means", body := "a public water system that— (A) serves at least 15 service connections used by year-round residents of the area served by the system; or (B) regularly serves at least 25 year-round residents", scope := ["(15)", "Community water system .—"], crossRefs := [] }

theorem shardTransport25166 :
    readDefinition rule = (["community water system"], "means", "a public water system that— (A) serves at least 15 service connections used by year-round residents of the area served by the system; or (B) regularly serves at least 25 year-round residents", ["(15)", "Community water system .—"], []) := rfl

#print axioms shardTransport25166
end c02a327a8

-- Original draft: clause:sha256:6e3c9eeaf1ed2ae93903abf8e95d6a65bea6f37a7c0e39a0813bf1f5af1bc4a9
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace ca1c4128a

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

def rule : DefinitionRule := { terms := ["contaminant"], verb := "means", body := "any physical, chemical, biological, or radiological substance or matter in water", scope := ["(6)"], crossRefs := [] }

theorem shardTransport25158 :
    readDefinition rule = (["contaminant"], "means", "any physical, chemical, biological, or radiological substance or matter in water", ["(6)"], []) := rfl

#print axioms shardTransport25158
end ca1c4128a

-- Original draft: clause:sha256:7580d17d96fe23236f3cf9c78ac92cd77120f0a234705a3153bbf0bb1dabe4ec
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cf7176b2f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such procedures", verb := "shall be treated", complement := "as an alternative for public water systems to the quality control and testing procedures listed in the regulation", scope := [], crossRefs := [] }

theorem shardTransport25152 :
    readConstitutive rule = ("Such procedures", "shall be treated", "as an alternative for public water systems to the quality control and testing procedures listed in the regulation", [], []) := rfl

#print axioms shardTransport25152
end cf7176b2f

-- Original draft: clause:sha256:798813a5567af844595e601ea65d59f5690e79c0e747b80c7bb29a694ad22f6a
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cb77b5ee1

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

def rule : DefinitionRule := { terms := ["noncommunity water system"], verb := "means", body := "a public water system that is not a community water system", scope := ["(16)", "Noncommunity water system .—"], crossRefs := [] }

theorem shardTransport25167 :
    readDefinition rule = (["noncommunity water system"], "means", "a public water system that is not a community water system", ["(16)", "Noncommunity water system .—"], []) := rfl

#print axioms shardTransport25167
end cb77b5ee1

-- Original draft: clause:sha256:87b103234661f8c1ff0a402062b8abcc3d3c3b5484e393524aac2b9aefaf6669
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c0d6b582b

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

def rule : DefinitionRule := { terms := ["secondary drinking water regulation"], verb := "means", body := "a regulation which applies to public water systems and which specifies the maximum contaminant levels which, in the judgment of the Administrator, are requisite to protect the public welfare", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25153 :
    readDefinition rule = (["secondary drinking water regulation"], "means", "a regulation which applies to public water systems and which specifies the maximum contaminant levels which, in the judgment of the Administrator, are requisite to protect the public welfare", ["(2)"], []) := rfl

#print axioms shardTransport25153
end c0d6b582b

-- Original draft: clause:sha256:8f80b1d1f0119048c101fcda59bef7c93a223346c5150d02447e0eeb3e28fa37
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c1792da85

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, or instrumentality of the United States", scope := ["(11)"], crossRefs := [] }

theorem shardTransport25163 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, or instrumentality of the United States", ["(11)"], []) := rfl

#print axioms shardTransport25163
end c1792da85

-- Original draft: clause:sha256:b529ea98d9c8bfc74cba90850388a722b60a8d0644843652734bcead461d4b0c
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace cdfb18e62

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

def rule : DefinitionRule := { terms := ["municipality"], verb := "means", body := "a city, town, or other public body created by or pursuant to State law, or an Indian Tribe", scope := ["(10)"], crossRefs := [] }

theorem shardTransport25162 :
    readDefinition rule = (["municipality"], "means", "a city, town, or other public body created by or pursuant to State law, or an Indian Tribe", ["(10)"], []) := rfl

#print axioms shardTransport25162
end cdfb18e62

-- Original draft: clause:sha256:fb67534530d9e83d0aee527079ff232db3b81cba3890e3e35b360085fba8657b
-- 42 U.S.C. § 300f (kernel_status=pass)
namespace c0036220f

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

def rule : DefinitionRule := { terms := ["Indian Tribe"], verb := "means", body := "any Indian tribe having a Federally recognized governing body carrying out substantial governmental duties and powers over any area", scope := ["(14)"], crossRefs := [] }

theorem shardTransport25165 :
    readDefinition rule = (["Indian Tribe"], "means", "any Indian tribe having a Federally recognized governing body carrying out substantial governmental duties and powers over any area", ["(14)"], []) := rfl

#print axioms shardTransport25165
end c0036220f

-- Registration of usc:us:42:300f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300f
