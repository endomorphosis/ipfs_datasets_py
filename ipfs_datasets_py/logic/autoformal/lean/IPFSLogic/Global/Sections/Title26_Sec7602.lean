-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebba655309930a293069afcf81d552d44c0df41e2d1bdb1b702cd27e764d28a
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace cc393f1fc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_examination_on_unreported_income_the_secretary", action := "use", object := "financial_status_alt_economic_reality_examination_techniques", conditions := ["recipient_determine_the_existence_of_unreported_income_of_any_taxpayer", "scope_e"], exceptions := ["exception_secretary_hasm_a_reasonable_indication_thatm_there_ism_f261e053"], temporal := [] }

theorem shardTransport10284 :
    readRule rule = ("F", "limitation_on_examination_on_unreported_income_the_secretary",
      "use", "financial_status_alt_economic_reality_examination_techniques",
      ["recipient_determine_the_existence_of_unreported_income_of_any_taxpayer", "scope_e"], ["exception_secretary_hasm_a_reasonable_indication_thatm_there_ism_f261e053"],
      []) := rfl

#print axioms shardTransport10284
end cc393f1fc

-- Original draft: clause:sha256:467ad5bc90e7866f5b312c63094ee80af023cd0280f0cd537aecda7b618ad6a2
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace c84f7d0e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be_provided", object := "upon_request_of_the_taxpayer", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport10282 :
    readRule rule = ("O", "such_record",
      "be_provided", "upon_request_of_the_taxpayer",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport10282
end c84f7d0e8

-- Original draft: clause:sha256:5d4a6157971903efe5abed5bfe0a57f174c1917f8e8c1bd68c40d6d76bebd385
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace c7d866148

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "contact", object := "any_person", conditions := ["actor_qualifier_of_contact_of_third_parties_1_general_notice_b26c2828", "adjunct_persons", "adjunct_respect", "locative_notice_whichm_a_informs_the_taxpayer_thatm_contacts", "manner_secretary_ism_provided", "recipient_be_made", "recipient_determination_alt_collection_of_the_tax_liability_of_such_taxpayer", "recipient_taxpayer", "scope_c"], exceptions := ["exception_asm_otherwisem_provided", "exception_such_contact_occurs", "exception_such_contact_occurs_throughout_a_period_non_greater_82664dfa", "exception_taxpayer", "exception_taxpayer_arem_intended"], temporal := ["before_the_beginning_of_such_period", "during_a_period_non_greater_thanm_1_year_whichm_ism_specified", "during_such_period", "during_such_period_plus_b", "within_45_days"] }

theorem shardTransport10278 :
    readRule rule = ("F", "notice",
      "contact", "any_person",
      ["actor_qualifier_of_contact_of_third_parties_1_general_notice_b26c2828", "adjunct_persons", "adjunct_respect", "locative_notice_whichm_a_informs_the_taxpayer_thatm_contacts", "manner_secretary_ism_provided", "recipient_be_made", "recipient_determination_alt_collection_of_the_tax_liability_of_such_taxpayer", "recipient_taxpayer", "scope_c"], ["exception_asm_otherwisem_provided", "exception_such_contact_occurs", "exception_such_contact_occurs_throughout_a_period_non_greater_82664dfa", "exception_taxpayer", "exception_taxpayer_arem_intended"],
      ["before_the_beginning_of_such_period", "during_a_period_non_greater_thanm_1_year_whichm_ism_specified", "during_such_period", "during_such_period_plus_b", "within_45_days"]) := rfl

#print axioms shardTransport10278
end c7d866148

-- Original draft: clause:sha256:862f2a54181f9ed1f3db4fef804e7f3126151d6c8322ee3cda769c1af4e8ba56
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace ce51c40b3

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

