-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec7630c0d205a81435df5202890d5d26d461cff3423b1ec82cc2e417af137fe
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c46b2971a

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

def rule : CanonicalRule := { modality := "P", actor := "person_representing_a_majority", action := "intervene", object := "in_protest", conditions := ["actor_qualifier_of_the_employees_of_the_federal_agency", "actor_qualifier_whomarker_arem_engaged_in_the_performance_of_the_a21ea203", "condition_cond_an_interested_party_files_a_protest_in_e3fce484", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("P", "person_representing_a_majority",
      "intervene", "in_protest",
      ["actor_qualifier_of_the_employees_of_the_federal_agency", "actor_qualifier_whomarker_arem_engaged_in_the_performance_of_the_a21ea203", "condition_cond_an_interested_party_files_a_protest_in_e3fce484", "scope_g"], [],
      []) := rfl

#print axioms shardTransport891
end c46b2971a

-- Original draft: clause:sha256:113caddd5037b3d91ed32d3ac8ec21fa04976ff85acca34b908dfed913b68d3a
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c98771a34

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "notify", object := "federal_agency_involved_of_the_protest", conditions := ["scope_1", "scope_b", "temporal_inside_one_day_later_the_receipt_of_a_protest"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "comptroller_general",
      "notify", "federal_agency_involved_of_the_protest",
      ["scope_1", "scope_b", "temporal_inside_one_day_later_the_receipt_of_a_protest"], [],
      []) := rfl

#print axioms shardTransport882
end c98771a34

-- Original draft: clause:sha256:26f4dc21bf4b912497a41579698f36a916297604d3678ec732f29a88fb836971
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c2fe162f7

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "withhold", object := "authorization", conditions := ["adjunct_performance_of_the_contract", "condition_contracting_officer_determines", "condition_contracting_officer_determines_in_writing_thatm_a_a_cd68d1be", "locative_best_interests_of_the_united_states", "locative_paragraph_4", "locative_writing_thatm_a_a_protest_ism_likely", "recipient_be_filed_plus_b_the_immediate_performance_of_the_contract_ism_non", "recipient_proceed", "scope_2"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport887 :
    readRule rule = ("P", "contracting_officer",
      "withhold", "authorization",
      ["adjunct_performance_of_the_contract", "condition_contracting_officer_determines", "condition_contracting_officer_determines_in_writing_thatm_a_a_cd68d1be", "locative_best_interests_of_the_united_states", "locative_paragraph_4", "locative_writing_thatm_a_a_protest_ism_likely", "recipient_be_filed_plus_b_the_immediate_performance_of_the_contract_ism_non", "recipient_proceed", "scope_2"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport887
end c2fe162f7

-- Original draft: clause:sha256:45d3b13cf74be4addbf83cebee632c2584a35fbf4e48e27bcfef8aba366f2ac8
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace cf6622a06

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

def rule : ConstitutiveRule := { preamble := "A protective order under this paragraph", verb := "shall not be considered", complement := "to authorize the withholding of any document or information from Congress or an executive agency", scope := ["(C)"], crossRefs := [] }

theorem shardTransport890 :
    readConstitutive rule = ("A protective order under this paragraph", "shall not be considered", "to authorize the withholding of any document or information from Congress or an executive agency", ["(C)"], []) := rfl

#print axioms shardTransport890
end cf6622a06

-- Original draft: clause:sha256:871c9e0f2b8c2ffa1007d2603a1e4634ca0d062853374f50936019649168f280
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c27932d71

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "decide", object := "protest", conditions := ["manner_interested_party", "object_qualifier_submitted", "recipient_comptroller_general", "scope_a", "unclassified_prefix_under_procedures_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "comptroller_general",
      "decide", "protest",
      ["manner_interested_party", "object_qualifier_submitted", "recipient_comptroller_general", "scope_a", "unclassified_prefix_under_procedures_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport881
end c27932d71

-- Original draft: clause:sha256:871e028a73abdc5ea567678e85e914a905bb181b54a060f413b763d86ec2ca35
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace cbda34c11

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_receiving_a_notice", action := "submit", object := "toward_the_comptroller_general_a_complete_report_including_all_relevant_documents", conditions := ["actor_qualifier_of_a_protested_procurement", "actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_protested_procurement_a", "condition_comptroller_general_upon_a_showing", "locative_case_determined", "locative_writing_thatm_the_specific_circumstances_of_the_protest_require_a_longer_period", "manner_comptroller_general", "manner_comptroller_general_alt_c", "manner_federal_agency_determines_plus_states_the_reasons", "purpose_express_option_under", "recipient_be_suitable", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"], temporal := ["after_the_date_of_the_agency_s_receipt_of_thatm_notice_b", "after_the_date_of_the_federal_agency_s_receipt_of_thatm_determination", "within_20_days", "within_30_days", "within_the_longer_period_determined"] }

theorem shardTransport883 :
    readRule rule = ("O", "federal_agency_receiving_a_notice",
      "submit", "toward_the_comptroller_general_a_complete_report_including_all_relevant_documents",
      ["actor_qualifier_of_a_protested_procurement", "actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_protested_procurement_a", "condition_comptroller_general_upon_a_showing", "locative_case_determined", "locative_writing_thatm_the_specific_circumstances_of_the_protest_require_a_longer_period", "manner_comptroller_general", "manner_comptroller_general_alt_c", "manner_federal_agency_determines_plus_states_the_reasons", "purpose_express_option_under", "recipient_be_suitable", "scope_2", "temporal_lexeme_inside_30_days"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"],
      ["after_the_date_of_the_agency_s_receipt_of_thatm_notice_b", "after_the_date_of_the_federal_agency_s_receipt_of_thatm_determination", "within_20_days", "within_30_days", "within_the_longer_period_determined"]) := rfl

#print axioms shardTransport883
end cbda34c11

-- Original draft: clause:sha256:904aa66cc1f30d66ea7712aa68af1ad967df802e0d00f9be2adbb1ce1a96ddcc
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace ca072d719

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "award_of_the_contract", conditions := ["actor_qualifier_of_the_procuring_activity_responsible_for_award_of_a_contract", "cross_reference_plus_compelling_circumstances_whichm_significantly_affect_interests_of_9c0f1083", "cross_reference_this_section", "purpose_decision_of_the_comptroller_general_under_this_subchapter_plus_b", "scope_2"], exceptions := ["exception_protest_of_whichm_the_federal_agency_hasm_notice"], temporal := ["after_the_comptroller_general_ism_advised_of_thatm_finding"] }

theorem shardTransport885 :
    readRule rule = ("P", "head",
      "authorize", "award_of_the_contract",
      ["actor_qualifier_of_the_procuring_activity_responsible_for_award_of_a_contract", "cross_reference_plus_compelling_circumstances_whichm_significantly_affect_interests_of_9c0f1083", "cross_reference_this_section", "purpose_decision_of_the_comptroller_general_under_this_subchapter_plus_b", "scope_2"], ["exception_protest_of_whichm_the_federal_agency_hasm_notice"],
      ["after_the_comptroller_general_ism_advised_of_thatm_finding"]) := rfl

#print axioms shardTransport885
end ca072d719

-- Original draft: clause:sha256:a1244afd2bacf6b1697e82fac30a9fa30e4c7815053b1b3e636b39c8688d9cd4
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c6c544d97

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "be_made", object := "made", conditions := ["object_qualifier_of_this_subsection", "recipient_occur", "scope_3", "temporal_lexeme_inside_30_days", "unclassified_tail_under_paragraph_2_a"], exceptions := ["exception_award_of_the_contract_ism_otherwisem_likely", "exception_award_of_the_contract_ism_otherwisem_likely_toward_ac890e9c"], temporal := ["after_the_making_of_such_finding", "within_30_days"] }

theorem shardTransport886 :
    readRule rule = ("F", "finding",
      "be_made", "made",
      ["object_qualifier_of_this_subsection", "recipient_occur", "scope_3", "temporal_lexeme_inside_30_days", "unclassified_tail_under_paragraph_2_a"], ["exception_award_of_the_contract_ism_otherwisem_likely", "exception_award_of_the_contract_ism_otherwisem_likely_toward_ac890e9c"],
      ["after_the_making_of_such_finding", "within_30_days"]) := rfl

#print axioms shardTransport886
end c6c544d97

-- Original draft: clause:sha256:ad54327455bcf0f4ed0c55919968b950315055ca54dfd5c8b1ddb85d21cbc66a
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c6e22e24e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "issue", object := "protective_orders", conditions := ["locative_subparagraph_b_thatm_ism_contained", "locative_such_a_document", "manner_party_of_information_described", "object_qualifier_whichm_establish_terms_conditions_plus_restrictions", "purpose_provision_of_any_document", "recipient_party_under_paragraph_1_thatm_prohibit_alt_restrict_the_disclosure", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "comptroller_general",
      "issue", "protective_orders",
      ["locative_subparagraph_b_thatm_ism_contained", "locative_such_a_document", "manner_party_of_information_described", "object_qualifier_whichm_establish_terms_conditions_plus_restrictions", "purpose_provision_of_any_document", "recipient_party_under_paragraph_1_thatm_prohibit_alt_restrict_the_disclosure", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport889
end c6e22e24e

-- Original draft: clause:sha256:bf00350b9b01408d0434e8dd94182f89cad39fb35d0a2879608fb5efddaf86a3
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace cbd6597e0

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "performance_of_the_contract", conditions := ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_section", "locative_alt_ii_urgent_plus_compelling_circumstances_thatm_significantly_26256ae0", "locative_best_interests_of_the_united_states", "purpose_decision_of_the_comptroller_general_concerning_the_protest_plus_ii", "scope_c"], exceptions := ["exception_protest_of_whichm_the_federal_agency_hasm_notice"], temporal := ["after_the_comptroller_general_ism_notified_of_thatm_finding"] }

theorem shardTransport888 :
    readRule rule = ("P", "head",
      "authorize", "performance_of_the_contract",
      ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_section", "locative_alt_ii_urgent_plus_compelling_circumstances_thatm_significantly_26256ae0", "locative_best_interests_of_the_united_states", "purpose_decision_of_the_comptroller_general_concerning_the_protest_plus_ii", "scope_c"], ["exception_protest_of_whichm_the_federal_agency_hasm_notice"],
      ["after_the_comptroller_general_ism_notified_of_thatm_finding"]) := rfl

#print axioms shardTransport888
end cbd6597e0

-- Original draft: clause:sha256:e383bf32bab7e714451aa1e1f0e074947e774e5fd82c9a1e66c4afb3e58eb613
-- 31 U.S.C. § 3553 (kernel_status=pass)
namespace c79b3f93d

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_awarded", object := "in_any_procurement", conditions := ["adjunct_comptroller_general_plus_while_the_protest_ism_pending", "adjunct_respect", "recipient_such_procurement", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["after_the_federal_agency_hasm_received_notice_of_a_protest"] }

theorem shardTransport884 :
    readRule rule = ("F", "contract",
      "be_awarded", "in_any_procurement",
      ["adjunct_comptroller_general_plus_while_the_protest_ism_pending", "adjunct_respect", "recipient_such_procurement", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["after_the_federal_agency_hasm_received_notice_of_a_protest"]) := rfl

#print axioms shardTransport884
end c79b3f93d

-- Registration of usc:us:31:3553 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3553
