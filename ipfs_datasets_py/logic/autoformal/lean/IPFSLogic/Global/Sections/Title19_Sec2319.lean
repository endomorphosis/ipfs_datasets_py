-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abd723d11119d686ce3b79176201a02a99b713e8e7e903e8f24b2c94038ddfe
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c532dccb0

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

def rule : DefinitionRule := { terms := ["on-the-job training"], verb := "means", body := "training provided by an employer to an individual who is employed by the employer", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1830 :
    readDefinition rule = (["on-the-job training"], "means", "training provided by an employer to an individual who is employed by the employer", ["(16)"], []) := rfl

#print axioms shardTransport1830
end c532dccb0

-- Original draft: clause:sha256:2b8ed9c2dbf266ffd51ad6c30a00a024719467538b5bf539366827453c8afcb3
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace cc98c01db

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

def rule : DefinitionRule := { terms := ["job search program"], verb := "means", body := "a job search workshop or job finding club", scope := ["(17)", "(A)"], crossRefs := [] }

theorem shardTransport1831 :
    readDefinition rule = (["job search program"], "means", "a job search workshop or job finding club", ["(17)", "(A)"], []) := rfl

#print axioms shardTransport1831
end cc98c01db

-- Original draft: clause:sha256:361dd6c893b5425da3951c8412e52f0d9fc6889b1d539bb93822345e3518dd6e
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace cbb11c813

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

def rule : DefinitionRule := { terms := ["week of unemployment"], verb := "means", body := "a week of total, part-total, or partial unemployment as determined under the applicable State law or Federal unemployment insurance law", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1829 :
    readDefinition rule = (["week of unemployment"], "means", "a week of total, part-total, or partial unemployment as determined under the applicable State law or Federal unemployment insurance law", ["(14)"], []) := rfl

#print axioms shardTransport1829
end cbb11c813

-- Original draft: clause:sha256:4477c24c74798f4129f96d8a075f4ca05dd6c16debc6a6622b1c665f3ceab2d5
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c66d78e98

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

def rule : DefinitionRule := { terms := ["adversely affected worker"], verb := "means", body := "an individual who, because of lack of work in adversely affected employment— (A) has been totally or partially separated from such employment, or (B) has been totally separated from employment with the firm in a subdivision of which such adversely affected employment exists", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1818 :
    readDefinition rule = (["adversely affected worker"], "means", "an individual who, because of lack of work in adversely affected employment— (A) has been totally or partially separated from such employment, or (B) has been totally separated from employment with the firm in a subdivision of which such adversely affected employment exists", ["(2)"], []) := rfl

#print axioms shardTransport1818
end c66d78e98

-- Original draft: clause:sha256:45b5eab9e476aa6cab4bd9696894763815decb7d6a02a304e29e67174134de6a
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace cfe92083e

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

def rule : DefinitionRule := { terms := ["week"], verb := "means", body := "a week as defined in the applicable State law", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1828 :
    readDefinition rule = (["week"], "means", "a week as defined in the applicable State law", ["(13)"], []) := rfl

#print axioms shardTransport1828
end cfe92083e

-- Original draft: clause:sha256:47a89b63e579c54c17db5985629de113c90742e409c706d7adb411d797fb847b
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace ccf962f35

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

def rule : CanonicalRule := { modality := "O", actor := "such_week", action := "be_the", object := "week", conditions := ["condition_partial_separation_ism_claimed_an_appropriate_week_asm_defined", "locative_cases", "locative_regulations_prescribed", "locative_whichm_total_separation_occurred_alt", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "such_week",
      "be_the", "week",
      ["condition_partial_separation_ism_claimed_an_appropriate_week_asm_defined", "locative_cases", "locative_regulations_prescribed", "locative_whichm_total_separation_occurred_alt", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1821
end ccf962f35

-- Original draft: clause:sha256:4bbc9404d533e80c5e462748bfdbd915435e91748ff7783c1a9473ea9c37d9e4
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c15137a68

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

def rule : DefinitionRule := { terms := ["adversely affected employment"], verb := "means", body := "employment in a firm or appropriate subdivision of a firm, if workers of such firm or subdivision are eligible to apply for adjustment assistance under this part", scope := ["For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport1817 :
    readDefinition rule = (["adversely affected employment"], "means", "employment in a firm or appropriate subdivision of a firm, if workers of such firm or subdivision are eligible to apply for adjustment assistance under this part", ["For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport1817
end c15137a68

-- Original draft: clause:sha256:4cfe0f44051d6ae7c59196e452cff5630ae17998d4209a138f059c5ada0f4d1d
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace cc3b69dbf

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

def rule : DefinitionRule := { terms := ["total separation"], verb := "means", body := "the layoff or severance of an individual from employment with a firm in which, or in a subdivision of which, adversely affected employment exists", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1826 :
    readDefinition rule = (["total separation"], "means", "the layoff or severance of an individual from employment with a firm in which, or in a subdivision of which, adversely affected employment exists", ["(11)"], []) := rfl

#print axioms shardTransport1826
end cc3b69dbf

-- Original draft: clause:sha256:565da3a1826cee1b97928ec0a419b8c6ee90d562751f1e969c414b92370dff64
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c6f1d6352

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and the Commonwealth of Puerto Rico; and the term “United States” when used in the geographical sense includes such Commonwealth", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1823 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and the Commonwealth of Puerto Rico; and the term “United States” when used in the geographical sense includes such Commonwealth", ["(8)"], []) := rfl

#print axioms shardTransport1823
end c6f1d6352

-- Original draft: clause:sha256:6b21a65d48118364f5276990b867291fba43d1fa77a4f43728af9258e5f71681
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c82c5926a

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

def rule : DefinitionRule := { terms := ["job search workshop"], verb := "means", body := "a short (1 to 3 days) seminar designed to provide participants with knowledge that will enable the participants to find jobs", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1832 :
    readDefinition rule = (["job search workshop"], "means", "a short (1 to 3 days) seminar designed to provide participants with knowledge that will enable the participants to find jobs", ["(B)"], []) := rfl

#print axioms shardTransport1832
end c82c5926a

-- Original draft: clause:sha256:6b2f3221353bc85057ae378e2096c5203e5616b1d75f1f6712b4a3c896a36b42
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c37ea8a0f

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

def rule : DefinitionRule := { terms := ["State law"], verb := "means", body := "the unemployment insurance law of the State approved by the Secretary of Labor under", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1825 :
    readDefinition rule = (["State law"], "means", "the unemployment insurance law of the State approved by the Secretary of Labor under", ["(10)"], []) := rfl

#print axioms shardTransport1825
end c37ea8a0f

-- Original draft: clause:sha256:6c4f3b84241ea8b34ae7c4cb4a5d08c0624ee7db5d2b98abec6b2935133a9359
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c253cbbc4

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

def rule : DefinitionRule := { terms := ["average weekly wage"], verb := "means", body := "one-thirteenth of the total wages paid to an individual in the high quarter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1819 :
    readDefinition rule = (["average weekly wage"], "means", "one-thirteenth of the total wages paid to an individual in the high quarter", ["(4)"], []) := rfl

#print axioms shardTransport1819
end c253cbbc4

-- Original draft: clause:sha256:9cd86d99bc81ff80a73591cfd403d0a72f80b4b51584071308584f492c9206d9
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c65a84b4a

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

def rule : DefinitionRule := { terms := ["unemployment insurance"], verb := "means", body := "the unemployment compensation payable to an individual under any State law or Federal unemployment compensation law, including chapter 85 of title 5 and the Railroad Unemployment Insurance Act [ et seq.]", scope := ["(12)"], crossRefs := ["chapter 85", "title 5"] }

theorem shardTransport1827 :
    readDefinition rule = (["unemployment insurance"], "means", "the unemployment compensation payable to an individual under any State law or Federal unemployment compensation law, including chapter 85 of title 5 and the Railroad Unemployment Insurance Act [ et seq.]", ["(12)"], ["chapter 85", "title 5"]) := rfl

#print axioms shardTransport1827
end c65a84b4a

-- Original draft: clause:sha256:b76aa3a2b085908c40e5bcb770564454c80b4a33a578de1488c4489a71b7aba9
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c6b24f1f1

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "the agency of the State which administers the State law", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1824 :
    readDefinition rule = (["State agency"], "means", "the agency of the State which administers the State law", ["(9)"], []) := rfl

#print axioms shardTransport1824
end c6b24f1f1

-- Original draft: clause:sha256:bde29c9ed77dd1800a0f4144f72dd2c9aeb1863d7d8179ed126ba0cd16ce0bf7
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace cf123a104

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

def rule : DefinitionRule := { terms := ["average weekly hours"], verb := "means", body := "the average hours worked by the individual (excluding overtime) in the employment from which he has been or claims to have been separated in the 52 weeks (excluding weeks during which the individual was sick or on vacation) preceding the week specified in the last sentence of paragraph (4)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1822 :
    readDefinition rule = (["average weekly hours"], "means", "the average hours worked by the individual (excluding overtime) in the employment from which he has been or claims to have been separated in the 52 weeks (excluding weeks during which the individual was sick or on vacation) preceding the week specified in the last sentence of paragraph (4)", ["(5)"], []) := rfl

#print axioms shardTransport1822
end cf123a104

-- Original draft: clause:sha256:dc993c0e4d55179e8f949fd558c863a17f7dc723f9925619622313a0ba95663b
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c6a254219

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

def rule : CanonicalRule := { modality := "O", actor := "high_quarter", action := "be_thatm", object := "quarter", conditions := ["adjunct_respect", "locative_whichm_occurs_the_week", "locative_whichm_the_individual_s_total_wages_werem_highest_bc2d1c73", "recipient_whichm_the_computation_ism_made", "scope_for_purposes_of_this_computation"], exceptions := [], temporal := ["before_the_quarter"] }

theorem shardTransport1820 :
    readRule rule = ("O", "high_quarter",
      "be_thatm", "quarter",
      ["adjunct_respect", "locative_whichm_occurs_the_week", "locative_whichm_the_individual_s_total_wages_werem_highest_bc2d1c73", "recipient_whichm_the_computation_ism_made", "scope_for_purposes_of_this_computation"], [],
      ["before_the_quarter"]) := rfl

#print axioms shardTransport1820
end c6a254219

-- Original draft: clause:sha256:f39f933ecee961833e887955d893c4ee5b0a08725ad47497898db7e70eaca04b
-- 19 U.S.C. § 2319 (kernel_status=pass)
namespace c15b21021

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

def rule : DefinitionRule := { terms := ["job finding club"], verb := "means", body := "a job search workshop which includes a period (1 to 2 weeks) of structured, supervised activity in which participants attempt to obtain jobs", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1833 :
    readDefinition rule = (["job finding club"], "means", "a job search workshop which includes a period (1 to 2 weeks) of structured, supervised activity in which participants attempt to obtain jobs", ["(C)"], []) := rfl

#print axioms shardTransport1833
end c15b21021

-- Registration of usc:us:19:2319 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2319