def rule : CanonicalRule := { modality := "O", actor := "termination_a_justice_department_referral", action := "cease", object := "toward_be", conditions := ["adjunct_0b84f473fa9c", "adjunct_5cae05440721", "adjunct_99312f3049cb", "condition_c4d1921f599f", "condition_f05d97616583", "locative_1945b7ead32b", "locative_3304fb5cbda2", "locative_76cf78a603b5", "locative_8664261d121e", "manner_db18c9935b42", "purpose_00e948c3d4b8", "recipient_1b2d95bacb28", "recipient_4772afd06385", "recipient_8abadc59b605", "recipient_e6572318c144", "recipient_f27779cc9233", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10283 :
    readRule rule = ("O", "termination_a_justice_department_referral",
      "cease", "toward_be",
      ["adjunct_0b84f473fa9c", "adjunct_5cae05440721", "adjunct_99312f3049cb", "condition_c4d1921f599f", "condition_f05d97616583", "locative_1945b7ead32b", "locative_3304fb5cbda2", "locative_76cf78a603b5", "locative_8664261d121e", "manner_db18c9935b42", "purpose_00e948c3d4b8", "recipient_1b2d95bacb28", "recipient_4772afd06385", "recipient_8abadc59b605", "recipient_e6572318c144", "recipient_f27779cc9233", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10283
end ce51c40b3

-- Original draft: clause:sha256:ac05ff6a36edbcc5dd0aa8888b6a0ca872a5ae1c28358e0b5a8fe05cbd03433e
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace cccda22a8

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "be_issued", object := "issued", conditions := ["locative_such_notice", "recipient_contact_persons", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_taxpayer", "exception_there_ism_an_intent_at_the_time_such_notice_ism_issued"], temporal := ["during_the_period_specified"] }

theorem shardTransport10279 :
    readRule rule = ("F", "notice",
      "be_issued", "issued",
      ["locative_such_notice", "recipient_contact_persons", "unclassified_tail_under_this_paragraph"], ["exception_taxpayer", "exception_there_ism_an_intent_at_the_time_such_notice_ism_issued"],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport10279
end cccda22a8

-- Original draft: clause:sha256:d6ac3ce0518ab309b25e147723bcef90029dd48039f5625eb3cb2493572db4ce
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace ccfbc67c4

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "prevent", object := "issuance_of_a_notice", conditions := ["basis_assumption_thatm_the_information_sought", "condition_requirement_of_such_sentence_ism_met", "manner_other_means", "manner_such_contact_will_non_be_obtained", "recipient_be_obtained"], exceptions := [], temporal := ["before_such_contact"] }

theorem shardTransport10280 :
    readRule rule = ("F", "preceding_sentence",
      "prevent", "issuance_of_a_notice",
      ["basis_assumption_thatm_the_information_sought", "condition_requirement_of_such_sentence_ism_met", "manner_other_means", "manner_such_contact_will_non_be_obtained", "recipient_be_obtained"], [],
      ["before_such_contact"]) := rfl

#print axioms shardTransport10280
end ccfbc67c4

-- Original draft: clause:sha256:e21c7e3c109b9b32e17102bbd274429414a69f0406871b1668fae1581a74e87d
-- 26 U.S.C. § 7602 (kernel_status=pass)
namespace c730d3504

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "periodically", object := "provide", conditions := ["actor_qualifier_of_specific_contacts_the_secretary", "adjunct_respect", "manner_secretary", "recipient_determination_alt_collection_of_the_tax_liability_of_such_taxpayer", "recipient_taxpayer_a_record_of_persons_contacted", "scope_2"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport10281 :
    readRule rule = ("O", "notice",
      "periodically", "provide",
      ["actor_qualifier_of_specific_contacts_the_secretary", "adjunct_respect", "manner_secretary", "recipient_determination_alt_collection_of_the_tax_liability_of_such_taxpayer", "recipient_taxpayer_a_record_of_persons_contacted", "scope_2"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport10281
end c730d3504

-- Registration of usc:us:26:7602 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7602
