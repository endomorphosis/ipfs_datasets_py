-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3c8b5f162ad109d80beb7049142d8c0f5ba206f89cd2758f22ae3818401b4d
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace ca778675d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_the_case", conditions := ["condition_997f862ebf90", "condition_c3483b1a7194", "object_qualifier_f46e07701040", "recipient_b38dd08c3204", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_4f9781a9948d", "temporal_68206c67a727"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "board",
      "determine", "whether_the_case",
      ["condition_997f862ebf90", "condition_c3483b1a7194", "object_qualifier_f46e07701040", "recipient_b38dd08c3204", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_4f9781a9948d", "temporal_68206c67a727"], [],
      []) := rfl

#print axioms shardTransport4764
end ca778675d

-- Original draft: clause:sha256:150ea914ea35907c9cea2c549dc2ecf95f9e99a04cfa8c62a67cc4fdac54e815
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace ca7472b21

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

def rule : EnumeratedObligationRule := { preamble := "Disciplinary Appeals Boards appointed under", verb := "shall have exclusive jurisdiction to review any case", items := ["(A) which arises out of (or which includes) a question of professional conduct or competence of a section 7401(1) employee", "(B) in which a major adverse action was taken"], scope := ["(a)", "(1)"], crossRefs := ["section 7401(1)"] }

theorem shardTransport4758 :
    readEnumerated rule = ("Disciplinary Appeals Boards appointed under", "shall have exclusive jurisdiction to review any case", ["(A) which arises out of (or which includes) a question of professional conduct or competence of a section 7401(1) employee", "(B) in which a major adverse action was taken"], ["(a)", "(1)"], ["section 7401(1)"]) := rfl

#print axioms shardTransport4758
end ca7472b21

