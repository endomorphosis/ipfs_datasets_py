-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d5291c6af57abb707201e4aaff394a0f6556a8522c4e21301d8e6354b51169
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cde9f8691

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_other_survivor_annuities_based_on_service", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_same_participant_once_a_survivor_annuity_hasm_beenm_provided", "adjunct_respect", "condition_any_of_the_maximum_available_whichm_ism_non_committed", "cross_reference_this_subsection", "manner_reason_of_death_alt_remarriage", "purpose_another_individual", "purpose_any_former_spouse_a_survivor_annuity", "purpose_any_former_spouse_whose_prospective_right", "purpose_survivor_benefits", "purpose_thatm_portion", "recipient_participant_only", "recipient_such_annuity_hasm_non_terminated", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("P", "limitation_on_other_survivor_annuities_based_on_service",
      "be_provided", "provided",
      ["actor_qualifier_of_same_participant_once_a_survivor_annuity_hasm_beenm_provided", "adjunct_respect", "condition_any_of_the_maximum_available_whichm_ism_non_committed", "cross_reference_this_subsection", "manner_reason_of_death_alt_remarriage", "purpose_another_individual", "purpose_any_former_spouse_a_survivor_annuity", "purpose_any_former_spouse_whose_prospective_right", "purpose_survivor_benefits", "purpose_thatm_portion", "recipient_participant_only", "recipient_such_annuity_hasm_non_terminated", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport711
end cde9f8691

-- Original draft: clause:sha256:04959f0315b0bf92c25a99e246442b14799c83c974ad289c4f787ca870621953
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cdb14080f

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

def rule : CanonicalRule := { modality := "P", actor := "election_of_spouse_annuity", action := "elect", object := "in_writing", conditions := ["condition_paragraph_4_b_the_participant", "locative_order", "purpose_any_spouse_of_the_participant", "recipient_continue_the_reduction", "recipient_provide_a_higher_survivor_annuity_under", "scope_b"], exceptions := [], temporal := ["after_receipt_of_notice_of_the_death_alt_remarriage_of_the_former_spouse", "within_two_years"] }

theorem shardTransport714 :
    readRule rule = ("P", "election_of_spouse_annuity",
      "elect", "in_writing",
      ["condition_paragraph_4_b_the_participant", "locative_order", "purpose_any_spouse_of_the_participant", "recipient_continue_the_reduction", "recipient_provide_a_higher_survivor_annuity_under", "scope_b"], [],
      ["after_receipt_of_notice_of_the_death_alt_remarriage_of_the_former_spouse", "within_two_years"]) := rfl

#print axioms shardTransport714
end cdb14080f

-- Original draft: clause:sha256:26fe3a025094a96465876a7caafafe871f5d87f8a14500a3611fa72602e57acf
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cc09b0433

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_coordination_termination_plus_restoration_of_annuity_an_annuity_payable_a16ae206", "scope_3"], exceptions := [], temporal := ["before_attaining_age_55", "before_the_former_spouse_s_death_alt_remarriage"] }

theorem shardTransport709 :
    readRule rule = ("O", "commencement",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_coordination_termination_plus_restoration_of_annuity_an_annuity_payable_a16ae206", "scope_3"], [],
      ["before_attaining_age_55", "before_the_former_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport709
end cc09b0433

-- Original draft: clause:sha256:3555cf26ca4f71310ee183725f345213cb9351d38ddf08d2af9511a0c5f49fd2
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c6dd2e66e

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_recomputed", object := "plus_paid_effective", conditions := ["actor_qualifier_of_termination_of_former_spouse_entitlement_a_recomputation_of_participant_s_annuity", "adjunct_first_day_of_the_month_beginning", "condition_annuity_had_non_beenm_so_reduced", "condition_former_spouse_of_a_retired_participant_dies_alt_abbf4642", "condition_former_spouse_of_a_retired_participant_dies_alt_remarries", "condition_reduced", "condition_reduced_toward_provide_a_survivor_annuity_for_thatm_former_spouse", "locative_effect_under_subparagraph_b", "purpose_thatm_former_spouse", "recipient_provide_a_survivor_annuity", "scope_5"], exceptions := ["exception_election_ism", "exception_election_ism_in_effect_under_subparagraph_b"], temporal := ["after_such_death_alt_remarriage_asm", "before_attaining_age_55_the_annuity_of_the_retired_participant"] }

theorem shardTransport713 :
    readRule rule = ("O", "effect",
      "be_recomputed", "plus_paid_effective",
      ["actor_qualifier_of_termination_of_former_spouse_entitlement_a_recomputation_of_participant_s_annuity", "adjunct_first_day_of_the_month_beginning", "condition_annuity_had_non_beenm_so_reduced", "condition_former_spouse_of_a_retired_participant_dies_alt_abbf4642", "condition_former_spouse_of_a_retired_participant_dies_alt_remarries", "condition_reduced", "condition_reduced_toward_provide_a_survivor_annuity_for_thatm_former_spouse", "locative_effect_under_subparagraph_b", "purpose_thatm_former_spouse", "recipient_provide_a_survivor_annuity", "scope_5"], ["exception_election_ism", "exception_election_ism_in_effect_under_subparagraph_b"],
      ["after_such_death_alt_remarriage_asm", "before_attaining_age_55_the_annuity_of_the_retired_participant"]) := rfl

#print axioms shardTransport713
end c6dd2e66e

-- Original draft: clause:sha256:400ae19ea2001cf599d2a710ae7dae1dfd010d6eecff47265961b0dd516738c0
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c9cc892e7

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_upon_remarriage_prior_age_55_a_former_spouse", action := "be_qualified", object := "qualified", conditions := ["condition_prior_the_commencement_of_thatm_annuity_the_former_0e5784cd", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("F", "disqualification_upon_remarriage_prior_age_55_a_former_spouse",
      "be_qualified", "qualified",
      ["condition_prior_the_commencement_of_thatm_annuity_the_former_0e5784cd", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport707
end c9cc892e7

-- Original draft: clause:sha256:65c40cb6eb301a2692b4b628dc20ef9fe9e931fc9d78ea83e1b7f1d7bf84bd5b
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace ca1cf4d90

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouse_survivor_annuity_1_pro_rata_share", action := "be_entitled", object := "entitled", conditions := ["condition_annuitant_ism_survived", "condition_annuitant_ism_survived_by_a_former_spouse", "condition_any_election", "condition_married", "condition_married_toward_the_annuitant_throughout_the_creditable_service_of_the_annuitant", "condition_non_married", "cross_reference_section_2031_b_1_b", "manner_former_spouse_the_former_spouse", "manner_spousal_agreement_alt_court_order_under", "recipient_55_percent_of_the_unreduced_amount_of_the_0ef5ab02", "recipient_annuitant_throughout_such_creditable_service", "recipient_annuitant_throughout_the_creditable_service_of_the_annuitant", "recipient_participant", "recipient_survivor_annuity_equal", "recipient_thatm_proportion_of_55_percent_of_the_unreduced_25467588", "recipient_total_number_of_days_of_such_creditable_service", "scope_a", "scope_b"], exceptions := ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_a_spousal_agreement_alt_court_order_under"], temporal := ["during_periods_of_creditable_service_of_such_participant_under_this_subchapter_bears"] }

theorem shardTransport706 :
    readRule rule = ("O", "former_spouse_survivor_annuity_1_pro_rata_share",
      "be_entitled", "entitled",
      ["condition_annuitant_ism_survived", "condition_annuitant_ism_survived_by_a_former_spouse", "condition_any_election", "condition_married", "condition_married_toward_the_annuitant_throughout_the_creditable_service_of_the_annuitant", "condition_non_married", "cross_reference_section_2031_b_1_b", "manner_former_spouse_the_former_spouse", "manner_spousal_agreement_alt_court_order_under", "recipient_55_percent_of_the_unreduced_amount_of_the_0ef5ab02", "recipient_annuitant_throughout_such_creditable_service", "recipient_annuitant_throughout_the_creditable_service_of_the_annuitant", "recipient_participant", "recipient_survivor_annuity_equal", "recipient_thatm_proportion_of_55_percent_of_the_unreduced_25467588", "recipient_total_number_of_days_of_such_creditable_service", "scope_a", "scope_b"], ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_a_spousal_agreement_alt_court_order_under"],
      ["during_periods_of_creditable_service_of_such_participant_under_this_subchapter_bears"]) := rfl

#print axioms shardTransport706
end ca1cf4d90

-- Original draft: clause:sha256:6f01ca82fc96525b29fe97e8073931b3ccf68c3ea378a0a67668349abfdc3929
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cd7e79ea9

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

def rule : EnumeratedObligationRule := { preamble := "Such reduction", verb := "shall be disregarded in calculating", items := ["(i) the survivor annuity for any spouse, former spouse, or other survivor under this subchapter", "(ii) any reduction in the annuity of the participant to provide survivor benefits under subsection (b) or under"], scope := [], crossRefs := [] }

theorem shardTransport704 :
    readEnumerated rule = ("Such reduction", "shall be disregarded in calculating", ["(i) the survivor annuity for any spouse, former spouse, or other survivor under this subchapter", "(ii) any reduction in the annuity of the participant to provide survivor benefits under subsection (b) or under"], [], []) := rfl

#print axioms shardTransport704
end cd7e79ea9

-- Original draft: clause:sha256:715cd28c38bd461761d002aae24927460976934fb311990c6ecf85244503d42a
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c5224c9ee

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_participant_s_annuity_a_reduction_in_participant_2626f2cb", "cross_reference_this_subsection", "manner_amount_of_an_annuity", "recipient_any_former_spouse_based_upon_the_service_of_thatm_participant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "treatment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_participant_s_annuity_a_reduction_in_participant_2626f2cb", "cross_reference_this_subsection", "manner_amount_of_an_annuity", "recipient_any_former_spouse_based_upon_the_service_of_thatm_participant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport703
end c5224c9ee

-- Original draft: clause:sha256:7a819632546c34066ab8cfc8ecf615598dd86be705f07a4a36a951ed2950240b
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace ca8a49029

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_plus_termination", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_of_additional_survivor_annuity_an_annuity_payable", "cross_reference_this_subsection", "recipient_spouse_alt_former_spouse", "scope_4"], exceptions := [], temporal := ["before_attaining_age_55", "before_the_spouse_s_alt_the_former_spouse_s_death_alt_remarriage"] }

theorem shardTransport717 :
    readRule rule = ("O", "commencement_plus_termination",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_of_additional_survivor_annuity_an_annuity_payable", "cross_reference_this_subsection", "recipient_spouse_alt_former_spouse", "scope_4"], [],
      ["before_attaining_age_55", "before_the_spouse_s_alt_the_former_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport717
end ca8a49029

-- Original draft: clause:sha256:994edd04cc6589d9bf5194e5b2d2fbddd5786ab7ef90d73bd99f21272e51659a
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c6c532f03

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

def rule : CanonicalRule := { modality := "F", actor := "finality", action := "adjust", object := "amount_of_the_annuity_of_a_former_spouse_of", conditions := ["actor_qualifier_of_court_order_upon_death_of_participant_later_c6ffe2f3", "cross_reference_this_section", "object_qualifier_thatm_participant_alt_retired_participant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("F", "finality",
      "adjust", "amount_of_the_annuity_of_a_former_spouse_of",
      ["actor_qualifier_of_court_order_upon_death_of_participant_later_c6ffe2f3", "cross_reference_this_section", "object_qualifier_thatm_participant_alt_retired_participant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport712
end c6c532f03

-- Original draft: clause:sha256:b0b93118e6357b182dcaa5eb3b2ee9d1b81e9505e62f9a36b8da8f4d2588ee38
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c64eceede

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation_upon_death_alt_remarriage", action := "be_recomputed", object := "alt_a_pay_allotment_terminated_alt_adjusted", conditions := ["actor_qualifier_of_former_spouse_under_regulations_prescribed_by_the_director_an_annuity", "condition_appropriate", "cross_reference_this_subsection", "locative_event_a_former_spouse_of_the_participant_dies_alt_remarries", "locative_manner_comparable", "locative_order", "manner_this_section", "object_qualifier_plus_a_refund_provided", "purpose_spouse", "purpose_thatm_spouse", "recipient_reflect_a_termination_alt_reduction_of_future_benefits", "recipient_thatm_provided_under_subparagraph_c", "scope_d"], exceptions := [], temporal := ["before_attaining_age_55_plus_an_increased_annuity_ism_provided"] }

theorem shardTransport715 :
    readRule rule = ("O", "recomputation_upon_death_alt_remarriage",
      "be_recomputed", "alt_a_pay_allotment_terminated_alt_adjusted",
      ["actor_qualifier_of_former_spouse_under_regulations_prescribed_by_the_director_an_annuity", "condition_appropriate", "cross_reference_this_subsection", "locative_event_a_former_spouse_of_the_participant_dies_alt_remarries", "locative_manner_comparable", "locative_order", "manner_this_section", "object_qualifier_plus_a_refund_provided", "purpose_spouse", "purpose_thatm_spouse", "recipient_reflect_a_termination_alt_reduction_of_future_benefits", "recipient_thatm_provided_under_subparagraph_c", "scope_d"], [],
      ["before_attaining_age_55_plus_an_increased_annuity_ism_provided"]) := rfl

#print axioms shardTransport715
end c64eceede

-- Original draft: clause:sha256:ddf3fa90c7b24efaf031ddd07822893091e447fedd5806a796e51dc068ef3595
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cda0f792e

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

def rule : CanonicalRule := { modality := "F", actor := "survivor_annuity_amount_a_maximum_amount_the_maximum_survivor_annuity_alt_combination", action := "exceed", object := "55_percent_of_the_full_amount_of_the_participant_s_annuity", conditions := ["actor_qualifier_of_survivor_annuities", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_calculated_under", "recipient_any_participant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("F", "survivor_annuity_amount_a_maximum_amount_the_maximum_survivor_annuity_alt_combination",
      "exceed", "55_percent_of_the_full_amount_of_the_participant_s_annuity",
      ["actor_qualifier_of_survivor_annuities", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_calculated_under", "recipient_any_participant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport710
end cda0f792e

-- Original draft: clause:sha256:e1af2a62efe60ecf759ea024dcee267ff91e662f1ddd84bbd2fee8fea294ac44
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace c8e1d6bd3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_equal_toward_the_reductions", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_credit_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "amounts_equal_toward_the_reductions",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_under_this_subparagraph", "recipient_credit_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport705
end c8e1d6bd3

-- Original draft: clause:sha256:f8e0964241eb8daf933b9e9fbededefbc0a187ae36c45d54eac807bf3994feaa
-- 50 U.S.C. § 2032 (kernel_status=pass)
namespace cc2833e31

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of COLA provision", verb := "does not apply", complement := "to an annuity under this subsection, unless authorized under regulations prescribed by the Director", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport718 :
    readConstitutive rule = ("Nonapplicability of COLA provision", "does not apply", "to an annuity under this subsection, unless authorized under regulations prescribed by the Director", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport718
end cc2833e31

-- Registration of usc:us:50:2032 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2032
