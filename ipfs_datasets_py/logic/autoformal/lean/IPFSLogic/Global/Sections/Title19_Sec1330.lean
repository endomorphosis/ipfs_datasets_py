-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1801ba883903cde20a797422fe9478c50ae758f32ac94b9e8f1dd9c3d77afd56
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cff385701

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_quorum_1_the_chairman_plus_the_vice_chairman", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission_non_ineligible_under_paragraph_3", "manner_president", "purpose_designation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "chairman_plus_vice_chairman_quorum_1_the_chairman_plus_the_vice_chairman",
      "be_designated", "designated",
      ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission_non_ineligible_under_paragraph_3", "manner_president", "purpose_designation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport112
end cff385701

-- Original draft: clause:sha256:1801cafa9a24f02d4fe0caa148c7214dfe2c6536ded68b94e8d33f7739c651b5
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c6fb7259d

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_office", action := "begin", object := "on_the_day", conditions := ["actor_quantifier_a9531f640279", "adjunct_fb453583d9fc", "scope_79398e2d8cad", "temporal_818853f7cd4b"], exceptions := [], temporal := ["after_the_closing_date_of_the_immediately_preceding_term_of_office_plus_end_at_the_close_of_the_2_year_period_beginning"] }

theorem shardTransport115 :
    readRule rule = ("O", "term_of_office",
      "begin", "on_the_day",
      ["actor_quantifier_a9531f640279", "adjunct_fb453583d9fc", "scope_79398e2d8cad", "temporal_818853f7cd4b"], [],
      ["after_the_closing_date_of_the_immediately_preceding_term_of_office_plus_end_at_the_close_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport115
end c6fb7259d

-- Original draft: clause:sha256:3328136e11f2d818a08646a401ab6a1465cd737616b9d42b2e61812136fdf532
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cdb3da72e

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_2_500", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_for_890ae1c1", "condition_approval_of_the_chairman_of_the_commission", "purpose_reception_plus_entertainment_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("P", "non_toward_exceed_2_500",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_for_890ae1c1", "condition_approval_of_the_chairman_of_the_commission", "purpose_reception_plus_entertainment_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport122
end cdb3da72e

-- Original draft: clause:sha256:355047693d6782f99e19722bf86837478d958675fe4198eab2a913dc432c3f85
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c5d14d7b6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_served_asm_a_commissioner_for_more_07d2dde9", "object_qualifier_asm_a_commissioner", "purpose_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_hasm_served_asm_a_commissioner_for_more_07d2dde9", "object_qualifier_asm_a_commissioner", "purpose_reappointment"], [],
      []) := rfl

#print axioms shardTransport111
end c5d14d7b6

-- Original draft: clause:sha256:4bd941be68b8cc2a9f7a1b881538eaf31efc61e385513a97c3a3eb1cf7ab3831
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c2a3466de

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "designate", object := "asm_the_chairman_of_the_commission", conditions := ["purpose_alt_whomarker_hasm_less_thanm_1_year_of_05793e53", "purpose_any_term_any_commissioner_whomarker_ism_a_member_5c96b0cd", "purpose_immediately_preceding_term_ism_a_member", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("F", "president",
      "designate", "asm_the_chairman_of_the_commission",
      ["purpose_alt_whomarker_hasm_less_thanm_1_year_of_05793e53", "purpose_any_term_any_commissioner_whomarker_ism_a_member_5c96b0cd", "purpose_immediately_preceding_term_ism_a_member", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport116
end c2a3466de

-- Original draft: clause:sha256:4d7d90caad35dc1ac7384dd7034b21ba61fb338a1965a709ad58e6f9ae813d59
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace caf692eda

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["locative_27a83329df18", "locative_8add5a47874a", "object_qualifier_9bfcd8dd868c", "purpose_8600607c46de", "purpose_d8b38ea1fe70"], exceptions := ["exception_389846c6d69c", "exception_d48a07369e8e"], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["locative_27a83329df18", "locative_8add5a47874a", "object_qualifier_9bfcd8dd868c", "purpose_8600607c46de", "purpose_d8b38ea1fe70"], ["exception_389846c6d69c", "exception_d48a07369e8e"],
      []) := rfl

#print axioms shardTransport110
end caf692eda

-- Original draft: clause:sha256:734e081e6357a6537d31d5783a4020b1df8b90de32153280ccc3b6044c739226
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cc9f08fe5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_commission", action := "be_necessary", object := "necessary", conditions := ["locative_7f6da598125d", "locative_9c8027f087cf", "manner_7cfff89cf5da", "purpose_4bd90dea8020", "purpose_c0188992ab34", "purpose_df4943405dd7", "recipient_b972d127334e", "recipient_bfe9b77c26cc", "scope_46f789d1efee"], exceptions := [], temporal := ["after_september_30_1977"] }

theorem shardTransport124 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_commission",
      "be_necessary", "necessary",
      ["locative_7f6da598125d", "locative_9c8027f087cf", "manner_7cfff89cf5da", "purpose_4bd90dea8020", "purpose_c0188992ab34", "purpose_df4943405dd7", "recipient_b972d127334e", "recipient_bfe9b77c26cc", "scope_46f789d1efee"], [],
      ["after_september_30_1977"]) := rfl

#print axioms shardTransport124
end cc9f08fe5

-- Original draft: clause:sha256:a60252225a61ca1b928f635e6fbb95e6af18889a2e95a192028a50d37c3a08ca
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c50ba3071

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "toward_the_president_the_remedy_finding", conditions := ["object_qualifier_872a1679a489", "scope_689118929264"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "commission",
      "report", "toward_the_president_the_remedy_finding",
      ["object_qualifier_872a1679a489", "scope_689118929264"], [],
      []) := rfl

#print axioms shardTransport120
end c50ba3071

-- Original draft: clause:sha256:a8a1967995bc5df8887b255dc730ead7909b88d2ece593c412a08067a983508d
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cf910e935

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "serve", object := "asm_chairman_of_the_commission", conditions := ["actor_coordination_president_hasm_non_designated_the_chairman_of_the_commission", "actor_qualifier_of_the_date_on", "actor_qualifier_whichm_a_term_begins_under_paragraph_2", "adjunct_whichm_an_individual_designated", "condition_cond", "manner_president_takes_office_asm_chairman", "purpose_immediately_preceding_term_plus_b_hasm_the_longest_a1243822", "purpose_portion_of_such_term_preceding_the_date", "purpose_such_term_the_commissioner_whomarker_asm_of_such_685da65e"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "asm",
      "serve", "asm_chairman_of_the_commission",
      ["actor_coordination_president_hasm_non_designated_the_chairman_of_the_commission", "actor_qualifier_of_the_date_on", "actor_qualifier_whichm_a_term_begins_under_paragraph_2", "adjunct_whichm_an_individual_designated", "condition_cond", "manner_president_takes_office_asm_chairman", "purpose_immediately_preceding_term_plus_b_hasm_the_longest_a1243822", "purpose_portion_of_such_term_preceding_the_date", "purpose_such_term_the_commissioner_whomarker_asm_of_such_685da65e"], [],
      []) := rfl

#print axioms shardTransport114
end cf910e935

-- Original draft: clause:sha256:bd8cd803c796c6387bf3398df372fa21c0f0905ca5a5d04eded23ab76a2f093b
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c5064e811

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_any_sum", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_ism_appropriated_under_the_authority_of_subparagraph_a", "locative_making_of_any_special_study_investigation_alt_report_thatm_ism_requested", "manner_any_agency_of_the_executive_branch", "manner_commission", "purpose_cost_thereof", "scope_c"], exceptions := ["exception_thatm_agency_reimburses_the_commission", "exception_thatm_agency_reimburses_the_commission_for_the_cost_thereof"], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("F", "part_of_any_sum",
      "be_used", "used",
      ["actor_qualifier_thatm_ism_appropriated_under_the_authority_of_subparagraph_a", "locative_making_of_any_special_study_investigation_alt_report_thatm_ism_requested", "manner_any_agency_of_the_executive_branch", "manner_commission", "purpose_cost_thereof", "scope_c"], ["exception_thatm_agency_reimburses_the_commission", "exception_thatm_agency_reimburses_the_commission_for_the_cost_thereof"],
      []) := rfl

#print axioms shardTransport123
end c5064e811

-- Original draft: clause:sha256:c4af0eb31d50f445ce4ab398adf0e6f2b0fa9feeaeb6d658ba7c92b2b51f5cf9
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c8c2de86d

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_case_of_the_absence_alt_disability_of_the_chairman", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_case_of_the_absence_alt_disability_of_the_chairman", "scope_4"], [],
      []) := rfl

