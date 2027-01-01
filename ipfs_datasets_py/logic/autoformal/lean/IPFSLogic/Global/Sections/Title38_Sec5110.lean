-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0167d3a96034c424622f57a7aaf87a7b8dd602248eb91dc879badc746f179d3b
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c4a4530ec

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any application or claim for Government life insurance benefits", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3297 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any application or claim for Government life insurance benefits", [], ["this subsection"]) := rfl

#print axioms shardTransport3297
end c4a4530ec

-- Original draft: clause:sha256:0b5e72db803b8bfe4910792e8e19206b639fca1631638e6236b5d22898dda14e
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace cb67045da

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "first_day_of_the_month", conditions := ["actor_qualifier_of_an_award_of_death_compensation_dependency_plus_36e5bcd0", "actor_qualifier_whichm_application_ism_received_inside_one_year_from_the_date_of_death", "locative_whichm_the_death_occurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "effective_date",
      "be_the", "first_day_of_the_month",
      ["actor_qualifier_of_an_award_of_death_compensation_dependency_plus_36e5bcd0", "actor_qualifier_whichm_application_ism_received_inside_one_year_from_the_date_of_death", "locative_whichm_the_death_occurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3292
end cb67045da

-- Original draft: clause:sha256:0ec9abb42eccab64f194bc3c20e895d1585cf59466fa25caffbe9c1c1a3295dd
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c90fd7d0d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "earliest_date", conditions := ["actor_qualifier_9dc457099982", "condition_2ce37b917da0", "locative_bcefcbf049bf", "object_qualifier_bac915c5e194", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "effective_date",
      "be_the", "earliest_date",
      ["actor_qualifier_9dc457099982", "condition_2ce37b917da0", "locative_bcefcbf049bf", "object_qualifier_bac915c5e194", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3289
end c90fd7d0d

-- Original draft: clause:sha256:20c8d230eee4001fb0f5017d2f830b59ba19d3afd8c873d8993c089da3937674
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace cc87773de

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_such_injury_alt_aggravation", conditions := ["actor_qualifier_of_an_award_of_disability_compensation_by_reason_of", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "object_qualifier_wasm_suffered", "scope_c"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3291 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_such_injury_alt_aggravation",
      ["actor_qualifier_of_an_award_of_disability_compensation_by_reason_of", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "object_qualifier_wasm_suffered", "scope_c"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3291
end cc87773de

-- Original draft: clause:sha256:5bb0057fabccf8843e64aef795326303ca104984eb9a2bf3b2f795dc00cbe21a
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c914a0cff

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_the_child_attains_the_age_of_eighteen_years", conditions := ["actor_qualifier_of_an_award_of_dependency_plus_indemnity_compensation_toward_such_child", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "condition_in_the_case_of_a_child_whomarker_ism_e355dbf5", "locative_determining_the_amount_of_the_dependency_plus_indemnity_82315370", "scope_2"], exceptions := [], temporal := ["before_becoming_eighteen_years_of_age_wasm_counted_under", "within_one_year"] }

theorem shardTransport3294 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_the_child_attains_the_age_of_eighteen_years",
      ["actor_qualifier_of_an_award_of_dependency_plus_indemnity_compensation_toward_such_child", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "condition_in_the_case_of_a_child_whomarker_ism_e355dbf5", "locative_determining_the_amount_of_the_dependency_plus_indemnity_82315370", "scope_2"], [],
      ["before_becoming_eighteen_years_of_age_wasm_counted_under", "within_one_year"]) := rfl

#print axioms shardTransport3294
end c914a0cff

-- Original draft: clause:sha256:7a04af181aaad4dd68f6be3a328d03b4f6b48200decce8fa085dbda77423d948
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c131bf541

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_payable", object := "from_the_effective_date_of_such_rating_but_only", conditions := ["actor_qualifier_of_additional_compensation_on_account_of_dependents_based", "adjunct_date_of_notification_of_such_rating_action", "adjunct_establishment_of_a_disability_rating", "condition_proof_of_dependents_ism_received", "locative_percentage_evaluation_specified", "manner_law", "purpose_purpose", "scope_f"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3295 :
    readRule rule = ("O", "award",
      "be_payable", "from_the_effective_date_of_such_rating_but_only",
      ["actor_qualifier_of_additional_compensation_on_account_of_dependents_based", "adjunct_date_of_notification_of_such_rating_action", "adjunct_establishment_of_a_disability_rating", "condition_proof_of_dependents_ism_received", "locative_percentage_evaluation_specified", "manner_law", "purpose_purpose", "scope_f"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3295
end c131bf541

-- Original draft: clause:sha256:a88c7b1b4c54fd9904c9f6746377f4695b132119a464b2f32b6128d47b6fc71a
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace cfc33be46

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "first_day_of_the_month", conditions := ["actor_qualifier_of_an_award_of_dependency_plus_indemnity_compensation_toward_a_child", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "locative_whichm_the_child_s_entitlement_arose", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["within_one_year"] }

theorem shardTransport3293 :
    readRule rule = ("O", "effective_date",
      "be_the", "first_day_of_the_month",
      ["actor_qualifier_of_an_award_of_dependency_plus_indemnity_compensation_toward_a_child", "adjunct_such_date", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_such_date", "locative_whichm_the_child_s_entitlement_arose", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["within_one_year"]) := rfl

#print axioms shardTransport3293
end cfc33be46

-- Original draft: clause:sha256:d1b82ac87eb9292d360ec9ca1616035fd447b044ca1a399dc983f4c90a0dd2a3
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c8922e267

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_fixed", object := "in_accordance_with_the_facts_found", conditions := ["actor_qualifier_of_such_entitlement_alt_increase", "adjunct_anticipated_income", "condition_satisfactory_evidence_ism_received", "condition_satisfactory_evidence_ism_received_prior_the_expiration_of_the_next_calendar_year", "condition_where_an_award_of_pension_hasm_beenm_deferred_a716d2db", "purpose_thatm_year_wasm_at_a_rate_warranting_entitlement_alt_increased_entitlement", "purpose_year_plus_the_claimant_later_establishes_thatm_income", "scope_h"], exceptions := [], temporal := ["before_the_expiration_of_the_next_calendar_year"] }

theorem shardTransport3296 :
    readRule rule = ("O", "effective_date",
      "be_fixed", "in_accordance_with_the_facts_found",
      ["actor_qualifier_of_such_entitlement_alt_increase", "adjunct_anticipated_income", "condition_satisfactory_evidence_ism_received", "condition_satisfactory_evidence_ism_received_prior_the_expiration_of_the_next_calendar_year", "condition_where_an_award_of_pension_hasm_beenm_deferred_a716d2db", "purpose_thatm_year_wasm_at_a_rate_warranting_entitlement_alt_increased_entitlement", "purpose_year_plus_the_claimant_later_establishes_thatm_income", "scope_h"], [],
      ["before_the_expiration_of_the_next_calendar_year"]) := rfl

#print axioms shardTransport3296
end c8922e267

-- Original draft: clause:sha256:d9c3b451854e2dc4ac0a76573b40c7490a628695a36e1c0a818955522d97d6c4
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace c41e5ec17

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "day_following_the_date_of_the_veteran_s_discharge_alt_release", conditions := ["actor_qualifier_of_an_award_of_disability_compensation_toward_a_veteran", "adjunct_such_date_of_discharge_alt_release", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_b684dbb7", "scope_1", "scope_b"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3288 :
    readRule rule = ("O", "effective_date",
      "be_the", "day_following_the_date_of_the_veteran_s_discharge_alt_release",
      ["actor_qualifier_of_an_award_of_disability_compensation_toward_a_veteran", "adjunct_such_date_of_discharge_alt_release", "condition_application_therefor_ism_received", "condition_application_therefor_ism_received_inside_one_year_from_b684dbb7", "scope_1", "scope_b"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3288
end c41e5ec17

-- Original draft: clause:sha256:ed49bef8c2abc89df95519aac8d8b46df4dffefc9ce68d7e7ad233fbef8c55b9
-- 38 U.S.C. § 5110 (kernel_status=pass)
namespace ca2fc25a7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_of_application_alt_the_date", conditions := ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph", "actor_qualifier_of_an_award_of_disability_pension_toward_a_veteran", "adjunct_such_date_whichever_ism", "adjunct_whichm_the_veteran_became_permanently_plus_totally_disabled", "condition_veteran_applies", "condition_veteran_applies_for_a_retroactive_award_inside_one_year_from_such_date", "purpose_retroactive_award", "recipient_advantage_of_the_veteran", "scope_4", "scope_a"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3290 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_of_application_alt_the_date",
      ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph", "actor_qualifier_of_an_award_of_disability_pension_toward_a_veteran", "adjunct_such_date_whichever_ism", "adjunct_whichm_the_veteran_became_permanently_plus_totally_disabled", "condition_veteran_applies", "condition_veteran_applies_for_a_retroactive_award_inside_one_year_from_such_date", "purpose_retroactive_award", "recipient_advantage_of_the_veteran", "scope_4", "scope_a"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3290
end ca2fc25a7

-- Registration of usc:us:38:5110 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5110
