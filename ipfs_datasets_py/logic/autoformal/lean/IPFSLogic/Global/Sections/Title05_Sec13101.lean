-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17457178bdf28bd0cb53ba3f0a2e813d7b17f09afcb8e5aff92597518b25f2af
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c7fd6d1b2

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

def rule : DefinitionRule := { terms := ["income"], verb := "means", body := "all income from whatever source derived, including but not limited to the following items: compensation for services, including fees, commissions, and similar items; gross income derived from business (and net income if the individual elects to include it); gains derived from dealings in property; interest; rents; royalties; dividends; annuities; income from life insurance and endowment contracts; pensions; income from discharge of indebtedness; distributive share of partnership income; and income from an interest in an estate or trust", scope := ["(7)", "Income .—"], crossRefs := [] }

theorem shardTransport274 :
    readDefinition rule = (["income"], "means", "all income from whatever source derived, including but not limited to the following items: compensation for services, including fees, commissions, and similar items; gross income derived from business (and net income if the individual elects to include it); gains derived from dealings in property; interest; rents; royalties; dividends; annuities; income from life insurance and endowment contracts; pensions; income from discharge of indebtedness; distributive share of partnership income; and income from an interest in an estate or trust", ["(7)", "Income .—"], []) := rfl

#print axioms shardTransport274
end c7fd6d1b2

-- Original draft: clause:sha256:34eb3f12ac224496eaf68bad1ebe5296f341ba3ccf2668ceed436215dfc7348b
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace ca6db6fa4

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

def rule : DefinitionRule := { terms := ["judicial employee"], verb := "means", body := "any employee of the judicial branch of the Government, of the United States Sentencing Commission, of the Tax Court, of the Court of Federal Claims, of the Court of Appeals for Veterans Claims, or of the United States Court of Appeals for the Armed Forces, who is not a judicial officer and who is authorized to perform adjudicatory functions with respect to proceedings in the judicial branch, or who occupies a position for which the rate of basic pay is equal to or greater than 120 percent of the minimum rate of basic pay payable for GS–15 of the General Schedule", scope := ["(9)", "Judicial employee .—"], crossRefs := [] }

theorem shardTransport276 :
    readDefinition rule = (["judicial employee"], "means", "any employee of the judicial branch of the Government, of the United States Sentencing Commission, of the Tax Court, of the Court of Federal Claims, of the Court of Appeals for Veterans Claims, or of the United States Court of Appeals for the Armed Forces, who is not a judicial officer and who is authorized to perform adjudicatory functions with respect to proceedings in the judicial branch, or who occupies a position for which the rate of basic pay is equal to or greater than 120 percent of the minimum rate of basic pay payable for GS–15 of the General Schedule", ["(9)", "Judicial employee .—"], []) := rfl

#print axioms shardTransport276
end ca6db6fa4

-- Original draft: clause:sha256:40a6b14ed3a87a012757c1d1af58d8c00cde2f4d394c4367923d2e8435a6ed56
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c0cd8c66d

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

def rule : DefinitionRule := { terms := ["personal hospitality of any individual"], verb := "means", body := "hospitality extended for a nonbusiness purpose by an individual, not a corporation or organization, at the personal residence of that individual or the individual’s family or on property or facilities owned by that individual or the individual’s family", scope := ["(14)", "Personal hospitality of any individual .—"], crossRefs := [] }

theorem shardTransport280 :
    readDefinition rule = (["personal hospitality of any individual"], "means", "hospitality extended for a nonbusiness purpose by an individual, not a corporation or organization, at the personal residence of that individual or the individual’s family or on property or facilities owned by that individual or the individual’s family", ["(14)", "Personal hospitality of any individual .—"], []) := rfl

#print axioms shardTransport280
end c0cd8c66d

-- Original draft: clause:sha256:41dc2a55ccd6c7eb3690a74c76e06615c624931a26a0bda69a6600e46a64b9bf
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c3f2550f6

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

def rule : DefinitionRule := { terms := ["designated agency ethics official"], verb := "means", body := "an officer or employee who is designated to administer the provisions of this subchapter within an agency", scope := ["(3)", "Designated agency ethics official .—"], crossRefs := [] }

theorem shardTransport271 :
    readDefinition rule = (["designated agency ethics official"], "means", "an officer or employee who is designated to administer the provisions of this subchapter within an agency", ["(3)", "Designated agency ethics official .—"], []) := rfl

#print axioms shardTransport271
end c3f2550f6

-- Original draft: clause:sha256:50a844b84d7b01613830f348e4ab15d3f4ee2ef63f085c533118a0a4c379cdd4
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c6bf9cea5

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