-- Original draft: clause:sha256:29a452b025107df9d075fcf1cf8ca860ad1aa175ce9abab5d09b1da6e3f3d19d
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace cd4d82bc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mitigate", object := "adverse_action_imposed", conditions := ["condition_cond_the_secretary_finds_the_decision_of_the_ff7ad1f2", "manner_nature_of_the_charges", "recipient_be_non_justified", "recipient_evidence_alt_unlawful", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("P", "secretary",
      "mitigate", "adverse_action_imposed",
      ["condition_cond_the_secretary_finds_the_decision_of_the_ff7ad1f2", "manner_nature_of_the_charges", "recipient_be_non_justified", "recipient_evidence_alt_unlawful", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4770
end cd4d82bc1

-- Original draft: clause:sha256:4b66e4b56918569acf00a741b0d79f3474a9dc62c71c85642a1ded741ad9121d
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c2db53c41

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "employee", conditions := ["adjunct_transcript_of_the_hearing", "condition_cond_such_a_hearing_ism_held"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "board",
      "provide", "employee",
      ["adjunct_transcript_of_the_hearing", "condition_cond_such_a_hearing_ism_held"], [],
      []) := rfl

#print axioms shardTransport4766
end c2db53c41

-- Original draft: clause:sha256:58ca8c171047aade5e1199a3e1369f912fdaeec6699714f56c6505215c0c02e0
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c49bda10d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "record_plus_hold_unlawful_plus_set_aside_any_agency_action", conditions := ["adjunct_procedures_required", "manner_law_b_obtained", "manner_law_rule_alt_regulation_having_beenm_followed_alt_c_unsupported", "manner_substantial_evidence", "object_qualifier_finding_alt_conclusion_found", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "scope_2", "unclassified_prefix_in_any_case_in_whichm_judicial_review_ism_sought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "court",
      "review", "record_plus_hold_unlawful_plus_set_aside_any_agency_action",
      ["adjunct_procedures_required", "manner_law_b_obtained", "manner_law_rule_alt_regulation_having_beenm_followed_alt_c_unsupported", "manner_substantial_evidence", "object_qualifier_finding_alt_conclusion_found", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "scope_2", "unclassified_prefix_in_any_case_in_whichm_judicial_review_ism_sought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4774
end c49bda10d

-- Original draft: clause:sha256:5af77585b039b2e4173636924a6525e7adef420e628cc085779db7c43f8849b7
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c38ebb9fb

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_board_s_decision_the_secretary", action := "order", object := "reinstatement_award_back_pay_plus_provide_such_other_remedies", conditions := ["object_qualifier_asm_the_board_found_appropriate_relating_directly", "recipient_action", "recipient_proposed_action_including_expungement_of_records_relating"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("P", "pursuant_toward_the_board_s_decision_the_secretary",
      "order", "reinstatement_award_back_pay_plus_provide_such_other_remedies",
      ["object_qualifier_asm_the_board_found_appropriate_relating_directly", "recipient_action", "recipient_proposed_action_including_expungement_of_records_relating"], [],
      []) := rfl

#print axioms shardTransport4769
end c38ebb9fb

-- Original draft: clause:sha256:5c7fd8a8b6b26b37cea6a873e686ce0a1b6d9b83b2b4013cf28a4f08533032e3
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c61b88def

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "employee_of_the_department", conditions := ["locative_any_case", "recipient_represent_management", "scope_e"], exceptions := [], temporal := ["before_a_disciplinary_appeals_board"] }

theorem shardTransport4772 :
    readRule rule = ("P", "secretary",
      "designate", "employee_of_the_department",
      ["locative_any_case", "recipient_represent_management", "scope_e"], [],
      ["before_a_disciplinary_appeals_board"]) := rfl

#print axioms shardTransport4772
end c61b88def

-- Original draft: clause:sha256:620b05cb52d937567d2c8142f86ce2f12972b81402dd73d556c12c02ecd6d323
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c53a7761b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_execution", action := "be_the", object := "final_administrative_action", conditions := ["actor_qualifier_of_a_board_s_decision", "locative_case", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("O", "secretary_s_execution",
      "be_the", "final_administrative_action",
      ["actor_qualifier_of_a_board_s_decision", "locative_case", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4771
end c53a7761b

-- Original draft: clause:sha256:7f0268623f5dcdcedbae0e2e3a3235439bb8fe6e983d176bc1df0d92d9dab461
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c2a3c05be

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_inside_the_time_period_provided", action := "be_an", object := "official_higher", conditions := ["locative_paragraph_4_a", "locative_rank_thanm_the_charging_official_plus", "locative_support_of_the_answer", "locative_writing", "purpose_for", "purpose_health_alt_other_deciding_official_whomarker", "recipient_present_an_answer_orally_plus", "recipient_submit_affidavits_plus_other_documentary_evidence", "recipient_under_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("O", "opportunity_inside_the_time_period_provided",
      "be_an", "official_higher",
      ["locative_paragraph_4_a", "locative_rank_thanm_the_charging_official_plus", "locative_support_of_the_answer", "locative_writing", "purpose_for", "purpose_health_alt_other_deciding_official_whomarker", "recipient_present_an_answer_orally_plus", "recipient_submit_affidavits_plus_other_documentary_evidence", "recipient_under_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4759
end c2a3c05be

-- Original draft: clause:sha256:83c89d03b79e351bfc6dab3d176e3cfc0d2cbc26027d8f93a585f36ac526aeac
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c1cd74a8c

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

def rule : CanonicalRule := { modality := "P", actor := "section_7401_1_employee_adversely_affected_by_a_final_order_alt_decision", action := "obtain", object := "judicial_review_of_the_order_alt_decision", conditions := ["actor_qualifier_of_a_disciplinary_appeals_board_asm_reviewed_by_the_secretary", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("P", "section_7401_1_employee_adversely_affected_by_a_final_order_alt_decision",
      "obtain", "judicial_review_of_the_order_alt_decision",
      ["actor_qualifier_of_a_disciplinary_appeals_board_asm_reviewed_by_the_secretary", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4773
end c1cd74a8c

-- Original draft: clause:sha256:a152dcc1220eaa114c1b24c5ddefc6db5eb203cb0f3896d63e4da79c8db45c46
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c9dad806c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "toward_be_executed_the_decision_of_the_disciplinary_appeals_board", conditions := ["condition_later_resolving_any_question_asm_toward_whether_a_5359cbda", "locative_any_event", "locative_non_more_thanm_90_days", "locative_timely_manner_plus", "manner_secretary", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_decision_of_the_board_ism_received"] }

theorem shardTransport4768 :
    readRule rule = ("O", "secretary",
      "cause", "toward_be_executed_the_decision_of_the_disciplinary_appeals_board",
      ["condition_later_resolving_any_question_asm_toward_whether_a_5359cbda", "locative_any_event", "locative_non_more_thanm_90_days", "locative_timely_manner_plus", "manner_secretary", "scope_1", "scope_d"], [],
      ["after_the_decision_of_the_board_ism_received"]) := rfl

#print axioms shardTransport4768
end c9dad806c

-- Original draft: clause:sha256:a6a667997e68c03b3ba82bd1e4e3821b8a0b3938f0c112bdc20314f372f4bd24
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c7505b4ae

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

def rule : CanonicalRule := { modality := "O", actor := "deciding_official", action := "render", object := "decision_under_paragraph_3", conditions := ["adjunct_charges", "cross_reference_this_subsection", "purpose_purposes_of_paragraph_1_a", "scope_b"], exceptions := [], temporal := ["after_the_under_secretary_provides_notice", "within_15_business_days"] }

theorem shardTransport4762 :
    readRule rule = ("O", "deciding_official",
      "render", "decision_under_paragraph_3",
      ["adjunct_charges", "cross_reference_this_subsection", "purpose_purposes_of_paragraph_1_a", "scope_b"], [],
      ["after_the_under_secretary_provides_notice", "within_15_business_days"]) := rfl

#print axioms shardTransport4762
end c7505b4ae

-- Original draft: clause:sha256:b2662d83844e72f150dd8c24f7eeed406b504695af1126f1cb8ef2148bd8a546
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c8718c17f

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

def rule : CanonicalRule := { modality := "O", actor := "deciding_official", action := "render", object := "decision", conditions := ["adjunct_charges", "condition_any", "condition_later_considering_the_employee_s_answer_cond_any_d31d4375", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "deciding_official",
      "render", "decision",
      ["adjunct_charges", "condition_any", "condition_later_considering_the_employee_s_answer_cond_any_d31d4375", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4760
end c8718c17f

-- Original draft: clause:sha256:b2b9566d2c2c4aa2e149aadbbb0c465648219b152b556a6597fea18957ece733
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace ca7244de9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "decision", conditions := ["condition_0b223d50c671", "condition_627b50c309e8", "locative_11f5334b6950", "locative_c56b576c9963", "scope_cbe3b52ccdb4", "temporal_e43f28512781", "temporal_e870b3ff0afb", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("O", "board",
      "render", "decision",
      ["condition_0b223d50c671", "condition_627b50c309e8", "locative_11f5334b6950", "locative_c56b576c9963", "scope_cbe3b52ccdb4", "temporal_e43f28512781", "temporal_e870b3ff0afb", "temporal_lexeme_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport4767
end ca7244de9

-- Original draft: clause:sha256:cd0ff1512f0ab9b8cbc3727ed6cc27d1a053ed53a6f9144e225789c942459d5a
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c19205309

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "afford", object := "employee_appealing_an_adverse_action", conditions := ["cross_reference_this_section", "purpose_oral_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "board",
      "afford", "employee_appealing_an_adverse_action",
      ["cross_reference_this_section", "purpose_oral_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4765
end c19205309

-- Original draft: clause:sha256:d2181ac0763a9dadcba20f3c685aad56c34deac2aae88712b49c8ff630314129
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace cb8f7afc0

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_period", action := "exceed", object := "15_business_days", conditions := ["cross_reference_this_subsection", "purpose_resolution_of_charges_against_an_employee", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("F", "aggregate_period",
      "exceed", "15_business_days",
      ["cross_reference_this_subsection", "purpose_resolution_of_charges_against_an_employee", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4761
end cb8f7afc0

-- Original draft: clause:sha256:f1e1c43c98c7e20c90b32ee1edbe011eb6e722adddbbe52000f5dc9ed0de50d0
-- 38 U.S.C. § 7462 (kernel_status=pass)
namespace c4339bdaf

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "supersede", object := "any_collective_bargaining_agreement", conditions := ["adjunct_such_procedures", "locative_this_subsection", "recipient_extent_thatm_such_agreement_ism_inconsistent", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "procedures",
      "supersede", "any_collective_bargaining_agreement",
      ["adjunct_such_procedures", "locative_this_subsection", "recipient_extent_thatm_such_agreement_ism_inconsistent", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4763
end c4339bdaf

-- Registration of usc:us:38:7462 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7462
