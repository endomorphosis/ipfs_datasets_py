-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0330c11b3f7b17e8746ae499b61c46a0bc23778c4bf14a1a9c6f8c1f6251c8f7
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cb1d07d07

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "includes", body := "assistance provided by grant, agreement, or contract, and payments may be made in installments and in advance or by way of reimbursement with necessary adjustments on account of overpayments or underpayments", scope := ["(5)"], crossRefs := [] }

theorem shardTransport39417 :
    readDefinition rule = (["financial assistance"], "includes", "assistance provided by grant, agreement, or contract, and payments may be made in installments and in advance or by way of reimbursement with necessary adjustments on account of overpayments or underpayments", ["(5)"], []) := rfl

#print axioms shardTransport39417
end cb1d07d07

-- Original draft: clause:sha256:06fdca88a119639b4ef9c879ecf32821de97b66cbe1acfd75a353e2d186f8810
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c81614239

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

def rule : DefinitionRule := { terms := ["unresolved area of noncompliance"], verb := "means", body := "failure to correct a noncompliance item within 120 days, or within such additional time (if any) as is authorized by the Secretary, after receiving from the Secretary notice of such noncompliance item, pursuant to", scope := ["(26)"], crossRefs := [] }

theorem shardTransport39433 :
    readDefinition rule = (["unresolved area of noncompliance"], "means", "failure to correct a noncompliance item within 120 days, or within such additional time (if any) as is authorized by the Secretary, after receiving from the Secretary notice of such noncompliance item, pursuant to", ["(26)"], []) := rfl

#print axioms shardTransport39433
end c81614239

-- Original draft: clause:sha256:080ead06d325697f81b7e70577685611eb8f95b6f0ce393edcb5f4fb8c251adf
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cd4441538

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

def rule : DefinitionRule := { terms := ["poverty line"], verb := "means", body := "the official poverty line (as defined by the Office of Management and Budget)— (A) adjusted to reflect the percentage change in the Consumer Price Index For All Urban Consumers, issued by the Bureau of Labor Statistics, occurring in the 1-year period or other interval immediately preceding the date such adjustment is made; and (B) adjusted for family size", scope := ["(19)"], crossRefs := [] }

theorem shardTransport39427 :
    readDefinition rule = (["poverty line"], "means", "the official poverty line (as defined by the Office of Management and Budget)— (A) adjusted to reflect the percentage change in the Consumer Price Index For All Urban Consumers, issued by the Bureau of Labor Statistics, occurring in the 1-year period or other interval immediately preceding the date such adjustment is made; and (B) adjusted for family size", ["(19)"], []) := rfl

#print axioms shardTransport39427
end cd4441538

-- Original draft: clause:sha256:098ca9200f52fdb3a30bbf084ca8aa674775ee5ef838592b1700c20b464b99d8
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c6e47b230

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

def rule : DefinitionRule := { terms := ["family literacy services"], verb := "means", body := "services that are of sufficient intensity in terms of hours, and of sufficient duration, to make sustainable changes in a family, and that integrate all of the following activities: (A) Interactive literacy activities between parents and their children", scope := ["(4)"], crossRefs := [] }

theorem shardTransport39416 :
    readDefinition rule = (["family literacy services"], "means", "services that are of sufficient intensity in terms of hours, and of sufficient duration, to make sustainable changes in a family, and that integrate all of the following activities: (A) Interactive literacy activities between parents and their children", ["(4)"], []) := rfl

#print axioms shardTransport39416
end c6e47b230

-- Original draft: clause:sha256:0a5168b6622b5cdc2c38500328a00427798802b532093ecd38dcc8a3bef5fa71
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c31ff5d43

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

def rule : DefinitionRule := { terms := ["Head Start classroom"], verb := "means", body := "a group of children supervised and taught by two paid staff members (a teacher and a teacher’s aide or two teachers) and, where possible, a volunteer", scope := ["(8)"], crossRefs := [] }

theorem shardTransport39421 :
    readDefinition rule = (["Head Start classroom"], "means", "a group of children supervised and taught by two paid staff members (a teacher and a teacher’s aide or two teachers) and, where possible, a volunteer", ["(8)"], []) := rfl

#print axioms shardTransport39421
end c31ff5d43

-- Original draft: clause:sha256:171e050e705eed4a2a676d5b53678fb3cce9d62bf8f0c82cbd949a5c8450e8a5
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c592b56ed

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

def rule : DefinitionRule := { terms := ["interrater reliability"], verb := "means", body := "the extent to which 2 or more independent raters or observers consistently obtain the same result when using the same assessment tool", scope := ["(14)"], crossRefs := [] }

theorem shardTransport39425 :
    readDefinition rule = (["interrater reliability"], "means", "the extent to which 2 or more independent raters or observers consistently obtain the same result when using the same assessment tool", ["(14)"], []) := rfl

#print axioms shardTransport39425
end c592b56ed

-- Original draft: clause:sha256:1720c63a7bba56187b0a18b30ab29f3303a7529998b70851bad2610652eeef28
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cf2683f2f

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

