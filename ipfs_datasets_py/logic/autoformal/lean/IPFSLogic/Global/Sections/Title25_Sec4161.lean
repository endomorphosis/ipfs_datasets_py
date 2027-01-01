-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07876c44b58523d1763900c819a2e6fc371785b6c676ab367d8435ccde6ec7e4
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace c3d4ac5ce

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

def rule : CanonicalRule := { modality := "P", actor := "referral", action := "refer", object := "matter", conditions := ["actor_qualifier_thatm_a_recipient_hasm_failed_toward_comply_substantially_f43f5379", "adjunct_recommendation_thatm_an_appropriate_civil_action_be_instituted", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_thatm_a_recipient_18f22384", "locative_addition", "locative_lieu_of_alt", "manner_subsection_a", "purpose_civil_action_1_authority", "recipient_any_action_authorized", "recipient_attorney_general_of_the_united_states", "recipient_believe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("P", "referral",
      "refer", "matter",
      ["actor_qualifier_thatm_a_recipient_hasm_failed_toward_comply_substantially_f43f5379", "adjunct_recommendation_thatm_an_appropriate_civil_action_be_instituted", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_thatm_a_recipient_18f22384", "locative_addition", "locative_lieu_of_alt", "manner_subsection_a", "purpose_civil_action_1_authority", "recipient_any_action_authorized", "recipient_attorney_general_of_the_united_states", "recipient_believe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2457
end c3d4ac5ce

-- Original draft: clause:sha256:0b70af96bc22293a5fdff44994dd5fb8cae62e3780bf90d2fafef95b1f5702cc
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace c111768a7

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "file", object := "in_the_court_a_record_of_the_proceeding", conditions := ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "procedure_the_secretary",
      "file", "in_the_court_a_record_of_the_proceeding",
      ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2459
end c111768a7

-- Original draft: clause:sha256:1c4541acf658e01319db4d2de3bdb1a150a2405adf57a9bebbe1fc96cdbc9b71
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cf7432175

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

def rule : CanonicalRule := { modality := "O", actor := "review_upon_the_termination", action := "review", object := "performance_of_the_recipient", conditions := ["actor_qualifier_of_a_performance_agreement_entered_into", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_thatm_ism_a_party", "recipient_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "review_upon_the_termination",
      "review", "performance_of_the_recipient",
      ["actor_qualifier_of_a_performance_agreement_entered_into", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_thatm_ism_a_party", "recipient_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2456
end cf7432175

-- Original draft: clause:sha256:381bbbe7da6e3a4954cedf91b174cd99fc06213361e6c69ef459e79233a7a697
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace c597acc75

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_upon_such_a_referral_the_attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_ce2c6246ea19", "locative_15ac51fba377", "manner_6a0893cd73e0", "purpose_5fcd87065841", "purpose_ab0bce1ce32e", "recipient_5961f2f62b61", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("P", "civil_action_upon_such_a_referral_the_attorney_general",
      "bring", "civil_action",
      ["cross_reference_ce2c6246ea19", "locative_15ac51fba377", "manner_6a0893cd73e0", "purpose_5fcd87065841", "purpose_ab0bce1ce32e", "recipient_5961f2f62b61", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2458
end c597acc75

-- Original draft: clause:sha256:39c24e9989ac091d026ca3ff6780a17a2af4eb093eb2cc77fe073526f87b74dc
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace c678bd011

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "take", object := "action", conditions := ["actor_coordination_cond_the_secretary_makes_a_determination_thatm_the_423752cc", "adjunct_any_material_provision_asm_thatm_term_ism_defined", "condition_secretary_makes_a_determination_thatm_the_failure_of_a_recipient_of_assistance", "cross_reference_this_chapter", "locative_continuing_expenditure_of_federal_funds", "locative_general", "locative_manner_thatm_ism_non_authorized", "locative_paragraph_1_c", "manner_law_the_secretary", "manner_secretary_of_this_chapter_ism_resulting", "manner_secretary_of_this_chapter_ism_resulting_plus_wouldm_continue", "object_qualifier_described", "purpose_certain_actions_a", "recipient_comply_substantially", "recipient_result", "scope_4"], exceptions := ["exception_any_other_provision_of_this_subsection"], temporal := ["before_conducting_a_hearing"] }

theorem shardTransport2452 :
    readRule rule = ("P", "exception",
      "take", "action",
      ["actor_coordination_cond_the_secretary_makes_a_determination_thatm_the_423752cc", "adjunct_any_material_provision_asm_thatm_term_ism_defined", "condition_secretary_makes_a_determination_thatm_the_failure_of_a_recipient_of_assistance", "cross_reference_this_chapter", "locative_continuing_expenditure_of_federal_funds", "locative_general", "locative_manner_thatm_ism_non_authorized", "locative_paragraph_1_c", "manner_law_the_secretary", "manner_secretary_of_this_chapter_ism_resulting", "manner_secretary_of_this_chapter_ism_resulting_plus_wouldm_continue", "object_qualifier_described", "purpose_certain_actions_a", "recipient_comply_substantially", "recipient_result", "scope_4"], ["exception_any_other_provision_of_this_subsection"],
      ["before_conducting_a_hearing"]) := rfl

#print axioms shardTransport2452
end c678bd011

-- Original draft: clause:sha256:66d03940e2676da1999b5ae36dd5f28a74b199dac3d6b7e68d6798c6ebc6ce7c
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cafae9be5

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

def rule : CanonicalRule := { modality := "P", actor := "noncompliance_because", action := "provide", object := "technical_assistance", conditions := ["actor_coordination_but_determines_thatm_the_failure", "actor_qualifier_of_technical_incapacity_1_in_general_cond_the_secretary_makes_a_finding", "adjunct_plus_b_ism_a_result_of_the_limited_e0541757", "adjunct_provisions_of_this_chapter_a_ism_non_a_2113d684", "adjunct_requirements", "adjunct_secretary_thatm_specifies_the_compliance_objectives_thatm_the_recipient_will_be_required", "condition_recipient_enters", "condition_recipient_enters_into_a_performance_agreement", "condition_secretary_makes_a_finding_under_subsection_a", "cross_reference_a", "cross_reference_this_chapter", "locative_compliance", "locative_performance_agreement", "manner_termination_date_of_the_performance_agreement", "purpose_recipient_directly_alt_indirectly_thatm_ism_designed", "recipient_achieve", "recipient_administer_assistance_provided", "recipient_comply_substantially", "recipient_increase_the_capability_plus_capacity_of_the_recipient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("P", "noncompliance_because",
      "provide", "technical_assistance",
      ["actor_coordination_but_determines_thatm_the_failure", "actor_qualifier_of_technical_incapacity_1_in_general_cond_the_secretary_makes_a_finding", "adjunct_plus_b_ism_a_result_of_the_limited_e0541757", "adjunct_provisions_of_this_chapter_a_ism_non_a_2113d684", "adjunct_requirements", "adjunct_secretary_thatm_specifies_the_compliance_objectives_thatm_the_recipient_will_be_required", "condition_recipient_enters", "condition_recipient_enters_into_a_performance_agreement", "condition_secretary_makes_a_finding_under_subsection_a", "cross_reference_a", "cross_reference_this_chapter", "locative_compliance", "locative_performance_agreement", "manner_termination_date_of_the_performance_agreement", "purpose_recipient_directly_alt_indirectly_thatm_ism_designed", "recipient_achieve", "recipient_administer_assistance_provided", "recipient_comply_substantially", "recipient_increase_the_capability_plus_capacity_of_the_recipient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2455
end cafae9be5

-- Original draft: clause:sha256:73da321101326e4692b457e91b438e0c5cf83bce7c465c5a798eff9dc12634dc
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cb0000263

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

def rule : CanonicalRule := { modality := "O", actor := "determination_upon_completion", action := "make", object := "determination_regarding_whether", conditions := ["actor_qualifier_of_a_hearing", "actor_qualifier_under_this_paragraph_the_secretary", "cross_reference_this_subsection", "recipient_continue_taking_the_action_thatm_ism_the_subject_fab33ced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "determination_upon_completion",
      "make", "determination_regarding_whether",
      ["actor_qualifier_of_a_hearing", "actor_qualifier_under_this_paragraph_the_secretary", "cross_reference_this_subsection", "recipient_continue_taking_the_action_thatm_ism_the_subject_fab33ced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2454
end cb0000263

-- Original draft: clause:sha256:88509e6958b57c36f3d1db93bfa30bb6f25565aca22e1ae9e1425b0d54d36d6d
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cddcd9a53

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "additional_evidence", conditions := ["manner_secretary_plus", "recipient_be_made_part_of_the_record", "recipient_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "court",
      "order", "additional_evidence",
      ["manner_secretary_plus", "recipient_be_made_part_of_the_record", "recipient_be_taken"], [],
      []) := rfl

#print axioms shardTransport2461
end cddcd9a53

-- Original draft: clause:sha256:c8451656900606c33411953941e9a9e5bd7982dee99af58ed39bae5cc76c326f
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace c2f3cf803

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

def rule : EnumeratedObligationRule := { preamble := "may modify the findings of fact of the Secretary, or make new findings, by reason of the new evidence so taken and filed with the court; and (ii)", verb := "shall file", items := ["(I) such modified or new findings, which findings with respect to questions of fact shall be conclusive if supported by substantial evidence on the record considered as a whole", "(II) the recommendation of the Secretary, if any, for the modification or setting aside of the original action of the Secretary"], scope := ["(B)", "Secretary The Secretary—", "(i)"], crossRefs := [] }

theorem shardTransport2462 :
    readEnumerated rule = ("may modify the findings of fact of the Secretary, or make new findings, by reason of the new evidence so taken and filed with the court; and (ii)", "shall file", ["(I) such modified or new findings, which findings with respect to questions of fact shall be conclusive if supported by substantial evidence on the record considered as a whole", "(II) the recommendation of the Secretary, if any, for the modification or setting aside of the original action of the Secretary"], ["(B)", "Secretary The Secretary—", "(i)"], []) := rfl

#print axioms shardTransport2462
end c2f3cf803

-- Original draft: clause:sha256:dc1ddec6cf61af8da61f12078be36b2a4eb338995ded75d7404dc6fd3eaadca2
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cacddeac6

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_a_court_proceedings_the_court", action := "havem", object := "jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_f9bf0f101e11", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "disposition_a_court_proceedings_the_court",
      "havem", "jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_f9bf0f101e11", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2460
end cacddeac6

-- Original draft: clause:sha256:e2b4414f26f3dcc86b265336c818c5587baca3df3771b24c9295f958d2d2dded
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace ce03b6e46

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

def rule : CanonicalRule := { modality := "O", actor := "continuance", action := "continue", object := "such_action", conditions := ["actor_qualifier_of_actions_cond_the_secretary_takes_an_action_0bc45e76", "condition_secretary_takes_an_action_under_subparagraph_a", "recipient_comply_hasm_ceased", "scope_3"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_failure"] }

theorem shardTransport2451 :
    readRule rule = ("O", "continuance",
      "continue", "such_action",
      ["actor_qualifier_of_actions_cond_the_secretary_takes_an_action_0bc45e76", "condition_secretary_takes_an_action_under_subparagraph_a", "recipient_comply_hasm_ceased", "scope_3"], [],
      ["until_the_secretary_determines_thatm_the_failure"]) := rfl

#print axioms shardTransport2451
end ce03b6e46

-- Original draft: clause:sha256:e59d213f8f48032f6e8dec13d9662cd61171583602d110c2807e28a9d0500749
-- 25 U.S.C. § 4161 (kernel_status=pass)
namespace cc86f9a70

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

def rule : EnumeratedObligationRule := { preamble := "Procedural requirement If the Secretary takes an action described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) provide notice to the recipient at the time that the Secretary takes that action", "(ii) conduct a hearing not later than 60 days after the date on which the Secretary provides notice under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2453 :
    readEnumerated rule = ("Procedural requirement If the Secretary takes an action described in subparagraph (A), the Secretary", "shall", ["(i) provide notice to the recipient at the time that the Secretary takes that action", "(ii) conduct a hearing not later than 60 days after the date on which the Secretary provides notice under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport2453
end cc86f9a70

-- Registration of usc:us:25:4161 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4161