def rule : DefinitionRule := { terms := ["reimbursement"], verb := "means", body := "any payment or other thing of value received by the reporting individual, other than gifts, to cover travel-related expenses of such individual other than those which are— (A) provided by the United States Government, the District of Columbia, or a State or local government or political subdivision thereof; (B) required to be reported by the reporting individual under ; or (C) required to be reported under section 304 of the Federal Election Campaign Act of 1971 ( )", scope := ["(15)", "Reimbursement .—"], crossRefs := ["section 304"] }

theorem shardTransport281 :
    readDefinition rule = (["reimbursement"], "means", "any payment or other thing of value received by the reporting individual, other than gifts, to cover travel-related expenses of such individual other than those which are— (A) provided by the United States Government, the District of Columbia, or a State or local government or political subdivision thereof; (B) required to be reported by the reporting individual under ; or (C) required to be reported under section 304 of the Federal Election Campaign Act of 1971 ( )", ["(15)", "Reimbursement .—"], ["section 304"]) := rfl

#print axioms shardTransport281
end c6bf9cea5

-- Original draft: clause:sha256:554a1cec0ec82ec4d987b510ec5343f7aeb241ef890ef2c4f5994da3ff35d1c8
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace cc93af7f8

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

def rule : DefinitionRule := { terms := ["executive branch"], verb := "includes", body := "each Executive agency (as defined in ), other than the Government Accountability Office, and any other entity or administrative unit in the executive branch", scope := ["(4)", "Executive branch .—"], crossRefs := [] }

theorem shardTransport272 :
    readDefinition rule = (["executive branch"], "includes", "each Executive agency (as defined in ), other than the Government Accountability Office, and any other entity or administrative unit in the executive branch", ["(4)", "Executive branch .—"], []) := rfl

#print axioms shardTransport272
end cc93af7f8

-- Original draft: clause:sha256:77043d585894191076f9b37c526c9df0c5c9be4de4eb7364c7a30ca47e2396ab
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c47ee683c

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

def rule : DefinitionRule := { terms := ["officer or employee of Congress"], verb := "means", body := "an individual described in subparagraph (A), (B), or (C), other than a Member of Congress or the Vice President, whose compensation is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives", scope := ["(13)", "Officer or employee of congress .—"], crossRefs := [] }

theorem shardTransport279 :
    readDefinition rule = (["officer or employee of Congress"], "means", "an individual described in subparagraph (A), (B), or (C), other than a Member of Congress or the Vice President, whose compensation is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives", ["(13)", "Officer or employee of congress .—"], []) := rfl

#print axioms shardTransport279
end c47ee683c

-- Original draft: clause:sha256:aa4a8c6d2ae4649ba3089659fd71811b69189e7281be5b20626914d85c052195
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace cba9f540a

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

def rule : DefinitionRule := { terms := ["honoraria"], verb := "means", body := "the plural of “honorarium” as defined in", scope := ["(6)", "Honoraria .—"], crossRefs := [] }

theorem shardTransport273 :
    readDefinition rule = (["honoraria"], "means", "the plural of “honorarium” as defined in", ["(6)", "Honoraria .—"], []) := rfl

#print axioms shardTransport273
end cba9f540a

-- Original draft: clause:sha256:b94d76bafb9e7e81d986c876cad251c194fb551350e2af0cc7884f0c029806a1
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace ce8cb86dd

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

def rule : DefinitionRule := { terms := ["congressional ethics committees"], verb := "means", body := "the Select Committee on Ethics of the Senate and the Committee on Ethics of the House of Representatives", scope := ["In this subchapter: (1) Congressional ethics committees .—"], crossRefs := [] }

theorem shardTransport270 :
    readDefinition rule = (["congressional ethics committees"], "means", "the Select Committee on Ethics of the Senate and the Committee on Ethics of the House of Representatives", ["In this subchapter: (1) Congressional ethics committees .—"], []) := rfl

#print axioms shardTransport270
end ce8cb86dd

-- Original draft: clause:sha256:c2ba7063b1d072ba003b747a6e50805e9f1cc7fc3b42d0619b4bd72c2e5100a3
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c192849eb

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

def rule : DefinitionRule := { terms := ["value"], verb := "means", body := "a good faith estimate of the dollar value if the exact value is neither known nor easily obtainable by the reporting individual", scope := ["(19)", "Value .—"], crossRefs := [] }

theorem shardTransport283 :
    readDefinition rule = (["value"], "means", "a good faith estimate of the dollar value if the exact value is neither known nor easily obtainable by the reporting individual", ["(19)", "Value .—"], []) := rfl