def rule : DefinitionRule := { terms := ["delegate agency"], verb := "means", body := "a public, private nonprofit (including a community-based organization, as defined in section 8101 of the Elementary and Secondary Education Act of 1965 [ ]), or for-profit organization or agency to which a grantee has delegated all or part of the responsibility of the grantee for operating a Head Start program", scope := ["(3)"], crossRefs := ["section 8101"] }

theorem shardTransport39415 :
    readDefinition rule = (["delegate agency"], "means", "a public, private nonprofit (including a community-based organization, as defined in section 8101 of the Elementary and Secondary Education Act of 1965 [ ]), or for-profit organization or agency to which a grantee has delegated all or part of the responsibility of the grantee for operating a Head Start program", ["(3)"], ["section 8101"]) := rfl

#print axioms shardTransport39415
end cf2683f2f

-- Original draft: clause:sha256:18ec7f129d739e6dd4b2c72c18cb41cf3b4be8f1bb1f861589d2dd54d34ff1e0
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cace8f95d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(24)"], crossRefs := [] }

theorem shardTransport39430 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(24)"], []) := rfl

#print axioms shardTransport39430
end cace8f95d

-- Original draft: clause:sha256:29ef3e89e4e512282e3825fe2a8ddbf42d47a88f7c68aaf9bdeee8ec58ccc346
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c8bda3d40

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

def rule : DefinitionRule := { terms := ["full-working-day"], verb := "means", body := "not less than 10 hours per day", scope := ["(7)"], crossRefs := [] }

theorem shardTransport39419 :
    readDefinition rule = (["full-working-day"], "means", "not less than 10 hours per day", ["(7)"], []) := rfl

#print axioms shardTransport39419
end c8bda3d40

-- Original draft: clause:sha256:3b8a18cc50db588243da1f8592af4aef8a7d7145e4c9be281d93cd39d96ddddb
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c2d09d6d6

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", scope := [], crossRefs := [] }

theorem shardTransport39432 :
    readDefinition rule = (["State"], "includes", "the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", [], []) := rfl

#print axioms shardTransport39432
end c2d09d6d6

-- Original draft: clause:sha256:5900ff5d432d03d0e16065d29773df3afbf4f38a52aa3cb7bf576b59453017c6
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c56c48618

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

def rule : DefinitionRule := { terms := ["full calendar year"], verb := "means", body := "all days of the year other than Saturday, Sunday, and a legal public holiday", scope := ["(6)"], crossRefs := [] }

theorem shardTransport39418 :
    readDefinition rule = (["full calendar year"], "means", "all days of the year other than Saturday, Sunday, and a legal public holiday", ["(6)"], []) := rfl

#print axioms shardTransport39418
end c56c48618

-- Original draft: clause:sha256:78fac6d46b42dfe042e724ac0cfc09d89ddaa241ec23303edea537a105ce2ec9
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c8e31be18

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the Commonwealth of Puerto Rico, the District of Columbia, Guam, American Samoa, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", scope := ["(25)"], crossRefs := [] }

theorem shardTransport39431 :
    readDefinition rule = (["State"], "means", "a State, the Commonwealth of Puerto Rico, the District of Columbia, Guam, American Samoa, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", ["(25)"], []) := rfl

#print axioms shardTransport39431
end c8e31be18

-- Original draft: clause:sha256:ad1fa6a62841e0a9b4cd1c19be5ae512c906a3047dfe0168c5ab6dfdc9cda61f
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c3aa4cf7f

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

def rule : DefinitionRule := { terms := ["Head Start family day care"], verb := "means", body := "Head Start services provided in a private residence other than the residence of the child receiving such services", scope := ["(9)"], crossRefs := [] }

theorem shardTransport39422 :
    readDefinition rule = (["Head Start family day care"], "means", "Head Start services provided in a private residence other than the residence of the child receiving such services", ["(9)"], []) := rfl

#print axioms shardTransport39422
end c3aa4cf7f

-- Original draft: clause:sha256:ccbe9e792a04f1ceaf7b6a6e329beec4f7e4d772e622fb67e06530d68c891d57
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c465fcd77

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

