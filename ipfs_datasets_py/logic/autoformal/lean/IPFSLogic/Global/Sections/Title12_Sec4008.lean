-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d828f1895a8f557cee5717b3c5449e5226ae7902e0f27504fc21190305cacd4
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace ce3c2a8e0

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "assess", object := "potential_impact_the_implementation_of_the_schedule_established", conditions := ["actor_qualifier_of_report_such_report", "adjunct_depository_institutions_plus_the_public_including_an_estimate_of_the_risks", "discourse_also", "locative_will_havem", "recipient_consumers", "recipient_plus_losses_of_depository_institutions_plus_the_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("O", "contents",
      "assess", "potential_impact_the_implementation_of_the_schedule_established",
      ["actor_qualifier_of_report_such_report", "adjunct_depository_institutions_plus_the_public_including_an_estimate_of_the_risks", "discourse_also", "locative_will_havem", "recipient_consumers", "recipient_plus_losses_of_depository_institutions_plus_the_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5766
end ce3c2a8e0

-- Original draft: clause:sha256:2014228c03a8982988d6c9f38ed9e5998200ce11d6af330616375ba046d62838
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c75d3fea2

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each such report", verb := "shall describe", items := ["(i) the actions taken and progress made by the Board to implement the schedules established in", "(ii) the impact of this chapter on consumers and depository institutions"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport5764 :
    readEnumerated rule = ("Contents of report Each such report", "shall describe", ["(i) the actions taken and progress made by the Board to implement the schedules established in", "(ii) the impact of this chapter on consumers and depository institutions"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport5764
end c75d3fea2

-- Original draft: clause:sha256:2639a367fc5750bdfe2eb0a759c56313f8eec480a6ec35a48d5d40783c2245c9
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c3fb196e1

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_clearinghouse_study_1_study_required_the_board", action := "study", object := "feasibility_of_modernizing_plus_accelerating_the_check_payment_system", conditions := ["adjunct_development_of_an_electronic_clearinghouse_process_utilizing_existing_telecommunications_technology", "purpose_item", "recipient_avoid_the_necessity_of_actual_presentment_of_the_paper_instrument", "recipient_payor_institution", "scope_f"], exceptions := [], temporal := ["before_such_institution_ism_charged"] }

theorem shardTransport5768 :
    readRule rule = ("O", "electronic_clearinghouse_study_1_study_required_the_board",
      "study", "feasibility_of_modernizing_plus_accelerating_the_check_payment_system",
      ["adjunct_development_of_an_electronic_clearinghouse_process_utilizing_existing_telecommunications_technology", "purpose_item", "recipient_avoid_the_necessity_of_actual_presentment_of_the_paper_instrument", "recipient_payor_institution", "scope_f"], [],
      ["before_such_institution_ism_charged"]) := rfl

#print axioms shardTransport5768
end c3fb196e1

-- Original draft: clause:sha256:28ae877348749695f9f51cc6d55a56dddb7fe93c778f7cbeeb28f559b4d331a1
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c175abc12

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations_1", conditions := ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_such_provisions", "condition_in_general_later_notice_plus_opportunity_toward_submit_5c7120b8", "recipient_carry_out_the_provisions_of_this_chapter_2", "recipient_facilitate_compliance", "recipient_prevent_the_circumvention_alt_evasion_of_such_provisions_plus_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("O", "director",
      "prescribe", "regulations_1",
      ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_such_provisions", "condition_in_general_later_notice_plus_opportunity_toward_submit_5c7120b8", "recipient_carry_out_the_provisions_of_this_chapter_2", "recipient_facilitate_compliance", "recipient_prevent_the_circumvention_alt_evasion_of_such_provisions_plus_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5760
end c175abc12

-- Original draft: clause:sha256:32f2e0377ba90a16abd3c9e3d7cbf608920430e6721f34998ec7d6f475f9f809
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace ce57638c9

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; factors to be studied In connection with the study required under paragraph (1), the Board", verb := "shall", items := ["(A) consult with appropriate experts in telecommunications technology", "(B) consider all practical and legal impediments to the development of an electronic clearinghouse process"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5769 :
    readEnumerated rule = ("Consultation; factors to be studied In connection with the study required under paragraph (1), the Board", "shall", ["(A) consult with appropriate experts in telecommunications technology", "(B) consider all practical and legal impediments to the development of an electronic clearinghouse process"], ["(2)"], []) := rfl

#print axioms shardTransport5769
end ce57638c9

-- Original draft: clause:sha256:55088b488fd7d48a655f734321aa0291dda68a5a00302d94c4badd6824d1798e
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c978ce7e9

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "with_the_comptroller", conditions := ["actor_coordination_board_plus_the_director_of_the_bureau_of_consumer_financial_protection", "actor_qualifier_under_subsections_a_plus_b", "condition_subsection_a_plus_the_board", "condition_subsection_b", "locative_prescribing_regulations", "object_qualifier_of_the_currency_the_board_of_directors_of_f10e77b4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("O", "consultations",
      "consult", "with_the_comptroller",
      ["actor_coordination_board_plus_the_director_of_the_bureau_of_consumer_financial_protection", "actor_qualifier_under_subsections_a_plus_b", "condition_subsection_a_plus_the_board", "condition_subsection_b", "locative_prescribing_regulations", "object_qualifier_of_the_currency_the_board_of_directors_of_f10e77b4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5767
end c978ce7e9

-- Original draft: clause:sha256:76704d01561b663756ccafc606d75e0fd1e3f8208c3f58142204d4ba350d6efa
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace cfc335e12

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_implementation_progress_reports_a_required_reports_the_board", action := "transmit", object := "report", conditions := ["recipient_both_houses_of_the_congress", "scope_d"], exceptions := [], temporal := ["after_august_10_1987", "within_18_30_plus_48_months"] }

theorem shardTransport5763 :
    readRule rule = ("O", "reports_1_implementation_progress_reports_a_required_reports_the_board",
      "transmit", "report",
      ["recipient_both_houses_of_the_congress", "scope_d"], [],
      ["after_august_10_1987", "within_18_30_plus_48_months"]) := rfl

#print axioms shardTransport5763
end cfc335e12

-- Original draft: clause:sha256:767adbcd4fdf5e9d8418486f8b78bb32eb3b065e92073943ee55d4116c19d511
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c7fb779ea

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_the_board", action := "report", object := "its_conclusions", conditions := ["recipient_46da08387a6f", "scope_46f789d1efee", "temporal_39f4fdb5a5e3"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "report_required_the_board",
      "report", "its_conclusions",
      ["recipient_46da08387a6f", "scope_46f789d1efee", "temporal_39f4fdb5a5e3"], [],
      []) := rfl

#print axioms shardTransport5770
end c7fb779ea

-- Original draft: clause:sha256:c6c12de2cd7e9b883402d569b403fae2a39c04fcaf0d67678466e501d8c4fb55
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace cd26016ee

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_responsibility", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_board_for_payment_system_1_responsibility", "adjunct_respect", "locative_order", "purpose_payment_system", "recipient_alt_clearing_of_checks_plus_b_any_related_bf33531c", "recipient_carry_out_the_provisions_of_this_chapter_the_8ddecfa2", "recipient_checks", "recipient_regulate_a_any_aspect_of_the_payment_system_69a23701", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5762 :
    readRule rule = ("O", "regulatory_responsibility",
      "havem", "responsibility",
      ["actor_qualifier_of_board_for_payment_system_1_responsibility", "adjunct_respect", "locative_order", "purpose_payment_system", "recipient_alt_clearing_of_checks_plus_b_any_related_bf33531c", "recipient_carry_out_the_provisions_of_this_chapter_the_8ddecfa2", "recipient_checks", "recipient_regulate_a_any_aspect_of_the_payment_system_69a23701", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5762
end cd26016ee

-- Original draft: clause:sha256:caa7b4ac7f5fd7d8534b2362ea1a1ade5240b959b31f63fb102399ef04b47900
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c75378026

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

def rule : EnumeratedObligationRule := { preamble := "Regulations relating to improvement of check processing system In order to improve the check processing system, the Board", verb := "shall consider (among other proposals) requiring, by regulation, that", items := ["(1) depository institutions be charged based upon notification that a check or similar instrument will be presented for payment", "(2) the Federal Reserve banks and depository institutions provide for check truncation", "(3) depository institutions be provided incentives to return items promptly to the depository institution of first deposit", "(4) the Federal Reserve banks and depository institutions take such actions as are necessary to automate the process of returning unpaid checks", "(5) each depository institution and Federal Reserve bank— (A) place its endorsement, and other notations specified in regulations of the Board, on checks in the positions specified in such regulations", "(B) take such actions as are necessary to— (i) automate the process of reading endorsements", "(ii) eliminate unnecessary endorsements", "(6) within one business day after an originating depository institution is presented a check (for more than such minimum amount as the Board may prescribe)— (A) such originating depository institution determines whether it will pay such check", "(B) if such originating depository institution determines that it will not pay such check, such originating depository institution directly notify the receiving depository institution of such determination", "(7) regardless of where a check is cleared initially, all returned checks be eligible to be returned through the Federal Reserve System", "(8) Federal Reserve banks and depository institutions participate in the development and implementation of an electronic clearinghouse process to the extent the Board determines, pursuant to the study under subsection (f), that such a process is feasible", "(9) originating depository institutions be permitted to return unpaid checks directly to, and obtain reimbursement for such checks directly from, the receiving depository institution"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5761 :
    readEnumerated rule = ("Regulations relating to improvement of check processing system In order to improve the check processing system, the Board", "shall consider (among other proposals) requiring, by regulation, that", ["(1) depository institutions be charged based upon notification that a check or similar instrument will be presented for payment", "(2) the Federal Reserve banks and depository institutions provide for check truncation", "(3) depository institutions be provided incentives to return items promptly to the depository institution of first deposit", "(4) the Federal Reserve banks and depository institutions take such actions as are necessary to automate the process of returning unpaid checks", "(5) each depository institution and Federal Reserve bank— (A) place its endorsement, and other notations specified in regulations of the Board, on checks in the positions specified in such regulations", "(B) take such actions as are necessary to— (i) automate the process of reading endorsements", "(ii) eliminate unnecessary endorsements", "(6) within one business day after an originating depository institution is presented a check (for more than such minimum amount as the Board may prescribe)— (A) such originating depository institution determines whether it will pay such check", "(B) if such originating depository institution determines that it will not pay such check, such originating depository institution directly notify the receiving depository institution of such determination", "(7) regardless of where a check is cleared initially, all returned checks be eligible to be returned through the Federal Reserve System", "(8) Federal Reserve banks and depository institutions participate in the development and implementation of an electronic clearinghouse process to the extent the Board determines, pursuant to the study under subsection (f), that such a process is feasible", "(9) originating depository institutions be permitted to return unpaid checks directly to, and obtain reimbursement for such checks directly from, the receiving depository institution"], ["(b)"], []) := rfl

#print axioms shardTransport5761
end c75378026

-- Original draft: clause:sha256:cb279fb83953c969f4bbcd9caa22eccee0d0455cc448ee3eb9282875560c8fb9
-- 12 U.S.C. § 4008 (kernel_status=pass)
namespace c88889118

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "transmit", object := "report", conditions := ["actor_qualifier_of_temporary_schedule_report_a_report_required_the_board", "adjunct_depository_institutions_plus_the_public", "recipient_both_houses_of_the_congress", "scope_2"], exceptions := [], temporal := ["after_august_10_1987_regarding_the_effects_the_temporary_schedule_established_under_havem_had", "within_2_years"] }

theorem shardTransport5765 :
    readRule rule = ("O", "evaluation",
      "transmit", "report",
      ["actor_qualifier_of_temporary_schedule_report_a_report_required_the_board", "adjunct_depository_institutions_plus_the_public", "recipient_both_houses_of_the_congress", "scope_2"], [],
      ["after_august_10_1987_regarding_the_effects_the_temporary_schedule_established_under_havem_had", "within_2_years"]) := rfl

#print axioms shardTransport5765
end c88889118

-- Registration of usc:us:12:4008 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4008