#print axioms shardTransport283
end c192849eb

-- Original draft: clause:sha256:cf632642b0e59d7e2e6e61a93c33e73306375726bf741648f10998f841f28167
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace cf6c82876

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

def rule : DefinitionRule := { terms := ["Judicial Conference"], verb := "means", body := "the Judicial Conference of the United States", scope := ["(8)", "Judicial conference .—"], crossRefs := [] }

theorem shardTransport275 :
    readDefinition rule = (["Judicial Conference"], "means", "the Judicial Conference of the United States", ["(8)", "Judicial conference .—"], []) := rfl

#print axioms shardTransport275
end cf6c82876

-- Original draft: clause:sha256:d6b1c10952879265f2e544fc39de0efd92d538a997b9a526142ae187d5db2b5a
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c7cf8bdf3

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

def rule : DefinitionRule := { terms := ["relative"], verb := "means", body := "an individual who is related to the reporting individual, as father, mother, son, daughter, brother, sister, uncle, aunt, great aunt, great uncle, first cousin, nephew, niece, husband, wife, grandfather, grandmother, grandson, granddaughter, father-in-law, mother-in-law, son-in-law, daughter-in-law, brother-in-law, sister-in-law, stepfather, stepmother, stepson, stepdaughter, stepbrother, stepsister, half brother, half sister, or who is the grandfather or grandmother of the spouse of the reporting individual, and shall be deemed to include the fiance or fiancee of the reporting individual", scope := ["(16)", "Relative .—"], crossRefs := [] }

theorem shardTransport282 :
    readDefinition rule = (["relative"], "means", "an individual who is related to the reporting individual, as father, mother, son, daughter, brother, sister, uncle, aunt, great aunt, great uncle, first cousin, nephew, niece, husband, wife, grandfather, grandmother, grandson, granddaughter, father-in-law, mother-in-law, son-in-law, daughter-in-law, brother-in-law, sister-in-law, stepfather, stepmother, stepson, stepdaughter, stepbrother, stepsister, half brother, half sister, or who is the grandfather or grandmother of the spouse of the reporting individual, and shall be deemed to include the fiance or fiancee of the reporting individual", ["(16)", "Relative .—"], []) := rfl

#print axioms shardTransport282
end c7cf8bdf3

-- Original draft: clause:sha256:ee94c3b9e671fe8fed7d0893c767ebee55a00709d28cf38d26b6df7640fd69b2
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c8c455b5b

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

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "means", body := "a United States Senator, a Representative in Congress, a Delegate to Congress, or the Resident Commissioner from Puerto Rico", scope := ["(12)", "Member of congress .—"], crossRefs := [] }

theorem shardTransport278 :
    readDefinition rule = (["Member of Congress"], "means", "a United States Senator, a Representative in Congress, a Delegate to Congress, or the Resident Commissioner from Puerto Rico", ["(12)", "Member of congress .—"], []) := rfl

#print axioms shardTransport278
end c8c455b5b

-- Original draft: clause:sha256:f643410171582b999aea22e82d108fd530a7813b43a896365fa467fb7938869a
-- 5 U.S.C. § 13101 (kernel_status=pass)
namespace c7fad9a25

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

def rule : DefinitionRule := { terms := ["judicial officer"], verb := "means", body := "the Chief Justice of the United States, the Associate Justices of the Supreme Court, and the judges of the United States courts of appeals, United States district courts, including the district courts in Guam, the Northern Mariana Islands, and the Virgin Islands, Court of Appeals for the Federal Circuit, Court of International Trade, Tax Court, Court of Federal Claims, Court of Appeals for Veterans Claims, United States Court of Appeals for the Armed Forces, and any court created by Act of Congress, the judges of which are entitled to hold office during good behavior", scope := ["(10)", "Judicial officer .—"], crossRefs := [] }

theorem shardTransport277 :
    readDefinition rule = (["judicial officer"], "means", "the Chief Justice of the United States, the Associate Justices of the Supreme Court, and the judges of the United States courts of appeals, United States district courts, including the district courts in Guam, the Northern Mariana Islands, and the Virgin Islands, Court of Appeals for the Federal Circuit, Court of International Trade, Tax Court, Court of Federal Claims, Court of Appeals for Veterans Claims, United States Court of Appeals for the Armed Forces, and any court created by Act of Congress, the judges of which are entitled to hold office during good behavior", ["(10)", "Judicial officer .—"], []) := rfl

#print axioms shardTransport277
end c7fad9a25

-- Registration of usc:us:5:13101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13101