def rule : DefinitionRule := { terms := ["child with a disability"], verb := "means", body := "(A) a child with a disability, as defined in ; and (B) an infant or toddler with a disability, as defined in", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport39414 :
    readDefinition rule = (["child with a disability"], "means", "(A) a child with a disability, as defined in ; and (B) an infant or toddler with a disability, as defined in", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport39414
end c465fcd77

-- Original draft: clause:sha256:d93a86be5f1862fd26460771848f09a281798b2bd513376550a9b0d5cad7422e
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace ca4e8522a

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

def rule : DefinitionRule := { terms := ["scientifically valid research"], verb := "includes", body := "applied research, basic research, and field-initiated research in which the rationale, design, and interpretation are soundly developed in accordance with principles of scientific research", scope := ["(23)"], crossRefs := [] }

theorem shardTransport39429 :
    readDefinition rule = (["scientifically valid research"], "includes", "applied research, basic research, and field-initiated research in which the rationale, design, and interpretation are soundly developed in accordance with principles of scientific research", ["(23)"], []) := rfl

#print axioms shardTransport39429
end ca4e8522a

-- Original draft: clause:sha256:daaedd6b760c3102c6996af23da28a83af644b4feac02479b3dcfa4c1b51ff09
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c2f5c9e8c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "means the application of rigorous, systematic, and objective procedures to obtain valid knowledge relevant to reading development, reading instruction, and reading difficulties; and (B)", verb := "shall include research that", items := ["(i) employs systematic, empirical methods that draw on observation or experiment", "(ii) involves rigorous data analyses that are adequate to test the stated hypotheses and justify the general conclusions drawn", "(iii) relies on measurements or observational methods that provide valid data across evaluators and observers and across multiple measurements and observations", "(iv) has been accepted by a peer-reviewed journal or approved by a panel of independent experts through a comparably rigorous, objective, and scientific review"], scope := ["(22)", "The term “scientifically based reading research”—", "(A)"], crossRefs := [] }

theorem shardTransport39428 :
    readEnumerated rule = ("means the application of rigorous, systematic, and objective procedures to obtain valid knowledge relevant to reading development, reading instruction, and reading difficulties; and (B)", "shall include research that", ["(i) employs systematic, empirical methods that draw on observation or experiment", "(ii) involves rigorous data analyses that are adequate to test the stated hypotheses and justify the general conclusions drawn", "(iii) relies on measurements or observational methods that provide valid data across evaluators and observers and across multiple measurements and observations", "(iv) has been accepted by a peer-reviewed journal or approved by a panel of independent experts through a comparably rigorous, objective, and scientific review"], ["(22)", "The term “scientifically based reading research”—", "(A)"], []) := rfl

#print axioms shardTransport39428
end c2f5c9e8c

-- Original draft: clause:sha256:f510311abc8b5a4a55c8a214558d4722213ff7a43d6bc1d9923b55e18c1948ec
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace c24ee7487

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

def rule : DefinitionRule := { terms := ["mobile Head Start program"], verb := "means", body := "the provision of Head Start services utilizing transportable equipment set up in various community-based locations on a routine, weekly schedule, operating in conjunction with home-based Head Start programs, or as a Head Start classroom", scope := ["(18)"], crossRefs := [] }

theorem shardTransport39426 :
    readDefinition rule = (["mobile Head Start program"], "means", "the provision of Head Start services utilizing transportable equipment set up in various community-based locations on a routine, weekly schedule, operating in conjunction with home-based Head Start programs, or as a Head Start classroom", ["(18)"], []) := rfl

#print axioms shardTransport39426
end c24ee7487

-- Original draft: clause:sha256:f60b0f9569ed2bc323e43e7d3181c7116d99c029fc5173bf9043310b17c511a4
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cdda85207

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to require an agency to provide services to a child who has not reached the age of compulsory school attendance for more than the number of hours per day permitted by State law (including regulation) for the provision of services to such a child", scope := [], crossRefs := [] }

theorem shardTransport39420 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to require an agency to provide services to a child who has not reached the age of compulsory school attendance for more than the number of hours per day permitted by State law (including regulation) for the provision of services to such a child", [], []) := rfl

#print axioms shardTransport39420
end cdda85207

-- Original draft: clause:sha256:fc5ef390c3714eaad6a4235f6d1d30cc5522d3cf01df184c52a1ee6fd07fd46c
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cf7143264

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

def rule : DefinitionRule := { terms := ["home-based Head Start program"], verb := "means", body := "a Head Start program that provides Head Start services in the private residence of the child receiving such services", scope := ["(10)"], crossRefs := [] }

theorem shardTransport39423 :
    readDefinition rule = (["home-based Head Start program"], "means", "a Head Start program that provides Head Start services in the private residence of the child receiving such services", ["(10)"], []) := rfl

#print axioms shardTransport39423
end cf7143264

-- Original draft: clause:sha256:ff20fc26cde6437e3988257d53c7d000f6fe1844f0fc54681c181736bb9028ab
-- 42 U.S.C. § 9832 (kernel_status=pass)
namespace cd4a81efc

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any tribe, band, nation, pueblo, or other organized group or community of Indians, including any Native village described in section 3(c) of the Alaska Native Claims Settlement Act ( ) or established pursuant to such Act ( et seq.), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(12)"], crossRefs := ["section 3(c)"] }

theorem shardTransport39424 :
    readDefinition rule = (["Indian tribe"], "means", "any tribe, band, nation, pueblo, or other organized group or community of Indians, including any Native village described in section 3(c) of the Alaska Native Claims Settlement Act ( ) or established pursuant to such Act ( et seq.), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(12)"], ["section 3(c)"]) := rfl

#print axioms shardTransport39424
end cd4a81efc

-- Registration of usc:us:42:9832 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9832