#print axioms shardTransport118
end c8c2de86d

-- Original draft: clause:sha256:c8dc9d4659455279e8f17f37c84ce6fac66684dc6a4f25ec85188f6999dfdf8d
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c8d7b0cde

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "hereafter", object := "be_provided", conditions := ["actor_coordination_332c8f8e554e", "actor_qualifier_8486fb2ff24f", "manner_7cfff89cf5da", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "authorization",
      "hereafter", "be_provided",
      ["actor_coordination_332c8f8e554e", "actor_qualifier_8486fb2ff24f", "manner_7cfff89cf5da", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport121
end c8d7b0cde

-- Original draft: clause:sha256:cde0f0a868b4aa87be021cfa7bf2d87c2549bf905cbbbaa26d4c33fe9b3a69ae
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cd1f74b28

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

def rule : ConstitutiveRule := { preamble := "Treatment of Commission under Paperwork Reduction Act The Commission", verb := "shall be considered", complement := "to be an independent regulatory agency for purposes of chapter 35 of title 44", scope := ["(f)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport126 :
    readConstitutive rule = ("Treatment of Commission under Paperwork Reduction Act The Commission", "shall be considered", "to be an independent regulatory agency for purposes of chapter 35 of title 44", ["(f)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport126
end cd1f74b28

-- Original draft: clause:sha256:d18fa86f8b1a81de31244ca65a8c643ac469d603052ea690acf7ae28544fcff3
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace cbd08b5da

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "designate", object := "asm_the_vice_chairman_of_the_commission", conditions := ["purpose_any_term_any_commissioner_whomarker_ism_a_member_37a69852", "purpose_thatm_term_ism_a_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("F", "president",
      "designate", "asm_the_vice_chairman_of_the_commission",
      ["purpose_any_term_any_commissioner_whomarker_ism_a_member_37a69852", "purpose_thatm_term_ism_a_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport117
end cbd08b5da

-- Original draft: clause:sha256:d7206ad2ddd6dddd740f73212e023e672e3edf9c4e631a4b4b89ad64285abd8f
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c816e7fde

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "actively", object := "engage", conditions := ["locative_any_business_vocation_alt_employment", "scope_5"], exceptions := ["exception_thatm_of_serving_asm_a_commissioner"], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("F", "commissioner",
      "actively", "engage",
      ["locative_any_business_vocation_alt_employment", "scope_5"], ["exception_thatm_of_serving_asm_a_commissioner"],
      []) := rfl

#print axioms shardTransport119
end c816e7fde

-- Original draft: clause:sha256:e9770f2892b92ed2d03e0b134aabf8b155fe29d8aba729c67e1bd74f398ee9c4
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c2770c61c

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_342d8735", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "purpose_commission", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "recipient_carry_out_its_functions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "by_non_later_thanm_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_342d8735", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "purpose_commission", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "recipient_carry_out_its_functions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport125
end c2770c61c

-- Original draft: clause:sha256:fe393a2555226d1a09be8db89950f3c2801712ebaf18d0d335b834985c1ef764
-- 19 U.S.C. § 1330 (kernel_status=pass)
namespace c387ab3cb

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress_of_his_designations_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "president",
      "notify", "congress_of_his_designations_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport113
end c387ab3cb

-- Registration of usc:us:19:1330 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1330
