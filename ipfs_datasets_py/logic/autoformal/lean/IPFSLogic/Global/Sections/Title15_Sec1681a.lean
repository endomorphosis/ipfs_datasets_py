-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1191168339b5278859a733efbccb4b0194d208e8d8c1e093a79861cc0d40f64f
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c2c72a98c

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

def rule : DefinitionRule := { terms := ["State or local child support enforcement agency"], verb := "means", body := "a State or local agency which administers a State or local program for establishing and enforcing child support obligations", scope := ["(2)", "State or local child support enforcement agency .—"], crossRefs := [] }

theorem shardTransport1277 :
    readDefinition rule = (["State or local child support enforcement agency"], "means", "a State or local agency which administers a State or local program for establishing and enforcing child support obligations", ["(2)", "State or local child support enforcement agency .—"], []) := rfl

#print axioms shardTransport1277
end c2c72a98c

-- Original draft: clause:sha256:1431c6c5090817793a3a4a43ad3de0cae2f386d2569c033221667a1de0767690
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace cb87f3254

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

def rule : DefinitionRule := { terms := ["active duty military consumer"], verb := "means", body := "a consumer in military service who— (A) is on active duty (as defined in ) or is a reservist performing duty under a call or order to active duty under a provision of law referred to in ; and (B) is assigned to service away from the usual duty station of the consumer", scope := ["(q)", "Definitions Relating to Fraud Alerts.—", "(1)", "Active duty military consumer .—"], crossRefs := [] }

theorem shardTransport1280 :
    readDefinition rule = (["active duty military consumer"], "means", "a consumer in military service who— (A) is on active duty (as defined in ) or is a reservist performing duty under a call or order to active duty under a provision of law referred to in ; and (B) is assigned to service away from the usual duty station of the consumer", ["(q)", "Definitions Relating to Fraud Alerts.—", "(1)", "Active duty military consumer .—"], []) := rfl

#print axioms shardTransport1280
end cb87f3254

-- Original draft: clause:sha256:409e289118a209fc4d92b60bebdd9cc159018ec8e861d1043d86c03bc17f1196
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c322d1e9b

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

def rule : DefinitionRule := { terms := ["credit card"], verb := "has the same meaning as", body := "in", scope := ["(2)", "Credit card .—"], crossRefs := [] }

theorem shardTransport1283 :
    readDefinition rule = (["credit card"], "has the same meaning as", "in", ["(2)", "Credit card .—"], []) := rfl

#print axioms shardTransport1283
end c322d1e9b

-- Original draft: clause:sha256:436ac9d087ab5a6d5d08d5ef13b0730600d753593ea7885dd20b4b0f455e4fad
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace ce40f1c0f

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "means", body := "a State or National bank, a State or Federal savings and loan association, a mutual savings bank, a State or Federal credit union, or any other person that, directly or indirectly, holds a transaction account (as defined in ) belonging to a consumer", scope := ["(t)", "Financial Institution .—"], crossRefs := [] }

theorem shardTransport1286 :
    readDefinition rule = (["financial institution"], "means", "a State or National bank, a State or Federal savings and loan association, a mutual savings bank, a State or Federal credit union, or any other person that, directly or indirectly, holds a transaction account (as defined in ) belonging to a consumer", ["(t)", "Financial Institution .—"], []) := rfl

#print axioms shardTransport1286
end ce40f1c0f

-- Original draft: clause:sha256:4a1b810f3ebe47b0399c2c39aa2de0ec4104db11465f0616e17ef6498a322377
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c5c563fb5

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

