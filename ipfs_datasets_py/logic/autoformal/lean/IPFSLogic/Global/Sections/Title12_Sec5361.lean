-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b9e0114b30dbe9af0a2bba39977aef2c02fd0986e12f06a9fe7d5253565c9a
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace c786accd7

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

def rule : CanonicalRule := { modality := "P", actor := "examinations_1", action := "examine", object := "any_nonbank_financial_company_supervised", conditions := ["adjunct_requirements_of_this_subchapter", "condition_paragraph_2_the_board_of_governors", "locative_general", "manner_board_of_governors_plus_any_subsidiary_of_such_company", "manner_company_alt_such_subsidiary", "purpose_monitoring_plus_controlling_such_risks_plus_d_compliance", "recipient_financial_stability_of_the_united_states_c_the_systems", "recipient_inform_the_board_of_governors_of_a_the_3f9e59ab", "recipient_plus_other_risks_of_the_company_alt_such_c60c93a4", "recipient_plus_such_subsidiary_b_the_financial_operational", "recipient_safety_plus_soundness_of_such_company_alt_subsidiary_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("P", "examinations_1",
      "examine", "any_nonbank_financial_company_supervised",
      ["adjunct_requirements_of_this_subchapter", "condition_paragraph_2_the_board_of_governors", "locative_general", "manner_board_of_governors_plus_any_subsidiary_of_such_company", "manner_company_alt_such_subsidiary", "purpose_monitoring_plus_controlling_such_risks_plus_d_compliance", "recipient_financial_stability_of_the_united_states_c_the_systems", "recipient_inform_the_board_of_governors_of_a_the_3f9e59ab", "recipient_plus_other_risks_of_the_company_alt_such_c60c93a4", "recipient_plus_such_subsidiary_b_the_financial_operational", "recipient_safety_plus_soundness_of_such_company_alt_subsidiary_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7262
end c786accd7

-- Original draft: clause:sha256:482344a834ba1237957fdb8a3833d28b574c4ef1de5a800f06e1230983130a72
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace c5ff6f2fc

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports and information In carrying out subsection (a), the Board of Governors", verb := "shall, to the fullest extent possible, use", items := ["(A) reports and supervisory information that a nonbank financial company or subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(B) information otherwise obtainable from Federal or State regulatory agencies", "(C) information that is otherwise required to be reported publicly", "(D) externally audited financial statements of such company or subsidiary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7259 :
    readEnumerated rule = ("Use of existing reports and information In carrying out subsection (a), the Board of Governors", "shall, to the fullest extent possible, use", ["(A) reports and supervisory information that a nonbank financial company or subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(B) information otherwise obtainable from Federal or State regulatory agencies", "(C) information that is otherwise required to be reported publicly", "(D) externally audited financial statements of such company or subsidiary"], ["(2)"], []) := rfl

#print axioms shardTransport7259
end c5ff6f2fc

-- Original draft: clause:sha256:64759057479e639c4eeb80a0c72e7c585f023e61c6258b5f229dd4c6f0857b48
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace cb57abb5c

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards", action := "adopt", object := "data_standards", conditions := ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_this_subsection", "locative_general_the_board_of_governors", "manner_any_nonbank_financial_company_supervised", "manner_board_of_governors_alt_any_subsidiary_thereof", "purpose_all_information_thatm", "purpose_reports", "recipient_board_of_governors", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("O", "data_standards",
      "adopt", "data_standards",
      ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_this_subsection", "locative_general_the_board_of_governors", "manner_any_nonbank_financial_company_supervised", "manner_board_of_governors_alt_any_subsidiary_thereof", "purpose_all_information_thatm", "purpose_reports", "recipient_board_of_governors", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7261
end cb57abb5c

-- Original draft: clause:sha256:9db914b29d40dea8b5bf61ba6f74c183d5b8e71c65ad4ed81359db2b8b45a464
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace c9321376b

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

def rule : CanonicalRule := { modality := "P", actor := "reports_1", action := "require", object := "nonbank_financial_company_supervised", conditions := ["adjunct_7e62527a076d", "locative_6fe57b2ef5b1", "manner_877c4389190c", "manner_e51148b1c0c1", "object_quantifier_bec1687971e3", "purpose_7971a92af0b9", "recipient_52182e2259bb", "recipient_5e1884b172a0", "recipient_ad9a304b8306", "recipient_be7d0f8d3a41", "recipient_cafe5f1aec8f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("P", "reports_1",
      "require", "nonbank_financial_company_supervised",
      ["adjunct_7e62527a076d", "locative_6fe57b2ef5b1", "manner_877c4389190c", "manner_e51148b1c0c1", "object_quantifier_bec1687971e3", "purpose_7971a92af0b9", "recipient_52182e2259bb", "recipient_5e1884b172a0", "recipient_ad9a304b8306", "recipient_be7d0f8d3a41", "recipient_cafe5f1aec8f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7258
end c9321376b

-- Original draft: clause:sha256:e9d7fa0a7469ac4a8c5a3d07a37f499c09c4945658e20af60a604fe3d508d9e4
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace cc54be1ad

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with primary financial regulatory agency The Board of Governors", verb := "shall", items := ["(1) provide reasonable notice to, and consult with, the primary financial regulatory agency for any subsidiary before requiring a report or commencing an examination of such subsidiary under this section", "(2) avoid duplication of examination activities, reporting requirements, and requests for information, to the fullest extent possible"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7263 :
    readEnumerated rule = ("Coordination with primary financial regulatory agency The Board of Governors", "shall", ["(1) provide reasonable notice to, and consult with, the primary financial regulatory agency for any subsidiary before requiring a report or commencing an examination of such subsidiary under this section", "(2) avoid duplication of examination activities, reporting requirements, and requests for information, to the fullest extent possible"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7263
end cc54be1ad

-- Original draft: clause:sha256:fb7128dcd69a50d60f525d8335f03d4298110e9e22e6a1a84f8c0d0620b341b7
-- 12 U.S.C. § 5361 (kernel_status=pass)
namespace ca4ac4552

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

def rule : CanonicalRule := { modality := "O", actor := "availability_upon_the_request", action := "provide", object := "toward_the_board_of_governors_any_information", conditions := ["actor_qualifier_of_the_board_of_governors_a_nonbank_financial_4e7cbb6f", "locative_paragraph_2", "manner_promptly", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("O", "availability_upon_the_request",
      "provide", "toward_the_board_of_governors_any_information",
      ["actor_qualifier_of_the_board_of_governors_a_nonbank_financial_4e7cbb6f", "locative_paragraph_2", "manner_promptly", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7260
end ca4ac4552

-- Registration of usc:us:12:5361 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5361
