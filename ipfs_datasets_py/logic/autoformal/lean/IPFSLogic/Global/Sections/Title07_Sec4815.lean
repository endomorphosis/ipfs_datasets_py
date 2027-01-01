-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194bbc33aedc823871ab618845a86b7c26a89999f28b17e17ec0f0f9cefe2159
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c4726f07b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_a_person_fails_toward_pay_a_valid_c999790f", "locative_appropriate_district_court_of_the_united_states", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_cond_a_person_fails_toward_pay_a_valid_c999790f", "locative_appropriate_district_court_of_the_united_states", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6593
end c4726f07b

-- Original draft: clause:sha256:1b20ca6db35a6a389ca5f88b818c857ea671dd621f68b8a19c88dc493e94650c
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c348c1d4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_such_violation_wasm_found", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_such_violation_wasm_found", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6591
end c348c1d4c

-- Original draft: clause:sha256:1b518dfe07b8121dd6b58cd7093ddd6d72e671e54662c3f47f555aa1d4936b63
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c4ae6d378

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

def rule : CanonicalRule := { modality := "P", actor := "person_against_whommarker_an_order_ism", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_bb80f0df931c", "locative_0427a03f33fc", "locative_50c56dda8759", "locative_d2f2993bdfb9", "locative_e42342198166", "manner_2653b9654654", "manner_866e9ae3b314", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_date_of_such_order_plus_ii_simultaneously_sending_a_copy_of_such_notice", "within_30_days"] }

theorem shardTransport6590 :
    readRule rule = ("P", "person_against_whommarker_an_order_ism",
      "obtain", "review_of_such_order",
      ["actor_qualifier_bb80f0df931c", "locative_0427a03f33fc", "locative_50c56dda8759", "locative_d2f2993bdfb9", "locative_e42342198166", "manner_2653b9654654", "manner_866e9ae3b314", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_date_of_such_order_plus_ii_simultaneously_sending_a_copy_of_such_notice", "within_30_days"]) := rfl

#print axioms shardTransport6590
end c4ae6d378

-- Original draft: clause:sha256:2b2d5c372c345b137e8a93f26b61e1b3e4e07a7a9a6d67c1cd4570ea1ecb7922
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c0cc389d8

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "alt_cease_plus_desist_order", conditions := ["adjunct_record", "adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_such_violation", "scope_d"], exceptions := ["exception_secretary_gives_such_person_notice_plus_opportunity", "exception_secretary_gives_such_person_notice_plus_opportunity_for_f6309509"], temporal := [] }

theorem shardTransport6588 :
    readRule rule = ("F", "penalty",
      "be_assessed", "alt_cease_plus_desist_order",
      ["adjunct_record", "adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_such_violation", "scope_d"], ["exception_secretary_gives_such_person_notice_plus_opportunity", "exception_secretary_gives_such_person_notice_plus_opportunity_for_f6309509"],
      []) := rfl

#print axioms shardTransport6588
end c0cc389d8

-- Original draft: clause:sha256:999a21ed76a0fe74672e6806827b7d46c6f86998aa50674f35c655769f00336e
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace ca503cff9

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_issued_under_this_paragraph_by_the_secretary", "adjunct_appropriate_united_states_court_of_appeals", "scope_e"], exceptions := ["exception_such_person_files_an_appeal_from_such_order"], temporal := ["after_such_person_receives_notice_of_such_order", "within_30_days"] }

theorem shardTransport6589 :
    readRule rule = ("O", "order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_issued_under_this_paragraph_by_the_secretary", "adjunct_appropriate_united_states_court_of_appeals", "scope_e"], ["exception_such_person_files_an_appeal_from_such_order"],
      ["after_such_person_receives_notice_of_such_order", "within_30_days"]) := rfl

#print axioms shardTransport6589
end ca503cff9

-- Original draft: clause:sha256:ad85852e938cb676166b9d638961deeefe8497d9db1483778c9a817f75cbf557
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c057683c7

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_specifically", conditions := ["actor_qualifier_of_district_court_referral_of_civil_actions_toward_a6e21198", "adjunct_violating_an_order_rule_alt_regulation_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_specifically",
      ["actor_qualifier_of_district_court_referral_of_civil_actions_toward_a6e21198", "adjunct_violating_an_order_rule_alt_regulation_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6584
end c057683c7

-- Original draft: clause:sha256:b81bf4eaad9b77b6ec869c5380336fe28aa48f284f79f55723d0d939c1d367fa
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace cbfdea528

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_order_imposing_such_civil_penalty", "recipient_review", "scope_b", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_order_imposing_such_civil_penalty", "recipient_review", "scope_b", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport6594
end cbfdea528

-- Original draft: clause:sha256:ce1b741613208dc1784207b78ee9021e07c30acd2ccbad4b0cc6f65c30884aae
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c7c761a20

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_additional_remedies_the_remedies_provided_in_subsections_a_plus_b", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "availability",
      "be_in", "addition",
      ["actor_qualifier_of_additional_remedies_the_remedies_provided_in_subsections_a_plus_b", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6595
end c7c761a20

-- Original draft: clause:sha256:ea78daeffae484af2fbdec57b5b1705da91e724afe1db55bbf7c5a2bb642f972
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c7d710646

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ce2d5595a0d4", "manner_5ad999b2beea", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_ce2d5595a0d4", "manner_5ad999b2beea", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6592
end c7d710646

-- Original draft: clause:sha256:eaab3cd07eb4e43c0869651295c19dc404e9a37037587b455bd08b4c44ffc867
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c5c9bb606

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_violating_such_order_rule_alt_regulation", "recipient_cease_plus_desist", "scope_c", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_such_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_violating_such_order_rule_alt_regulation", "recipient_cease_plus_desist", "scope_c", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_such_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport6587
end c5c9bb606

-- Original draft: clause:sha256:f30f6f3596b09c9fc14d5d87196a02da8208dc5fe42ad19e696eb17c3e0d1465
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace cdc7d17de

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_b", "cross_reference_this_subsection", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter", "recipient_person_whomarker_committed_such_violation_alt", "recipient_refer", "scope_2"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_b", "cross_reference_this_subsection", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter", "recipient_person_whomarker_committed_such_violation_alt", "recipient_refer", "scope_2"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport6585
end cdc7d17de

-- Original draft: clause:sha256:fbc37687e9ceb99169b4dcaeb133a53cae10acc771140018295ef1aa438dde23
-- 7 U.S.C. § 4815 (kernel_status=pass)
namespace c17813e96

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

def rule : CanonicalRule := { modality := "O", actor := "such_violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6586 :
    readRule rule = ("O", "such_violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6586
end c17813e96

-- Registration of usc:us:7:4815 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4815