def rule : DefinitionRule := { terms := ["investigative consumer report"], verb := "means", body := "a consumer report or portion thereof in which information on a consumer’s character, general reputation, personal characteristics, or mode of living is obtained through personal interviews with neighbors, friends, or associates of the consumer reported on or with others with whom he is acquainted or who may have knowledge concerning any such items of information", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1275 :
    readDefinition rule = (["investigative consumer report"], "means", "a consumer report or portion thereof in which information on a consumer’s character, general reputation, personal characteristics, or mode of living is obtained through personal interviews with neighbors, friends, or associates of the consumer reported on or with others with whom he is acquainted or who may have knowledge concerning any such items of information", ["(e)"], []) := rfl

#print axioms shardTransport1275
end c5c563fb5

-- Original draft: clause:sha256:5332f44e2428fb98870653de1dcef9dedd79ba59d840e7a42af105f377f3f134
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c9aaa67d9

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

def rule : DefinitionRule := { terms := ["nationwide specialty consumer reporting agency"], verb := "means", body := "a consumer reporting agency that compiles and maintains files on consumers on a nationwide basis relating to— (1) medical records or payments; (2) residential or tenant history; (3) check writing history; (4) employment history; or (5) insurance claims", scope := ["(x)", "Nationwide Specialty Consumer Reporting Agency .—"], crossRefs := [] }

theorem shardTransport1289 :
    readDefinition rule = (["nationwide specialty consumer reporting agency"], "means", "a consumer reporting agency that compiles and maintains files on consumers on a nationwide basis relating to— (1) medical records or payments; (2) residential or tenant history; (3) check writing history; (4) employment history; or (5) insurance claims", ["(x)", "Nationwide Specialty Consumer Reporting Agency .—"], []) := rfl

#print axioms shardTransport1289
end c9aaa67d9

-- Original draft: clause:sha256:586d5e226a087276fffedc3ff92a257c26152e720556689a8efb679189994012
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c6d5d5671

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

def rule : DefinitionRule := { terms := ["consumer report"], verb := "means", body := "any written, oral, or other communication of any information by a consumer reporting agency bearing on a consumer’s credit worthiness, credit standing, credit capacity, character, general reputation, personal characteristics, or mode of living which is used or expected to be used or collected in whole or in part for the purpose of serving as a factor in establishing the consumer’s eligibility for— (A) credit or insurance to be used primarily for personal, family, or household purposes; (B) employment purposes; or (C) any other purpose authorized under", scope := ["(d)", "Consumer Report.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1274 :
    readDefinition rule = (["consumer report"], "means", "any written, oral, or other communication of any information by a consumer reporting agency bearing on a consumer’s credit worthiness, credit standing, credit capacity, character, general reputation, personal characteristics, or mode of living which is used or expected to be used or collected in whole or in part for the purpose of serving as a factor in establishing the consumer’s eligibility for— (A) credit or insurance to be used primarily for personal, family, or household purposes; (B) employment purposes; or (C) any other purpose authorized under", ["(d)", "Consumer Report.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1274
end c6d5d5671

-- Original draft: clause:sha256:5c8d7be3253b5933b9ee99a41cc335d21bac2d2eccf5841f601b4ba5f09731e2
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace cce6df541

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "an individual", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1273 :
    readDefinition rule = (["consumer"], "means", "an individual", ["(c)"], []) := rfl

#print axioms shardTransport1273
end cce6df541

-- Original draft: clause:sha256:5fd4bbb15aa9d449fe90de3b8d05353166205af37a83824c80d0a3c3ff670b44
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c68f9d35b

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Consumer Financial Protection", scope := ["(w)"], crossRefs := [] }

theorem shardTransport1288 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Consumer Financial Protection", ["(w)"], []) := rfl

#print axioms shardTransport1288
end c68f9d35b

-- Original draft: clause:sha256:78e47f2264477aae9ca615996965e16fa3e97086ab1c35955a6eb701c9712604
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c5251b64e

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

def rule : DefinitionRule := { terms := ["Federal banking agency"], verb := "has the same meaning as", body := "in", scope := ["(s)", "Federal Banking Agency .—"], crossRefs := [] }

theorem shardTransport1285 :
    readDefinition rule = (["Federal banking agency"], "has the same meaning as", "in", ["(s)", "Federal Banking Agency .—"], []) := rfl

#print axioms shardTransport1285
end c5251b64e

-- Original draft: clause:sha256:b5a90ba8dd827d61f52c8c2490e83a677106b1b0fad59e2caf9587aeb2a4e304
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c8463ddc0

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

def rule : DefinitionRule := { terms := ["identity theft"], verb := "means", body := "a fraud committed using the identifying information of another person, subject to such further definition as the Bureau may prescribe, by regulation", scope := ["(3)", "Identity theft .—"], crossRefs := [] }

theorem shardTransport1281 :
    readDefinition rule = (["identity theft"], "means", "a fraud committed using the identifying information of another person, subject to such further definition as the Bureau may prescribe, by regulation", ["(3)", "Identity theft .—"], []) := rfl

#print axioms shardTransport1281
end c8463ddc0

-- Original draft: clause:sha256:b80be105cb2de9787135ffba7c8376476ee9edc5cd4574f975612ed71c9f1897
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace ce45837bc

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

def rule : DefinitionRule := { terms := ["self-regulatory organization"], verb := "includes", body := "any self-regulatory organization (as defined in ), any entity established under title I of the Sarbanes-Oxley Act of 2002 [ et seq.], any board of trade designated by the Commodity Futures Trading Commission, and any futures association registered with such Commission", scope := ["(3)", "Self-regulatory organization defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1291 :
    readDefinition rule = (["self-regulatory organization"], "includes", "any self-regulatory organization (as defined in ), any entity established under title I of the Sarbanes-Oxley Act of 2002 [ et seq.], any board of trade designated by the Commodity Futures Trading Commission, and any futures association registered with such Commission", ["(3)", "Self-regulatory organization defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1291
end ce45837bc

-- Original draft: clause:sha256:d21a96d7f1301903028775b85adbf9ea4cea3d975493bade37a7ab9c8e30c974
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c60bdc9dd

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

def rule : DefinitionRule := { terms := ["firm offer of credit or insurance"], verb := "means", body := "any offer of credit or insurance to a consumer that will be honored if the consumer is determined, based on information in a consumer report on the consumer, to meet the specific criteria used to select the consumer for the offer, except that the offer may be further conditioned on one or more of the following: (1) The consumer being determined, based on information in the consumer’s application for the credit or insurance, to meet specific criteria bearing on credit worthiness or insurability, as applicable, that are established— (A) before selection of the consumer for the offer; and (B) for the purpose of determining whether to extend credit or insurance pursuant to the offer", scope := ["(l)", "Firm Offer of Credit or Insurance .—"], crossRefs := [] }

theorem shardTransport1278 :
    readDefinition rule = (["firm offer of credit or insurance"], "means", "any offer of credit or insurance to a consumer that will be honored if the consumer is determined, based on information in a consumer report on the consumer, to meet the specific criteria used to select the consumer for the offer, except that the offer may be further conditioned on one or more of the following: (1) The consumer being determined, based on information in the consumer’s application for the credit or insurance, to meet specific criteria bearing on credit worthiness or insurability, as applicable, that are established— (A) before selection of the consumer for the offer; and (B) for the purpose of determining whether to extend credit or insurance pursuant to the offer", ["(l)", "Firm Offer of Credit or Insurance .—"], []) := rfl

#print axioms shardTransport1278
end c60bdc9dd

-- Original draft: clause:sha256:d8cd7454be826a1a2f315bc82aa4c0719a733933c61eccfc383d19f7dc3be8d5
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c0211b6b3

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

def rule : DefinitionRule := { terms := ["new credit plan"], verb := "means", body := "a new account under an open end credit plan (as defined in section 1602(i) 1 of this title) or a new credit transaction not under an open end credit plan", scope := ["(5)", "New credit plan .—"], crossRefs := ["section 1602(i)", "this title"] }

theorem shardTransport1282 :
    readDefinition rule = (["new credit plan"], "means", "a new account under an open end credit plan (as defined in section 1602(i) 1 of this title) or a new credit transaction not under an open end credit plan", ["(5)", "New credit plan .—"], ["section 1602(i)", "this title"]) := rfl

#print axioms shardTransport1282
end c0211b6b3

-- Original draft: clause:sha256:deb77449f0a896ec0fe5120d6b32cc050f0c94f025bb597c9c2898c003a0e3f3
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace caa096750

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "disclose", object := "toward_the_consumer_a_summary", conditions := ["condition_later_taking_any_adverse_action_based_in_whole_e5a61526", "locative_preparing_what_wouldm_be_but", "object_qualifier_containing_the_nature_plus_substance_of_the_communication_dd6151d2", "purpose_subsection_d_2_d_an_investigative_consumer_report_need_non_be_disclosed", "purpose_use", "scope_2", "scope_subsequent_disclosure"], exceptions := ["exception_sources_of_information_acquired_solely"], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "employer",
      "disclose", "toward_the_consumer_a_summary",
      ["condition_later_taking_any_adverse_action_based_in_whole_e5a61526", "locative_preparing_what_wouldm_be_but", "object_qualifier_containing_the_nature_plus_substance_of_the_communication_dd6151d2", "purpose_subsection_d_2_d_an_investigative_consumer_report_need_non_be_disclosed", "purpose_use", "scope_2", "scope_subsequent_disclosure"], ["exception_sources_of_information_acquired_solely"],
      []) := rfl

#print axioms shardTransport1290
end caa096750

-- Original draft: clause:sha256:e091912917990a6d9288e11d64e6c61bc76aee724c9406c25daa2bf4e6ad4709
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c10135c38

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, the Commonwealth of Puerto Rico, the District of Columbia, and any territory or possession of the United States", scope := ["(n)", "State .—"], crossRefs := [] }

theorem shardTransport1279 :
    readDefinition rule = (["State"], "means", "any State, the Commonwealth of Puerto Rico, the District of Columbia, and any territory or possession of the United States", ["(n)", "State .—"], []) := rfl

#print axioms shardTransport1279
end c10135c38

-- Original draft: clause:sha256:e1fc8174cb6b08ca36d6ac4b05e242a0fd4878a99ee4b403eb38f9df86894bf7
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c546bbb8f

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Bureau", scope := ["(v)", "Commission .—"], crossRefs := [] }

theorem shardTransport1287 :
    readDefinition rule = (["Commission"], "means", "the Bureau", ["(v)", "Commission .—"], []) := rfl

#print axioms shardTransport1287
end c546bbb8f

-- Original draft: clause:sha256:fa3f5f1072a465129629f10e04455ef0f02641bad6a91d7170f856e1c3ee562e
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace cf1bebe8c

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

def rule : DefinitionRule := { terms := ["consumer reporting agency"], verb := "means", body := "any person which, for monetary fees, dues, or on a cooperative nonprofit basis, regularly engages in whole or in part in the practice of assembling or evaluating consumer credit information or other information on consumers for the purpose of furnishing consumer reports to third parties, and which uses any means or facility of interstate commerce for the purpose of preparing or furnishing consumer reports", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1276 :
    readDefinition rule = (["consumer reporting agency"], "means", "any person which, for monetary fees, dues, or on a cooperative nonprofit basis, regularly engages in whole or in part in the practice of assembling or evaluating consumer credit information or other information on consumers for the purpose of furnishing consumer reports to third parties, and which uses any means or facility of interstate commerce for the purpose of preparing or furnishing consumer reports", ["(f)"], []) := rfl

#print axioms shardTransport1276
end cf1bebe8c

-- Original draft: clause:sha256:fc232cbb52ec962d3f5e4c536ead4b26f8c530dc251a2aafa4cd8223836482b7
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c20f84b91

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, trust, estate, cooperative, association, government or governmental subdivision or agency, or other entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1272 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, trust, estate, cooperative, association, government or governmental subdivision or agency, or other entity", ["(b)"], []) := rfl

#print axioms shardTransport1272
end c20f84b91

-- Original draft: clause:sha256:fce6e6d41b803de4c41925938cdee092eeb424b22d0afa577548e93669a03d95
-- 15 U.S.C. § 1681a (kernel_status=pass)
namespace c26752a2a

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

def rule : DefinitionRule := { terms := ["debit card"], verb := "means", body := "any card issued by a financial institution to a consumer for use in initiating an electronic fund transfer from the account of the consumer at such financial institution, for the purpose of transferring money between accounts or obtaining money, property, labor, or services", scope := ["(3)", "Debit card .—"], crossRefs := [] }

theorem shardTransport1284 :
    readDefinition rule = (["debit card"], "means", "any card issued by a financial institution to a consumer for use in initiating an electronic fund transfer from the account of the consumer at such financial institution, for the purpose of transferring money between accounts or obtaining money, property, labor, or services", ["(3)", "Debit card .—"], []) := rfl

#print axioms shardTransport1284
end c26752a2a

-- Registration of usc:us:15:1681a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681a
