-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3537a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0109f35cf0bfbae16a39a01895c64932db07579dfdf4ea3e4773618790f432bc
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace cc0e8a7ed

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_a_penalty_the_secretary_s_58eceb8c", "actor_qualifier_under_paragraph_1", "locative_paragraph_4", "recipient_review", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport28315 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_a_penalty_the_secretary_s_58eceb8c", "actor_qualifier_under_paragraph_1", "locative_paragraph_4", "recipient_review", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport28315
end cc0e8a7ed

-- Original draft: clause:sha256:0f2c8edf5f5a247c7c617793b71bcfd3b34f060eea65cb50e69f312f78935fe2
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c89fbf03b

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport28322 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_subsection", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport28322
end c89fbf03b

-- Original draft: clause:sha256:2dd8014bf66b0fa1e0e0f521984b982edfa7b3d96b904dbadea1d82beceed87a
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c9cee5a71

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues_such", conditions := ["actor_qualifier_5004bac2cbb2", "actor_qualifier_a5daf4452608", "locative_06ddf0087bc6", "locative_13e75e943e90", "locative_46377559bc20", "locative_50c56dda8759", "locative_d1278a72be0a", "manner_659d426f161c", "object_qualifier_795a23ecf662", "recipient_5d161c2d0616", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"] }

theorem shardTransport28316 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues_such",
      ["actor_qualifier_5004bac2cbb2", "actor_qualifier_a5daf4452608", "locative_06ddf0087bc6", "locative_13e75e943e90", "locative_46377559bc20", "locative_50c56dda8759", "locative_d1278a72be0a", "manner_659d426f161c", "object_qualifier_795a23ecf662", "recipient_5d161c2d0616", "scope_cbe3b52ccdb4"], [],
      ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"]) := rfl

#print axioms shardTransport28316
end c9cee5a71

-- Original draft: clause:sha256:2f8b253f56c5927a8feae5aed86aebe66899cb1216f53a4a126ad5fe6ccf6240
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c737f5177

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

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_paragraph_3_a", "recipient_raise_the_objection", "scope_b"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport28317 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_paragraph_3_a", "recipient_raise_the_objection", "scope_b"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport28317
end c737f5177

-- Original draft: clause:sha256:41a2cab3f0e9efc82fb1075752a78066c750fef2376ea648e18ec2ed7b2629f2
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c37e8b471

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport28318 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport28318
end c37e8b471

-- Original draft: clause:sha256:58010266fab8980c75d23fd75c2c6aa2d977b1f1aa27cc248e09c2911b03cfe2
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace cbbd825a5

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "all_civil_money_penalties_collected", conditions := ["actor_qualifier_of_penalties_the_secretary", "cross_reference_this_subsection", "locative_miscellaneous_receipts_of_the_treasury", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport28323 :
    readRule rule = ("O", "deposit",
      "deposit", "all_civil_money_penalties_collected",
      ["actor_qualifier_of_penalties_the_secretary", "cross_reference_this_subsection", "locative_miscellaneous_receipts_of_the_treasury", "scope_7"], [],
      []) := rfl

#print axioms shardTransport28323
end cbbd825a5

-- Original draft: clause:sha256:5f0a3f98fe4c9f294d78ee45421d88f2d5c0c49134f342694f13ca103f2e5d55
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c368a5a4f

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_a_establishment_the_secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28313 :
    readRule rule = ("O", "agency_procedures_a_establishment_the_secretary",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28313
end c368a5a4f

-- Original draft: clause:sha256:6f8a510d4d6ff16dcf59113c1dcc1def86e568595c2cc63b90b9682c38a16956
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c702e6ad3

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport28321 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport28321
end c702e6ad3

-- Original draft: clause:sha256:905fb143381322dbd42625a754201b5614a01b45a1879a09c0fa99ecd7888ee0
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace cd5a7ecaf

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28320 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28320
end cd5a7ecaf

-- Original draft: clause:sha256:9d251f817410a174092660eb64ffb5b092e889e06bde0feaf16f341d3c7a5372
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c5447b91c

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_whoever_willfully_violates_subsection_a_by", action := "be_imprisoned", object := "non_more_thanm_5_years_alt_fined", conditions := ["actor_qualifier_making_a_disclosure_prohibited_by_subsection_a_toward_16009d14", "manner_title_18_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28324 :
    readRule rule = ("O", "criminal_penalties_whoever_willfully_violates_subsection_a_by",
      "be_imprisoned", "non_more_thanm_5_years_alt_fined",
      ["actor_qualifier_making_a_disclosure_prohibited_by_subsection_a_toward_16009d14", "manner_title_18_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28324
end c5447b91c

-- Original draft: clause:sha256:c27a9c3de7648fa314f6ab5e341f3bf9c80afdc892f4bd42e4be03e2525a6eff
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace cc217bd2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport28314 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport28314
end cc217bd2b

-- Original draft: clause:sha256:cc98017be62a9e01ed669d01fd8aeec81fbaf0459254bf6c9185b10bb4df2526
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace ccfb227ba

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28319 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28319
end ccfb227ba

-- Original draft: clause:sha256:d492e41c41790502d5f0bae3507b300cae45cb93c33cc3bd2959d6dec2c4dd71
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace ce4062bbe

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalties_1", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_employee", "locative_general_whenever_any_employee_of_the_department_knowingly_21ca8ba3", "locative_subsection_a_the_secretary", "manner_provisions_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28312 :
    readRule rule = ("P", "civil_money_penalties_1",
      "impose", "civil_money_penalty",
      ["adjunct_employee", "locative_general_whenever_any_employee_of_the_department_knowingly_21ca8ba3", "locative_subsection_a_the_secretary", "manner_provisions_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28312
end ce4062bbe

-- Original draft: clause:sha256:edd629badc092dfa75f234b52749eb23e7463590454254bd18132e02e921c0d8
-- 42 U.S.C. § 3537a (kernel_status=pass)
namespace c1466c95e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28325 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28325
end c1466c95e

-- Registration of usc:us:42:3537a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3537a
