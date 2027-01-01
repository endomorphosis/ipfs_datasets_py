-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038abb3a84e83fedb8ca064c07c38f31649b34fc2db048862fecd3c55ebbce4e
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace caa8c39a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_non_used", action := "be_used", object := "in_a_manner", conditions := ["adjunct_officers_plus_employees_of_the_department", "object_qualifier_thatm_increases_plus_strengthens_the_ability_of_the_department", "purpose_grants_contracts_alt_interagency_agreements_under_subparagraph_a", "purpose_such_purposes", "recipient_collect_plus_maintain_data", "recipient_monitor_plus_evaluate_the_programs_under_paragraph_2_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28305 :
    readRule rule = ("O", "any_amounts_non_used",
      "be_used", "in_a_manner",
      ["adjunct_officers_plus_employees_of_the_department", "object_qualifier_thatm_increases_plus_strengthens_the_ability_of_the_department", "purpose_grants_contracts_alt_interagency_agreements_under_subparagraph_a", "purpose_such_purposes", "recipient_collect_plus_maintain_data", "recipient_monitor_plus_evaluate_the_programs_under_paragraph_2_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28305
end caa8c39a0

-- Original draft: clause:sha256:077e81b1b606a0abe3320e3742e1dab2396cf8bdfefe2db8da2fb0c90cac9203
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c17064fe8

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

def rule : CanonicalRule := { modality := "O", actor := "consultants_appointment", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_advisory_committees_compensation_plus_travel_expenses_the_2c5926fa", "adjunct_plus_advice", "locative_performance_of_its_functions", "purpose_purpose_of_consultation", "recipient_department", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport28284 :
    readRule rule = ("O", "consultants_appointment",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_advisory_committees_compensation_plus_travel_expenses_the_2c5926fa", "adjunct_plus_advice", "locative_performance_of_its_functions", "purpose_purpose_of_consultation", "recipient_department", "scope_l"], [],
      []) := rfl

#print axioms shardTransport28284
end c17064fe8

-- Original draft: clause:sha256:201fa10d1a672472c3bc8ae50ec09c417193a4dcc047459e0a23763035324fae
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c2611b95b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expend", object := "amounts", conditions := ["cross_reference_f3f8b6b0bd61", "manner_fefa61e666ff", "object_qualifier_dada937cc397", "purpose_8986a112125b"], exceptions := [], temporal := [] }

theorem shardTransport28301 :
    readRule rule = ("O", "secretary",
      "expend", "amounts",
      ["cross_reference_f3f8b6b0bd61", "manner_fefa61e666ff", "object_qualifier_dada937cc397", "purpose_8986a112125b"], [],
      []) := rfl

#print axioms shardTransport28301
end c2611b95b

-- Original draft: clause:sha256:2b73304104a68f5be4a959c8972cbbad44370d022d614fca1fe902128d0ffeff
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c4c380e20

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

def rule : CanonicalRule := { modality := "O", actor := "income_accruing", action := "be_disbursed", object := "upon_order_of_the_secretary", conditions := ["adjunct_any_other_property_held", "adjunct_such_securities_plus", "manner_secretary_pursuant", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport28283 :
    readRule rule = ("O", "income_accruing",
      "be_disbursed", "upon_order_of_the_secretary",
      ["adjunct_any_other_property_held", "adjunct_such_securities_plus", "manner_secretary_pursuant", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport28283
end c4c380e20

-- Original draft: clause:sha256:2f3bd1ab70bb4d40a95e50f9e33c8cfc9b4d96608b946005753b53dbf08ac719
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c9a20b980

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "any_need", conditions := ["purpose_additional_staff_plus_funding_relating", "purpose_such_purposes", "recipient_evaluating_plus_monitoring_the_programs_under_paragraph_2_434fe974", "scope_3", "unclassified_prefix_in_conducting_evaluations_plus_monitoring_pursuant_toward_the_3bafe359"], exceptions := [], temporal := [] }

theorem shardTransport28302 :
    readRule rule = ("O", "secretary",
      "determine", "any_need",
      ["purpose_additional_staff_plus_funding_relating", "purpose_such_purposes", "recipient_evaluating_plus_monitoring_the_programs_under_paragraph_2_434fe974", "scope_3", "unclassified_prefix_in_conducting_evaluations_plus_monitoring_pursuant_toward_the_3bafe359"], [],
      []) := rfl

#print axioms shardTransport28302
end c9a20b980

-- Original draft: clause:sha256:452b947c8b823d0c6f2088be18563e00187527481b5d3f121f12b2e455476331
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c56de16ce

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_the_amounts", "purpose_grants_contracts_alt_interagency_agreements"], exceptions := [], temporal := [] }

theorem shardTransport28304 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_the_amounts", "purpose_grants_contracts_alt_interagency_agreements"], [],
      []) := rfl

#print axioms shardTransport28304
end c56de16ce

-- Original draft: clause:sha256:46cbee2b61c744cbb02a9ac907129fda709eed4dd41decb8b220b4f39530266f
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c97207355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "public_of_all_waivers_of_regulations_approved", conditions := ["manner_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28297 :
    readRule rule = ("O", "secretary",
      "notify", "public_of_all_waivers_of_regulations_approved",
      ["manner_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28297
end c97207355

-- Original draft: clause:sha256:4c2dc76a0c87d994e224decdf8c91eb6e44365d9488337d86fde09c6e38f8f3c
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cb7b84cff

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

def rule : CanonicalRule := { modality := "F", actor := "any_rule_alt_regulation", action := "be_published", object := "published", conditions := ["actor_qualifier_whichm_ism_on_any_agenda_submitted_under_paragraph_1", "adjunct_day", "adjunct_whichm_such_agenda_wasm_transmitted", "purpose_comment_prior", "recipient_alt", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date", "during_the_15_calendar_day_period_beginning"] }

theorem shardTransport28288 :
    readRule rule = ("F", "any_rule_alt_regulation",
      "be_published", "published",
      ["actor_qualifier_whichm_ism_on_any_agenda_submitted_under_paragraph_1", "adjunct_day", "adjunct_whichm_such_agenda_wasm_transmitted", "purpose_comment_prior", "recipient_alt", "scope_2", "scope_a"], [],
      ["after_the_date", "during_the_15_calendar_day_period_beginning"]) := rfl

#print axioms shardTransport28288
end cb7b84cff

-- Original draft: clause:sha256:590885f2336e73a05c11e2ebf67fb919f2915de0b120e8a810f44be6ca1910fb
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c0ed2e8aa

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

def rule : CanonicalRule := { modality := "O", actor := "annual_testimony_the_secretary", action := "appear", object := "prior_the_committee", conditions := ["adjunct_5043da585be4", "adjunct_8779081c0202", "adjunct_de90fe80ba65", "locative_41565a9a3041", "manner_1d5a8c5b2a84", "manner_5fe15d6f7e0c", "manner_81ce154708b8", "purpose_33e09f2ad819", "recipient_461a4ca27ed2", "scope_0f89c81f5c59", "temporal_19f6b45b6ac5", "temporal_c31d777ab49e"], exceptions := [], temporal := [] }

theorem shardTransport28310 :
    readRule rule = ("O", "annual_testimony_the_secretary",
      "appear", "prior_the_committee",
      ["adjunct_5043da585be4", "adjunct_8779081c0202", "adjunct_de90fe80ba65", "locative_41565a9a3041", "manner_1d5a8c5b2a84", "manner_5fe15d6f7e0c", "manner_81ce154708b8", "purpose_33e09f2ad819", "recipient_461a4ca27ed2", "scope_0f89c81f5c59", "temporal_19f6b45b6ac5", "temporal_c31d777ab49e"], [],
      []) := rfl

#print axioms shardTransport28310
end c0ed2e8aa

-- Original draft: clause:sha256:658c9c6e4ae9ceec7fe177b68f78b2b8d8856bb823eb10197cdb7a0c22f31333
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cee1e4ccf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_both_committees_a_copy", conditions := ["adjunct_c5a4c0d769a2", "condition_a9623af7fa92", "condition_e5648e6b870a", "locative_2ec3b9446227", "locative_d5db081c99c7", "locative_ef0d1759f5cd", "object_qualifier_21a1589c71e9", "purpose_784a65f4ae96", "recipient_6f6d33bb39fa", "recipient_b8fb9d182d23", "recipient_e7e846e3030d"], exceptions := [], temporal := [] }

theorem shardTransport28289 :
    readRule rule = ("O", "secretary",
      "submit", "toward_both_committees_a_copy",
      ["adjunct_c5a4c0d769a2", "condition_a9623af7fa92", "condition_e5648e6b870a", "locative_2ec3b9446227", "locative_d5db081c99c7", "locative_ef0d1759f5cd", "object_qualifier_21a1589c71e9", "purpose_784a65f4ae96", "recipient_6f6d33bb39fa", "recipient_b8fb9d182d23", "recipient_e7e846e3030d"], [],
      []) := rfl

#print axioms shardTransport28289
end cee1e4ccf

-- Original draft: clause:sha256:6c20b1f55187a52db1a1894d0b18588a2871116b7729a04f13f523cc711a8668
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cdc228757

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

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_regulation", action := "become", object := "effective", conditions := ["adjunct_day", "adjunct_whichm_such_rule_alt_regulation_ism_published_asm_final", "scope_3"], exceptions := [], temporal := ["after_the_day", "after_the_expiration_of_the_30_calendar_day_period_beginning", "until"] }

theorem shardTransport28290 :
    readRule rule = ("F", "rule_alt_regulation",
      "become", "effective",
      ["adjunct_day", "adjunct_whichm_such_rule_alt_regulation_ism_published_asm_final", "scope_3"], [],
      ["after_the_day", "after_the_expiration_of_the_30_calendar_day_period_beginning", "until"]) := rfl

#print axioms shardTransport28290
end cdc228757

-- Original draft: clause:sha256:6e9e3882c0c07e667dc0679691252df1770548cfe0f0e7d28abf383701758ef5
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c0c4ac58c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_despite_any_other_provision", action := "be_adequate", object := "adequate", conditions := ["actor_qualifier_of_law_the_secretary_ism_authorized_toward_establish_5b9b09cf", "manner_federal_alt_federally_authorized_auditors_plus_other_beneficial_ada9b788", "object_qualifier_costs_of_inspection_project_review_plus_financing_service_audit", "recipient_cover_over_the_long_run", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28276 :
    readRule rule = ("O", "fees_plus_charges_despite_any_other_provision",
      "be_adequate", "adequate",
      ["actor_qualifier_of_law_the_secretary_ism_authorized_toward_establish_5b9b09cf", "manner_federal_alt_federally_authorized_auditors_plus_other_beneficial_ada9b788", "object_qualifier_costs_of_inspection_project_review_plus_financing_service_audit", "recipient_cover_over_the_long_run", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28276
end c0c4ac58c

-- Original draft: clause:sha256:7a9794d3b76c68ceee073e0a7f11bf4a44911f4ce76d3017d6403227cd950148
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cedb428cc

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

def rule : CanonicalRule := { modality := "P", actor := "limited_start_up_costs", action := "be_provided", object := "provided", conditions := ["locative_amount_limited", "manner_secretary", "recipient_3_per_centum_of_the_first_year_s_operating_budget_but_non", "recipient_exceed_3_500", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport28285 :
    readRule rule = ("P", "limited_start_up_costs",
      "be_provided", "provided",
      ["locative_amount_limited", "manner_secretary", "recipient_3_per_centum_of_the_first_year_s_operating_budget_but_non", "recipient_exceed_3_500", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport28285
end cedb428cc

-- Original draft: clause:sha256:8264d13321fb41e2a3a0351beae549c78a1562da84c07bdeb5864a69b4188127
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c3e23aec8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["recipient_approve_a_waiver_of_a_regulation_only", "recipient_be_waived", "recipient_individual_of_assistant_secretary_rank_alt_equivalent_rank_whomarker_ism_authorized", "recipient_issue_the_regulation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28296 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["recipient_approve_a_waiver_of_a_regulation_only", "recipient_be_waived", "recipient_individual_of_assistant_secretary_rank_alt_equivalent_rank_whomarker_ism_authorized", "recipient_issue_the_regulation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28296
end c3e23aec8

-- Original draft: clause:sha256:853b4f3f69d77316ccc25b53face7362bceae79cfb49cfea72a2c1fbb6881976
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c3a95ea2a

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "specify", object := "grounds", conditions := ["actor_qualifier_of_regulations_1_any_waiver_of_regulations_of_the_department", "purpose_approving_the_waiver", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport28295 :
    readRule rule = ("O", "waiver",
      "specify", "grounds",
      ["actor_qualifier_of_regulations_1_any_waiver_of_regulations_of_the_department", "purpose_approving_the_waiver", "scope_q"], [],
      []) := rfl

#print axioms shardTransport28295
end c3a95ea2a

-- Original draft: clause:sha256:8ba3893277751e667337ced977bba21ccbabe24f830e0bdd838c48516e881a5f
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c1096da49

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_included", object := "in_a_notice", conditions := ["locative_federal_register_published_non_less_thanm_quarterly"], exceptions := [], temporal := [] }

theorem shardTransport28298 :
    readRule rule = ("O", "notification",
      "be_included", "in_a_notice",
      ["locative_federal_register_published_non_less_thanm_quarterly"], [],
      []) := rfl

#print axioms shardTransport28298
end c1096da49

-- Original draft: clause:sha256:90f13d561661138eeaf74fb72d9296e7161e6bf3b3dea02b0ab6c3f4dacc9fe2
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c0ed12044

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

def rule : EnumeratedObligationRule := { preamble := "Such cost-benefit analysis", verb := "shall include, but not be limited to", items := ["(1) an estimate of cost savings supported by background information detailing the source and substantiating the amount of the savings", "(2) an estimate of the additional cost which will result from the reorganization", "(3) a study of the impact on the local economy", "(4) an estimate of the effect of the reorganization on the availability, accessibility, and quality of services provided for recipients of those services, where any of the above factors cannot be quantified, the Secretary shall provide a statement on the nature and extent of those factors in the cost-benefit analysis"], scope := [], crossRefs := [] }

theorem shardTransport28293 :
    readEnumerated rule = ("Such cost-benefit analysis", "shall include, but not be limited to", ["(1) an estimate of cost savings supported by background information detailing the source and substantiating the amount of the savings", "(2) an estimate of the additional cost which will result from the reorganization", "(3) a study of the impact on the local economy", "(4) an estimate of the effect of the reorganization on the availability, accessibility, and quality of services provided for recipients of those services, where any of the above factors cannot be quantified, the Secretary shall provide a statement on the nature and extent of those factors in the cost-benefit analysis"], [], []) := rfl

#print axioms shardTransport28293
end c0ed12044

-- Original draft: clause:sha256:a35044388fc412f72eafde4cc97beb58f08eda0e8f8c9c471b07b3436c53df23
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cf1647f5c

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

def rule : CanonicalRule := { modality := "F", actor := "any_regulation_implementing_any_provision", action := "become", object := "effective", conditions := ["actor_qualifier_of_the_department_of_housing_plus_urban_development_reform_act_of_1989", "actor_qualifier_thatm_authorizes_the_imposition_of_a_civil_money_penalty"], exceptions := [], temporal := ["after_the_expiration_of_a_public_comment_period_of_non_less_thanm_60_days", "until"] }

theorem shardTransport28291 :
    readRule rule = ("F", "any_regulation_implementing_any_provision",
      "become", "effective",
      ["actor_qualifier_of_the_department_of_housing_plus_urban_development_reform_act_of_1989", "actor_qualifier_thatm_authorizes_the_imposition_of_a_civil_money_penalty"], [],
      ["after_the_expiration_of_a_public_comment_period_of_non_less_thanm_60_days", "until"]) := rfl

#print axioms shardTransport28291
end cf1647f5c

-- Original draft: clause:sha256:b3f0910ddbd2caaa9ebf9fa9b50088e9a42e8a6d3d0487c5dcc87af635fe2c07
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c9325587b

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

def rule : CanonicalRule := { modality := "O", actor := "training_regarding_issues_relating_toward_grandparent_headed_plus_relative_headed_families_the_secretary", action := "ensure", object := "all_personnel_employed", conditions := ["cross_reference_section_202", "cross_reference_section_8", "locative_field_offices_of_the_department_whomarker_havem_responsibilities", "locative_headquarters_office_of_the_department_whomarker_havem_responsibilities", "locative_section_202_of_the_legacy_act_of_2003_canm_be_served", "manner_existing_affordable_housing_programs", "purpose_administering_the_housing_assistance_program", "purpose_those_programs_havem_received_adequate_training_regarding_how_6f568545", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport28309 :
    readRule rule = ("O", "training_regarding_issues_relating_toward_grandparent_headed_plus_relative_headed_families_the_secretary",
      "ensure", "all_personnel_employed",
      ["cross_reference_section_202", "cross_reference_section_8", "locative_field_offices_of_the_department_whomarker_havem_responsibilities", "locative_headquarters_office_of_the_department_whomarker_havem_responsibilities", "locative_section_202_of_the_legacy_act_of_2003_canm_be_served", "manner_existing_affordable_housing_programs", "purpose_administering_the_housing_assistance_program", "purpose_those_programs_havem_received_adequate_training_regarding_how_6f568545", "scope_t"], [],
      []) := rfl

#print axioms shardTransport28309
end c9325587b

-- Original draft: clause:sha256:b6f9d2a3c7b55f44d3a37cacaba44d590411adf570e13025392f454037485a6e
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c9fb0f8bf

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_toward_be_appropriated_toward_carry_out_this_section_non_less_thanm_5_000_000", action := "be_available", object := "available", conditions := ["actor_qualifier_3e97d00e37a7", "purpose_3e59ee9e733f", "purpose_f50ec46e5ab4", "purpose_f661292d4ac6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28308 :
    readRule rule = ("O", "of_the_amounts_authorized_toward_be_appropriated_toward_carry_out_this_section_non_less_thanm_5_000_000",
      "be_available", "available",
      ["actor_qualifier_3e97d00e37a7", "purpose_3e59ee9e733f", "purpose_f50ec46e5ab4", "purpose_f661292d4ac6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28308
end c9fb0f8bf

-- Original draft: clause:sha256:ba5734972d5d8ba359acb650b8cce644f99e5dd4b6f01dcc229d782782e49e1a
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cfeea3522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "evaluation_plus_monitoring", conditions := ["cross_reference_this_subsection", "manner_grants_contracts_alt_interagency_agreements", "purpose_such_purposes_directly_alt", "scope_4", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport28303 :
    readRule rule = ("P", "secretary",
      "provide", "evaluation_plus_monitoring",
      ["cross_reference_this_subsection", "manner_grants_contracts_alt_interagency_agreements", "purpose_such_purposes_directly_alt", "scope_4", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport28303
end cfeea3522

-- Original draft: clause:sha256:c9baa2580fab4c44e2811d7cdf67555ffa40457b82786f551b61e4c9c4297442
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cd6885bb0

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

def rule : CanonicalRule := { modality := "O", actor := "program_evaluation_plus_monitoring_1", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "locative_paragraph_2_amounts_appropriated", "purpose_evaluating_plus_monitoring_of_all_such_programs_including_8c1eebdd", "purpose_programs_listed", "purpose_such_purposes", "recipient_secretary", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport28300 :
    readRule rule = ("O", "program_evaluation_plus_monitoring_1",
      "be_available", "available",
      ["cross_reference_this_subsection", "locative_paragraph_2_amounts_appropriated", "purpose_evaluating_plus_monitoring_of_all_such_programs_including_8c1eebdd", "purpose_programs_listed", "purpose_such_purposes", "recipient_secretary", "scope_r"], [],
      []) := rfl

#print axioms shardTransport28300
end cd6885bb0

-- Original draft: clause:sha256:cc2286412038b629d9474b9d6ad2c4b710634563366e57c736e16fcb155b7024
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c1e1b5d99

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

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal income, estate, and gift taxes, property accepted under paragraph (1)", verb := "shall be considered", complement := "as a gift or bequest to or for use of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28280 :
    readConstitutive rule = ("For the purpose of Federal income, estate, and gift taxes, property accepted under paragraph (1)", "shall be considered", "as a gift or bequest to or for use of the United States", ["(2)"], []) := rfl

#print axioms shardTransport28280
end c1e1b5d99

-- Original draft: clause:sha256:d263d9b048eb89e8682486e0924d97cbcb9cae4ce7beef8ffad832580879f836
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c8444ab73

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_waived", object := "upon_the_written_request_of_the_secretary", conditions := ["actor_qualifier_of_paragraphs_2_plus_3", "condition_agreed_toward_by_the_chairmen_plus_ranking_minority_members_of_both_committees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28292 :
    readRule rule = ("P", "provisions",
      "be_waived", "upon_the_written_request_of_the_secretary",
      ["actor_qualifier_of_paragraphs_2_plus_3", "condition_agreed_toward_by_the_chairmen_plus_ranking_minority_members_of_both_committees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28292
end c8444ab73

-- Original draft: clause:sha256:d617eabe25c4eadc4615eb137aeeb81cac6060db967df0a1407e05349a09714b
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cf8bb3aee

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_order_of_the_secretary", conditions := ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], exceptions := [], temporal := [] }

theorem shardTransport28278 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_order_of_the_secretary",
      ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], [],
      []) := rfl

#print axioms shardTransport28278
end cf8bb3aee

-- Original draft: clause:sha256:dd1d87ca8b2814c984306916640c388374a786b32305f8f1b8a85b2f04858264
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c17a0c077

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

def rule : CanonicalRule := { modality := "O", actor := "such_fund", action := "be_reimbursed", object := "from_available_funds_of_agencies_plus_offices", conditions := ["locative_department", "locative_full_all_expenses_of_operation_including_reserves", "purpose_accrued_annual_leave_plus", "purpose_depreciation_of_equipment", "purpose_whichm_services_arem_performed_at_rates_whichm_will_return"], exceptions := [], temporal := [] }

theorem shardTransport28273 :
    readRule rule = ("O", "such_fund",
      "be_reimbursed", "from_available_funds_of_agencies_plus_offices",
      ["locative_department", "locative_full_all_expenses_of_operation_including_reserves", "purpose_accrued_annual_leave_plus", "purpose_depreciation_of_equipment", "purpose_whichm_services_arem_performed_at_rates_whichm_will_return"], [],
      []) := rfl

#print axioms shardTransport28273
end c17a0c077

-- Original draft: clause:sha256:e10af37431bfe73d99519c4f62ac2eb1b7141b3de05d98f1599c1d9147768bbb
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cd229fb5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary", "locative_fund_provided", "locative_paragraph_1", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states_any_moneys_contained", "purpose_for", "recipient_principal_plus_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28281 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest",
      ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary", "locative_fund_provided", "locative_paragraph_1", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states_any_moneys_contained", "purpose_for", "recipient_principal_plus_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28281
end cd229fb5e

-- Original draft: clause:sha256:e2c9f474e9e0a41e9efbf9f0df2c5cfbfee31bbf332a7aa555523711a2a8be96
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cd6818cb0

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport28307 :
    readRule rule = ("O", "such_amounts",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport28307
end cd6818cb0

-- Original draft: clause:sha256:e2f0a5c13d720d09aff9172700bf9a73f35f4a3c5326645592f300c484889a37
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c4ed1be30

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_agenda", action := "be_transmitted", object := "transmitted", conditions := ["recipient_b16e6c3c1865", "temporal_19f67e13aed7"], exceptions := [], temporal := [] }

theorem shardTransport28287 :
    readRule rule = ("O", "such_an_agenda",
      "be_transmitted", "transmitted",
      ["recipient_b16e6c3c1865", "temporal_19f67e13aed7"], [],
      []) := rfl

#print axioms shardTransport28287
end c4ed1be30

-- Original draft: clause:sha256:e511ed932d00a48c87c0fbf28eda5925882bf6d3edd72f3a69c607fe406ec7dd
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cb841ff80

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_employment", action := "obtain", object := "services", conditions := ["actor_qualifier_of_experts_alt_consultants_compensation_the_secretary", "manner_at_rates", "object_qualifier_asm_authorized", "purpose_grade_gs_18_of_the_general_schedule_under", "purpose_individuals_non", "recipient_exceed_the_per_diem_equivalent", "recipient_highest_rate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28272 :
    readRule rule = ("P", "temporary_employment",
      "obtain", "services",
      ["actor_qualifier_of_experts_alt_consultants_compensation_the_secretary", "manner_at_rates", "object_qualifier_asm_authorized", "purpose_grade_gs_18_of_the_general_schedule_under", "purpose_individuals_non", "recipient_exceed_the_per_diem_equivalent", "recipient_highest_rate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28272
end cb841ff80

-- Original draft: clause:sha256:e52022a21d3954a778d6472bc7aea6a5d2f3dd2b5ddaa266d5e799cce6ffab99
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c17d119bd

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_deposited", object := "in_a_checking_account_alt_accounts", conditions := ["actor_qualifier_made_available_toward_the_secretary_pursuant_toward_any_d7b41c8e", "adjunct_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport28275 :
    readRule rule = ("O", "funds",
      "be_deposited", "in_a_checking_account_alt_accounts",
      ["actor_qualifier_made_available_toward_the_secretary_pursuant_toward_any_d7b41c8e", "adjunct_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport28275
end c17d119bd

-- Original draft: clause:sha256:e5e3162e60d7fbf196205ab6e55744bea8642b350ca972b0fd9ae3f86f51a39a
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace cb71b4f7b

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

def rule : CanonicalRule := { modality := "O", actor := "agenda", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_rules_alt_regulations_under_development_alt_review_402998b0", "adjunct_banking_finance_plus_urban_affairs_of_the_house_bf054479", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "manner_department", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport28286 :
    readRule rule = ("O", "agenda",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_rules_alt_regulations_under_development_alt_review_402998b0", "adjunct_banking_finance_plus_urban_affairs_of_the_house_bf054479", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "manner_department", "scope_o"], [],
      []) := rfl

#print axioms shardTransport28286
end cb71b4f7b

-- Original draft: clause:sha256:f56f873b0479db137a10c510b979d8ba28acd26b09eecd3f5f57f9b75649b9da
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c902b6874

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted_pursuant_toward_this_paragraph", action := "be_used", object := "asm_nearly", conditions := ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport28279 :
    readRule rule = ("O", "property_accepted_pursuant_toward_this_paragraph",
      "be_used", "asm_nearly",
      ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport28279
end c902b6874

-- Original draft: clause:sha256:f63d9c63e78af815b1b70bffae025b10105c48f2fe5d93442ef408d39c72ad86
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c64e84e81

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subsection_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1993_plus_fiscal_year_1994", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28306 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subsection_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1993_plus_fiscal_year_1994", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28306
end c64e84e81

-- Original draft: clause:sha256:fdd72d2c855cca66c53dd7e9997ed6f94c8fba4d27d04c77df7bd795573b4a23
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c7258071a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions_finality_checking_accounts", action := "be_final", object := "plus_conclusive_upon_all_officers_of_the_government", conditions := ["actor_qualifier_making_of_loans_alt_grants_plus_vouchers_approved_8875d88a", "locative_any_other_act_administered", "locative_treasury_availability_of_funds", "manner_secretary_such_financial_transactions_of_the_secretary_asm_the", "purpose_administrative_expenses_consolidation_of_cash", "purpose_banking_plus_checking_purposes", "purpose_funds", "scope_h"], exceptions := ["exception_asm_such_authority_ism_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport28274 :
    readRule rule = ("O", "financial_transactions_finality_checking_accounts",
      "be_final", "plus_conclusive_upon_all_officers_of_the_government",
      ["actor_qualifier_making_of_loans_alt_grants_plus_vouchers_approved_8875d88a", "locative_any_other_act_administered", "locative_treasury_availability_of_funds", "manner_secretary_such_financial_transactions_of_the_secretary_asm_the", "purpose_administrative_expenses_consolidation_of_cash", "purpose_banking_plus_checking_purposes", "purpose_funds", "scope_h"], ["exception_asm_such_authority_ism_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport28274
end c7258071a

-- Original draft: clause:sha256:ff65c95f55442ed0b86506495e997579fb73ba2bf53c1c9f1cebdadff3e01358
-- 42 U.S.C. § 3535 (kernel_status=pass)
namespace c72743fb9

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

def rule : EnumeratedObligationRule := { preamble := "Any waiver of a provision of a handbook of the Department", verb := "shall", items := ["(A) be in writing", "(B) specify the grounds for approving the waiver", "(C) be maintained in indexed form and made available for public inspection for not less than the 3-year period beginning on the date of the waiver"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport28299 :
    readEnumerated rule = ("Any waiver of a provision of a handbook of the Department", "shall", ["(A) be in writing", "(B) specify the grounds for approving the waiver", "(C) be maintained in indexed form and made available for public inspection for not less than the 3-year period beginning on the date of the waiver"], ["(4)"], []) := rfl

#print axioms shardTransport28299
end c72743fb9

-- Registration of usc:us:42:3535 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3535
