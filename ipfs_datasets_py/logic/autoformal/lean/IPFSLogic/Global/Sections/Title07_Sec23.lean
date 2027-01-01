-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a49824060d11c4874c47a68e35f3a7301458f2616186f893eadc34123eb5581
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace cb62d5ae6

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_this_section", action := "affect", object := "any_rights_alt_obligations_arising_out_of_any_transaction", conditions := ["condition_this_section_asm", "locative_alt_the_execution_of_whichm_wasm_confirmed", "locative_effect", "scope_d"], exceptions := [], temporal := ["before_november_10_1986", "before_november_10_1986_thatm_wasm_entered"] }

theorem shardTransport5025 :
    readRule rule = ("F", "savings_provision_this_section",
      "affect", "any_rights_alt_obligations_arising_out_of_any_transaction",
      ["condition_this_section_asm", "locative_alt_the_execution_of_whichm_wasm_confirmed", "locative_effect", "scope_d"], [],
      ["before_november_10_1986", "before_november_10_1986_thatm_wasm_entered"]) := rfl

#print axioms shardTransport5025
end cb62d5ae6

-- Original draft: clause:sha256:2c90e075c7d96de213828d0b7fdd0b73eea6dd881e4dba668493c87b632bef3b
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace ca8e53b3e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "become", object := "effective", conditions := ["adjunct_expiration_of_90_calendar_days", "adjunct_whichm_either_house_of_congress_ism", "locative_session", "recipient_congress"], exceptions := [], temporal := ["after_the_date_of_the_transmittal_of_the_report"] }

theorem shardTransport5024 :
    readRule rule = ("O", "regulations",
      "become", "effective",
      ["adjunct_expiration_of_90_calendar_days", "adjunct_whichm_either_house_of_congress_ism", "locative_session", "recipient_congress"], [],
      ["after_the_date_of_the_transmittal_of_the_report"]) := rfl

#print axioms shardTransport5024
end ca8e53b3e

-- Original draft: clause:sha256:828af1d2a5402e4031b733b06b66d3789a33578fbbf9953c8bf3a038c26f176b
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace c04f0ce53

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

def rule : CanonicalRule := { modality := "P", actor := "such_rule_regulation_alt_order", action := "be_made", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("P", "such_rule_regulation_alt_order",
      "be_made", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport5017
end c04f0ce53

-- Original draft: clause:sha256:8437bf20c8a40756afb3712271f4310f14286b01e2b4483f15dd83091998f888
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace cbac6e70e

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

def rule : EnumeratedObligationRule := { preamble := "Survey of persons interested in engaging in transactions of silver and gold, etc.; assistance of futures association; regulations (1) (A) Not later than 2 years after November 10, 1986 , the Commission", verb := "shall", items := ["(i) with the assistance of a futures association registered under this chapter, conduct a survey concerning the persons interested in engaging in the business of offering to enter into, entering into, or confirming the execution of, the transactions described in subsection (b)(1)", "(ii) transmit a report of the results of the survey to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5020 :
    readEnumerated rule = ("Survey of persons interested in engaging in transactions of silver and gold, etc.; assistance of futures association; regulations (1) (A) Not later than 2 years after November 10, 1986 , the Commission", "shall", ["(i) with the assistance of a futures association registered under this chapter, conduct a survey concerning the persons interested in engaging in the business of offering to enter into, entering into, or confirming the execution of, the transactions described in subsection (b)(1)", "(ii) transmit a report of the results of the survey to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5020
end cbac6e70e

-- Original draft: clause:sha256:9eba1436fb6da3fbb2284a01bf985d90f8ddcbb27beebe603ae5ee20ea6e169f
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace cc2264f92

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "set", object := "different_terms_plus_conditions", conditions := ["purpose_transactions_involving_different_commodities"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("P", "commission",
      "set", "different_terms_plus_conditions",
      ["purpose_transactions_involving_different_commodities"], [],
      []) := rfl

#print axioms shardTransport5018
end cc2264f92

-- Original draft: clause:sha256:af47c20d239c19099fb1f7834938ebaf6862d016e15c8773703d6b1da5df9956
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace cc722d447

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "commission_regulations_governing_such_transactions", conditions := ["discourse_also", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("O", "report",
      "include", "commission_regulations_governing_such_transactions",
      ["discourse_also", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5022
end cc722d447

-- Original draft: clause:sha256:d9f71ba42bae2d8a8a4abf1af440a17def570fa4d9818259dc166ac6f253d9f0
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace c84b64630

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include the findings and any recommendations of the Commission concerning", items := ["(i) whether such transactions serve an economic purpose", "(ii) the most efficient manner, consistent with the public interest, to permit additional persons to engage in the business of offering to enter into, entering into, and confirming the execution of such transactions", "(iii) the appropriate regulatory scheme to govern such transactions to ensure the financial solvency of such transactions and to prevent manipulation or fraud"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5021 :
    readEnumerated rule = ("Such report", "shall include the findings and any recommendations of the Commission concerning", ["(i) whether such transactions serve an economic purpose", "(ii) the most efficient manner, consistent with the public interest, to permit additional persons to engage in the business of offering to enter into, entering into, and confirming the execution of such transactions", "(iii) the appropriate regulatory scheme to govern such transactions to ensure the financial solvency of such transactions and to prevent manipulation or fraud"], ["(C)"], []) := rfl

#print axioms shardTransport5021
end c84b64630

-- Original draft: clause:sha256:e605fbf3464a10e5f753dd7e4c04537e372d32b1620f72ca7a465e8c337d4d28
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace c97356d12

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "permitting_additional_persons", conditions := ["locative_such_transactions", "recipient_engage", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("O", "regulations",
      "provide", "permitting_additional_persons",
      ["locative_such_transactions", "recipient_engage", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5023
end c97356d12

-- Original draft: clause:sha256:f906e989d48c926d2142b322b14bf64dab36a390f45992fb7a5491b135f69f2b
-- 7 U.S.C. § 23 (kernel_status=pass)
namespace c61c7c9d0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "engage", object := "in_any_activity", conditions := ["adjunct_november_10_1986", "locative_effect", "locative_paragraph_1_whomarker_ism_non_permitted", "locative_such_activity", "manner_regulations_issued", "manner_rules_regulations_plus_orders_of_the_commission", "manner_subsection_c_2", "object_qualifier_described", "recipient_engage", "scope_2"], exceptions := [], temporal := ["until_the_commission_permits_such_person"] }

theorem shardTransport5019 :
    readRule rule = ("F", "person",
      "engage", "in_any_activity",
      ["adjunct_november_10_1986", "locative_effect", "locative_paragraph_1_whomarker_ism_non_permitted", "locative_such_activity", "manner_regulations_issued", "manner_rules_regulations_plus_orders_of_the_commission", "manner_subsection_c_2", "object_qualifier_described", "recipient_engage", "scope_2"], [],
      ["until_the_commission_permits_such_person"]) := rfl

#print axioms shardTransport5019
end c61c7c9d0

-- Registration of usc:us:7:23 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec23
