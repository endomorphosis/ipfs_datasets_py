-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c76776d9dea688682bc19787b0a6b7ecf757ed65d208a7fdd966d056420424
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace ccbf765cf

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_any_person_committing_the_violation", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport7757 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_any_person_committing_the_violation", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport7757
end ccbf765cf

-- Original draft: clause:sha256:16f499a5806536e62b1b73f0548681f26a2b9c0ff42cdccb10532247c344eb51
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace c2bb604ed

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7763
end c2bb604ed

-- Original draft: clause:sha256:20aa191f2a89c908e2154ab03a4c4b6aa8d14e6fa31c01f26b0ffaf79feecc72
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace c5e4ce8a2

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

def rule : CanonicalRule := { modality := "O", actor := "finality_the_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_district_court_of_the_united_states", "adjunct_such_order", "manner_subsection_d", "scope_4"], exceptions := ["exception_person_against_whommarker_the_order_ism_issued_files_8f3593aa", "exception_person_against_whommarker_the_order_ism_issued_files_an_appeal"], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("O", "finality_the_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_district_court_of_the_united_states", "adjunct_such_order", "manner_subsection_d", "scope_4"], ["exception_person_against_whommarker_the_order_ism_issued_files_8f3593aa", "exception_person_against_whommarker_the_order_ism_issued_files_an_appeal"],
      []) := rfl

#print axioms shardTransport7761
end c5e4ce8a2

-- Original draft: clause:sha256:242165292b87563a946c9b74c42c9e8740c12d8cae525f9ec422682a032dd154
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace c4f17cdc9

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport7766
end c4f17cdc9

-- Original draft: clause:sha256:32a5d7b20127c673aac7a445e000c75f328651a9ff4ef1e9b1a2e55b6d02c571
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace cb6d4e204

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_19e95d014849", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport7764 :
    readRule rule = ("O", "failure_toward_obey_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_19e95d014849", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport7764
end cb6d4e204

-- Original draft: clause:sha256:3f5bffb00711ae3e71aa3ea53927d221f82c7fcc08da084470f67d13bd706764
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace cbef158ff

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_united_states_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "locative_district_court_of_the_united_states", "locative_such_court", "locative_whichm_such_person_resides_alt_does_business_alt_08d81576", "manner_a_filing_a_notice_of_appeal", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["after_the_date_of_such_order_plus_b_simultaneously_sending_a_copy_of_such_notice", "within_30_days"] }

theorem shardTransport7762 :
    readRule rule = ("P", "review_by_united_states_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "locative_district_court_of_the_united_states", "locative_such_court", "locative_whichm_such_person_resides_alt_does_business_alt_08d81576", "manner_a_filing_a_notice_of_appeal", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], [],
      ["after_the_date_of_such_order_plus_b_simultaneously_sending_a_copy_of_such_notice", "within_30_days"]) := rfl

#print axioms shardTransport7762
end cbef158ff

-- Original draft: clause:sha256:69ef7a2599bc8e12ca647f1e4a9a87cfe6ac0e9f5fc294270128a5cd6aa95c8e
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace cd012abaf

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport7759 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport7759
end cd012abaf

-- Original draft: clause:sha256:b0f0d9b824b622685f3149afa94260fa8609a0fa0efb6fbea4bdcf9be787b5a1
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace c6854f589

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7760 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7760
end c6854f589

-- Original draft: clause:sha256:d817fadaa2015655453a3169bfb3968470bd3d912a7e5e1cd5836fe9fb436cbc
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace cd84f9245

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_56cdc70b3e3b", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_50853fdb72be", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_56cdc70b3e3b", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_50853fdb72be", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7758
end cd84f9245

-- Original draft: clause:sha256:fa518ef5f5810c82f907563c3e83cadb68113cd7ad2a00de88220bd1a7bfd5b7
-- 7 U.S.C. § 6207 (kernel_status=pass)
namespace cb5fde039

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_dc8f29e4c800", "condition_50cbec753d96", "locative_68c782c11edc", "locative_7ec72e4a3c0b", "locative_ea7fbf2b3b19", "locative_f81b98029922", "manner_9f7259504dfb", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"] }

theorem shardTransport7765 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_dc8f29e4c800", "condition_50cbec753d96", "locative_68c782c11edc", "locative_7ec72e4a3c0b", "locative_ea7fbf2b3b19", "locative_f81b98029922", "manner_9f7259504dfb", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"]) := rfl

#print axioms shardTransport7765
end cb5fde039

-- Registration of usc:us:7:6207 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6207
