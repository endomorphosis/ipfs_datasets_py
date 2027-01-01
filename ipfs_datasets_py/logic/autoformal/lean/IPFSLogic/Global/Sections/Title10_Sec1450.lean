-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d8b1c5c5929087bbe97e222e4918b2308ed3db7dfe0c1f5f3e18b954917fc7
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cc9e285f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_recouped", object := "recouped", conditions := ["condition_offset", "condition_only", "cross_reference_e", "cross_reference_this_subsection", "object_qualifier_thatm_the_amount_paid_exceeds_any_amount", "recipient_be_refunded", "recipient_extent", "recipient_surviving_spouse_alt_former_spouse", "scope_3", "scope_limitation_on_recoupment_of_offset_amount"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "any_amount",
      "be_recouped", "recouped",
      ["condition_offset", "condition_only", "cross_reference_e", "cross_reference_this_subsection", "object_qualifier_thatm_the_amount_paid_exceeds_any_amount", "recipient_be_refunded", "recipient_extent", "recipient_surviving_spouse_alt_former_spouse", "scope_3", "scope_limitation_on_recoupment_of_offset_amount"], [],
      []) := rfl

#print axioms shardTransport2582
end cc9e285f8

-- Original draft: clause:sha256:094cbbaebea9d959aaa6f8343bcaaf5e96aaf5a889f583032f5d8cb907712b32
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c0be00905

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_130f709fbd6b", "actor_qualifier_6c23d4aadf2b", "adjunct_c81ca750ce25", "adjunct_f0718d62ba97", "condition_56b4779fcbba", "manner_030598d0fd93", "purpose_6e302933e92e", "recipient_85805ac41445", "scope_0e77e68ba547", "scope_63f57a292c6e", "temporal_2857bb14c08b", "temporal_2ab549396f2c", "temporal_32222c3e7620", "temporal_6f5883df610a", "temporal_8f2f58d16309", "temporal_b2331a34ad29", "temporal_b9f7b8021c92", "temporal_da7cb8b8ac6d", "temporal_f13fb99fc249"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_130f709fbd6b", "actor_qualifier_6c23d4aadf2b", "adjunct_c81ca750ce25", "adjunct_f0718d62ba97", "condition_56b4779fcbba", "manner_030598d0fd93", "purpose_6e302933e92e", "recipient_85805ac41445", "scope_0e77e68ba547", "scope_63f57a292c6e", "temporal_2857bb14c08b", "temporal_2ab549396f2c", "temporal_32222c3e7620", "temporal_6f5883df610a", "temporal_8f2f58d16309", "temporal_b2331a34ad29", "temporal_b9f7b8021c92", "temporal_da7cb8b8ac6d", "temporal_f13fb99fc249"], [],
      []) := rfl

#print axioms shardTransport2610
end c0be00905

-- Original draft: clause:sha256:0da47f73169a0ac3f54b2a6c521d2606bde74927847e433af01ccb24119abf39
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace ca3376d45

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_made", object := "in_accordance_with_regulations_prescribed_under", conditions := ["scope_c", "scope_requirements_applicable_toward_presumption_of_death"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "any_such_determination",
      "be_made", "in_accordance_with_regulations_prescribed_under",
      ["scope_c", "scope_requirements_applicable_toward_presumption_of_death"], [],
      []) := rfl

#print axioms shardTransport2605
end ca3376d45

-- Original draft: clause:sha256:14d99fdc89f70bd54c5e1a98b6371fbb83fa5e0f16f4eb50db7338b585ff70c7
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c3b514ba3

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

def rule : EnumeratedObligationRule := { preamble := "In notifying a surviving spouse or former spouse of the recoupment requirement, the Secretary", verb := "shall provide the spouse or former spouse", items := ["(A) a single notice of the net amount to be recouped or the net amount to be refunded, as applicable, under this subsection or subsection (e)", "(B) a written explanation of the statutory requirements for recoupment of the offset amount and for refund of any applicable amount deducted from retired pay", "(C) a detailed accounting of how the offset amount being recouped and retired pay deduction amount being refunded were calculated", "(D) contact information for a person who can provide information about the offset recoupment and retired pay deduction refund processes and answer questions the surviving spouse or former spouse may have about the requirements, processes, or amounts"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2583 :
    readEnumerated rule = ("In notifying a surviving spouse or former spouse of the recoupment requirement, the Secretary", "shall provide the spouse or former spouse", ["(A) a single notice of the net amount to be recouped or the net amount to be refunded, as applicable, under this subsection or subsection (e)", "(B) a written explanation of the statutory requirements for recoupment of the offset amount and for refund of any applicable amount deducted from retired pay", "(C) a detailed accounting of how the offset amount being recouped and retired pay deduction amount being refunded were calculated", "(D) contact information for a person who can provide information about the offset recoupment and retired pay deduction refund processes and answer questions the surviving spouse or former spouse may have about the requirements, processes, or amounts"], [], ["this subsection"]) := rfl

#print axioms shardTransport2583
end c3b514ba3

-- Original draft: clause:sha256:16c97b6146180c01fb475885f57d89d4bc2dc797e264064a7e5a25cfc17370ec
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c797f496b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_repaid", action := "be_deposited", object := "into_the_department_of_defense_military_retirement_fund", conditions := ["actor_qualifier_under_this_paragraph_including_any_such_interest_received_4f78b498", "scope_d", "scope_deposit_of_amounts_repaid"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "amount_repaid",
      "be_deposited", "into_the_department_of_defense_military_retirement_fund",
      ["actor_qualifier_under_this_paragraph_including_any_such_interest_received_4f78b498", "scope_d", "scope_deposit_of_amounts_repaid"], [],
      []) := rfl

#print axioms shardTransport2602
end c797f496b

-- Original draft: clause:sha256:18f2ced03847697e785f4d3b6f723149b229e531bebe5eb8b7f7184e4d7ba73a
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cf0087d9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "signed", conditions := ["condition_a53f8db0f600", "locative_4e6886e72f67", "locative_76cf78a603b5", "locative_f1220d389f15", "manner_3aa7d8892c34", "manner_79563edcc7b0", "recipient_42b1556bdff9", "recipient_60743a5546cc", "recipient_c785e1416c7f", "scope_79398e2d8cad", "unclassified_prefix_a3c6bea00b4a"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "signed",
      ["condition_a53f8db0f600", "locative_4e6886e72f67", "locative_76cf78a603b5", "locative_f1220d389f15", "manner_3aa7d8892c34", "manner_79563edcc7b0", "recipient_42b1556bdff9", "recipient_60743a5546cc", "recipient_c785e1416c7f", "scope_79398e2d8cad", "unclassified_prefix_a3c6bea00b4a"], [],
      []) := rfl

#print axioms shardTransport2591
end cf0087d9c

-- Original draft: clause:sha256:1c39b17da57533633bbb9e888c0972a83a5df9a337e78df51aa1c095de42d1f6
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cb20de14a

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_amount", action := "be_collected", object := "from_the_participant_s_beneficiary_under_the_plan", conditions := ["actor_qualifier_of_such_annuity_payments", "condition_cond_the_participant_dies_prior_the_full_recovery_88f917f6", "condition_participant_dies_prior_the_full_recovery_of_the_ef7fb9bb", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_efd7cfe6", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_payments_made", "locative_subparagraph_a_ii_hasm_beenm_made", "manner_reason_of_this_subsection", "manner_united_states", "scope_c", "scope_collection_from_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("P", "remaining_amount",
      "be_collected", "from_the_participant_s_beneficiary_under_the_plan",
      ["actor_qualifier_of_such_annuity_payments", "condition_cond_the_participant_dies_prior_the_full_recovery_88f917f6", "condition_participant_dies_prior_the_full_recovery_of_the_ef7fb9bb", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_efd7cfe6", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_payments_made", "locative_subparagraph_a_ii_hasm_beenm_made", "manner_reason_of_this_subsection", "manner_united_states", "scope_c", "scope_collection_from_beneficiary"], [],
      []) := rfl

#print axioms shardTransport2608
end cb20de14a

-- Original draft: clause:sha256:1cca25dfea4f73e0bad9797eff4b1e3390fc07dea11508cbd7fd2c39d871fe6d
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c0dca0fed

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_annuity", action := "be_resumed", object := "effective", conditions := ["condition_cond_the_surviving_spouse_alt_former_spouse_remarries_bd3f768f", "condition_surviving_spouse_alt_former_spouse_remarries_prior_reaching_a53eff82", "locative_whichm_the_marriage_ism_so_terminated", "object_qualifier_asm_of_the_first_day_of_the_month", "scope_3", "scope_effect_of_termination_of_subsequent_marriage_prior_age_55"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "payment_of_the_annuity",
      "be_resumed", "effective",
      ["condition_cond_the_surviving_spouse_alt_former_spouse_remarries_bd3f768f", "condition_surviving_spouse_alt_former_spouse_remarries_prior_reaching_a53eff82", "locative_whichm_the_marriage_ism_so_terminated", "object_qualifier_asm_of_the_first_day_of_the_month", "scope_3", "scope_effect_of_termination_of_subsequent_marriage_prior_age_55"], [],
      []) := rfl

#print axioms shardTransport2579
end c0dca0fed

-- Original draft: clause:sha256:22eb58dae684dfcd2845dbdc31132b0aefc2b660ff4ea56b10409c9da2d831cf
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace ce87a0e56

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deducted", action := "be_refunded", object := "refunded", conditions := ["adjunct_retired_pay_alt_combat_related_special_compensation_of_the_deceased_under", "condition_annuity_under_this_section_ism_non_payable_because_of_subsection_c", "recipient_surviving_spouse_alt_former_spouse", "scope_e", "scope_refund_of_amounts_deducted_from_retired_pay_alt_04f1bb85"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "any_amount_deducted",
      "be_refunded", "refunded",
      ["adjunct_retired_pay_alt_combat_related_special_compensation_of_the_deceased_under", "condition_annuity_under_this_section_ism_non_payable_because_of_subsection_c", "recipient_surviving_spouse_alt_former_spouse", "scope_e", "scope_refund_of_amounts_deducted_from_retired_pay_alt_04f1bb85"], [],
      []) := rfl

#print axioms shardTransport2585
end ce87a0e56

-- Original draft: clause:sha256:2e0420a8391e3087a1160aa85cc4929fda2a2ca4c9421e364afcf8035895b180
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace ce0cba1f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "former_spouse_alt_other_natural_person_previously_designated_under", conditions := ["object_qualifier_of_any_change_of_election_under_subparagraph_a", "scope_b", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "former_spouse_alt_other_natural_person_previously_designated_under",
      ["object_qualifier_of_any_change_of_election_under_subparagraph_a", "scope_b", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2587
end ce0cba1f2

-- Original draft: clause:sha256:3a4e4421c984e30be554c952de1048fbc4c7dda64430529f3db907c875db4445
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c2856b365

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_otherwisem_payable", action := "be_paid", object := "asm", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_date_asm_of_whichm_the_retired_pay_of_the_participant_wasm_suspended", "condition_participant_died", "condition_participant_died_on_the_date_asm_of_whichm_ee8f701a", "condition_upon_a_determination_under_paragraph_1_with_respect_342f41b8", "scope_2", "scope_commencement_of_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "annuity_otherwisem_payable",
      "be_paid", "asm",
      ["actor_qualifier_under_this_subchapter", "adjunct_date_asm_of_whichm_the_retired_pay_of_the_participant_wasm_suspended", "condition_participant_died", "condition_participant_died_on_the_date_asm_of_whichm_ee8f701a", "condition_upon_a_determination_under_paragraph_1_with_respect_342f41b8", "scope_2", "scope_commencement_of_annuity"], [],
      []) := rfl

#print axioms shardTransport2607
end c2856b365

-- Original draft: clause:sha256:3b80dee98eb3480bf85607f39c6d939838f0e60130a56272ec44e2a03297d34d
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c621d9c44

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

def rule : CanonicalRule := { modality := "P", actor := "change_of_election", action := "subject", object := "toward_paragraph_2_be", conditions := ["adjunct_regard", "cross_reference_this_subsection", "locative_in", "object_qualifier_made_at_any_time", "recipient_provide_an_annuity", "recipient_spouse_instead_of_a_former_spouse", "recipient_time_limitation"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["after_the_person_providing_the_annuity_remarries"] }

theorem shardTransport2589 :
    readRule rule = ("P", "change_of_election",
      "subject", "toward_paragraph_2_be",
      ["adjunct_regard", "cross_reference_this_subsection", "locative_in", "object_qualifier_made_at_any_time", "recipient_provide_an_annuity", "recipient_spouse_instead_of_a_former_spouse", "recipient_time_limitation"], ["exception_despite_the_preceding_sentence"],
      ["after_the_person_providing_the_annuity_remarries"]) := rfl

#print axioms shardTransport2589
end c621d9c44

-- Original draft: clause:sha256:415c1ea58368849e4711e96f970c6e9c82b462da59898fb0377f19a8fd703a1a
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cfa455da7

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_the_annuity", conditions := ["actor_qualifier_of_the_allowance_paid_toward_an_eligible_survivor", "actor_qualifier_under_paragraph_1_for_any_month", "condition_offset", "cross_reference_c", "purpose_thatm_month_thatm_ism", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_the_annuity",
      ["actor_qualifier_of_the_allowance_paid_toward_an_eligible_survivor", "actor_qualifier_under_paragraph_1_for_any_month", "condition_offset", "cross_reference_c", "purpose_thatm_month_thatm_ism", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2611
end cfa455da7

-- Original draft: clause:sha256:4a9fea6cb63a142db2a3eeb9bf5f5687f34b8d329c28fd2af2f82879feb402b6
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c05b908b5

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_effective", object := "on_the_date", conditions := ["cross_reference_this_section", "locative_annuity", "manner_paragraph_1", "object_qualifier_of_the_commencement_of_the_period_of_payment_814948b0", "scope_2", "scope_effective_date_of_offset"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "reduction",
      "be_effective", "on_the_date",
      ["cross_reference_this_section", "locative_annuity", "manner_paragraph_1", "object_qualifier_of_the_commencement_of_the_period_of_payment_814948b0", "scope_2", "scope_effective_date_of_offset"], [],
      []) := rfl

#print axioms shardTransport2581
end c05b908b5

-- Original draft: clause:sha256:4db8c6e03b24e84abf4a13ee181efeb412ae3b73988544d2ade88413736ab741
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c3305fd43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "determine", object := "for_purposes_of_this_subchapter", conditions := ["condition_upon_application_of_the_beneficiary_of_a_participant_68c6b780", "object_qualifier_thatm_the_participant_ism_presumed_dead", "scope_1", "scope_a", "scope_authority_toward_presume_death_of_missing_participant", "scope_in_general", "scope_l", "scope_participants_in_the_plan_whomarker_arem_missing"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("P", "secretary_concerned",
      "determine", "for_purposes_of_this_subchapter",
      ["condition_upon_application_of_the_beneficiary_of_a_participant_68c6b780", "object_qualifier_thatm_the_participant_ism_presumed_dead", "scope_1", "scope_a", "scope_authority_toward_presume_death_of_missing_participant", "scope_in_general", "scope_l", "scope_participants_in_the_plan_whomarker_arem_missing"], [],
      []) := rfl

#print axioms shardTransport2604
end c3305fd43

-- Original draft: clause:sha256:503fb76d8858c68a6496bda43a7942895fea821dfa47b2112224583221ba2a42
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c30830726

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse_alt_former_spouse", action := "pay", object := "interest", conditions := ["adjunct_amount", "condition_cond_the_repayment_ism_non_made_in_a_lump_sum", "recipient_be_repaid", "scope_b", "scope_interest_required_cond_repayment_non_a_lump_sum"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "surviving_spouse_alt_former_spouse",
      "pay", "interest",
      ["adjunct_amount", "condition_cond_the_repayment_ism_non_made_in_a_lump_sum", "recipient_be_repaid", "scope_b", "scope_interest_required_cond_repayment_non_a_lump_sum"], [],
      []) := rfl

#print axioms shardTransport2599
end c30830726

-- Original draft: clause:sha256:56b3f9246152f376a3a9dc06dd0ded9cf96167052dc8f39158ecbbbd1f29ab82
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c2da58aea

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

def rule : ConstitutiveRule := { preamble := "Any such change of election", verb := "is subject to", complement := "the same rules with respect to execution, revocation, and effectiveness as are set forth in (without regard to the eligibility of the person making the change of election to make such an election under that section)", scope := ["(C)", "Procedures, effective date, etc .—"], crossRefs := [] }

theorem shardTransport2588 :
    readConstitutive rule = ("Any such change of election", "is subject to", "the same rules with respect to execution, revocation, and effectiveness as are set forth in (without regard to the eligibility of the person making the change of election to make such an election under that section)", ["(C)", "Procedures, effective date, etc .—"], []) := rfl

#print axioms shardTransport2588
end c2da58aea

-- Original draft: clause:sha256:5b1463ebc46cc2f746f0120f6af0956138fad268be882a0776fdbc8d1e9db2d0
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cd86a4d79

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

def rule : CanonicalRule := { modality := "O", actor := "alt_former_spouse", action := "be_readjusted", object := "effective", conditions := ["actor_coordination_alt_former_spouse", "actor_coordination_alt_more_the_amount_of_the_annuity_of_the_surviving_spouse", "actor_coordination_plus_cond_at_the_time_of_such_remarriage_eee85292", "adjunct_effective_date_of_such_loss_of_dependency_plus_indemnity_compensation", "adjunct_respect", "condition_adjustment", "condition_adjustment_under_subsection_c_had_nevermarker_beenm_made", "condition_at_the_time_of_such_remarriage_the_surviving_c1fa08da", "condition_surviving_spouse_alt_former_spouse_whose_annuity_hasm_beenm_adjusted", "cross_reference_c_had_nevermarker_beenm_made", "cross_reference_c_subsequently_loses_entitlement", "locative_effect", "recipient_amount_of_the_annuity_whichm_wouldm_be", "recipient_dependency_plus_indemnity_compensation_under_because_of_the_de2e29c8", "recipient_surviving_spouse_alt_former_spouse", "scope_adjustment_of_spouse_alt_former_spouse_annuity_upon_35ecc6e5", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "alt_former_spouse",
      "be_readjusted", "effective",
      ["actor_coordination_alt_former_spouse", "actor_coordination_alt_more_the_amount_of_the_annuity_of_the_surviving_spouse", "actor_coordination_plus_cond_at_the_time_of_such_remarriage_eee85292", "adjunct_effective_date_of_such_loss_of_dependency_plus_indemnity_compensation", "adjunct_respect", "condition_adjustment", "condition_adjustment_under_subsection_c_had_nevermarker_beenm_made", "condition_at_the_time_of_such_remarriage_the_surviving_c1fa08da", "condition_surviving_spouse_alt_former_spouse_whose_annuity_hasm_beenm_adjusted", "cross_reference_c_had_nevermarker_beenm_made", "cross_reference_c_subsequently_loses_entitlement", "locative_effect", "recipient_amount_of_the_annuity_whichm_wouldm_be", "recipient_dependency_plus_indemnity_compensation_under_because_of_the_de2e29c8", "recipient_surviving_spouse_alt_former_spouse", "scope_adjustment_of_spouse_alt_former_spouse_annuity_upon_35ecc6e5", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2597
end cd86a4d79

-- Original draft: clause:sha256:64d653b834d7dea7167095bfd8f346ccb6ba04bbcc38710128b6eaf494703cc3
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c85004898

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "determination", conditions := ["purpose_2b1e4065dd14", "purpose_e687b00e9619", "recipient_133fe964fd56"], exceptions := ["exception_652627009e87", "exception_65e1efbb6b64"], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("F", "secretary_concerned",
      "make", "determination",
      ["purpose_2b1e4065dd14", "purpose_e687b00e9619", "recipient_133fe964fd56"], ["exception_652627009e87", "exception_65e1efbb6b64"],
      []) := rfl

#print axioms shardTransport2606
end c85004898

-- Original draft: clause:sha256:6a9ffa65a7cae09db8137a9317ee9f8270879cfa96437b489f03eb170b382abe
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cbedf1748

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

def rule : CanonicalRule := { modality := "O", actor := "special_survivor_indemnity_allowance", action := "be_paid", object := "from_amounts", conditions := ["locative_department_of_defense_military_retirement_fund_established_under", "scope_5", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "special_survivor_indemnity_allowance",
      "be_paid", "from_amounts",
      ["locative_department_of_defense_military_retirement_fund_established_under", "scope_5", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport2612
end cbedf1748

-- Original draft: clause:sha256:6f1c480967b57f5bd196a7f5b9cf1415d4ede1d26fe8eb456a5a52a86ca25797
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cc677ee8b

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_changed", object := "alt_revoked", conditions := ["cross_reference_this_section", "scope_1", "scope_g", "scope_in_general", "scope_limitation_on_changing_alt_revoking_elections"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("F", "election",
      "be_changed", "alt_revoked",
      ["cross_reference_this_section", "scope_1", "scope_g", "scope_in_general", "scope_limitation_on_changing_alt_revoking_elections"], [],
      []) := rfl

#print axioms shardTransport2593
end cc677ee8b

-- Original draft: clause:sha256:6feeeed3fc9d0b913b2efa73f8a8dec577b2346bd97d08ae71c13f16f42a828d
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cfc1e1489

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

def rule : CanonicalRule := { modality := "F", actor := "upon_the_death", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_a_person", "condition_cond", "cross_reference_section_8339_j", "cross_reference_section_8341_b", "cross_reference_this_section", "cross_reference_title_5", "locative_effect_a_waiver_of_thatm_person_s_retired_pay", "purpose_purposes_of_subchapter_iii_of_chapter_83_of_beee39ed", "recipient_receive_an_annuity", "recipient_whommarker_applies_thatm_person_had", "scope_d", "scope_limitation_on_payment_of_annuities_when_coverage_under_civil_service_retirement_elected"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("F", "upon_the_death",
      "be_payable", "payable",
      ["actor_qualifier_of_a_person", "condition_cond", "cross_reference_section_8339_j", "cross_reference_section_8341_b", "cross_reference_this_section", "cross_reference_title_5", "locative_effect_a_waiver_of_thatm_person_s_retired_pay", "purpose_purposes_of_subchapter_iii_of_chapter_83_of_beee39ed", "recipient_receive_an_annuity", "recipient_whommarker_applies_thatm_person_had", "scope_d", "scope_limitation_on_payment_of_annuities_when_coverage_under_civil_service_retirement_elected"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport2584
end cfc1e1489

-- Original draft: clause:sha256:7182f5f6007973a311752e45bf9b3d4bb88e50996844f220f4a64c260421754b
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c62da1ce8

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_applied", object := "over_the_period", conditions := ["recipient_be_paid"], exceptions := [], temporal := ["during_whichm_any_part_of_the_repayment_remains"] }

theorem shardTransport2601 :
    readRule rule = ("O", "such_interest",
      "be_applied", "over_the_period",
      ["recipient_be_paid"], [],
      ["during_whichm_any_part_of_the_repayment_remains"]) := rfl

#print axioms shardTransport2601
end c62da1ce8

-- Original draft: clause:sha256:7426d9b6b392babe9749e2332a3b3a592f37edd10d138bdac8544127ff4de306
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c8cb3b746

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

def rule : CanonicalRule := { modality := "F", actor := "person_whomarker", action := "change", object := "election_under_paragraph_1", conditions := ["actor_coordination_d1d57fd65cba", "adjunct_c4a1769ae16d", "locative_32f08800c524", "locative_6609a2513576", "locative_696dfa3ca0b4", "locative_6ee88f5a100a", "locative_76cf78a603b5", "locative_df822e757bd3", "locative_f1220d389f15", "manner_79563edcc7b0", "manner_8018e768d8ae", "manner_97b2807611e2", "manner_9c5fee5369b2", "recipient_1010305c1b7e", "recipient_15ef0c97c1c7", "recipient_573a5b78335b", "recipient_62408e698542", "recipient_72ac85f0b1d9", "recipient_7c274bdea6e5", "recipient_8693497314fa", "recipient_97a89b4ae8c1", "recipient_a7b9e5c2662d", "recipient_be402c4d800c", "recipient_c68396009b49", "recipient_c89765cc76e7", "recipient_ce90e837ae49", "scope_0e77e68ba547", "scope_ce5cfd6c2c3f"], exceptions := ["exception_567511da8690"], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("F", "person_whomarker",
      "change", "election_under_paragraph_1",
      ["actor_coordination_d1d57fd65cba", "adjunct_c4a1769ae16d", "locative_32f08800c524", "locative_6609a2513576", "locative_696dfa3ca0b4", "locative_6ee88f5a100a", "locative_76cf78a603b5", "locative_df822e757bd3", "locative_f1220d389f15", "manner_79563edcc7b0", "manner_8018e768d8ae", "manner_97b2807611e2", "manner_9c5fee5369b2", "recipient_1010305c1b7e", "recipient_15ef0c97c1c7", "recipient_573a5b78335b", "recipient_62408e698542", "recipient_72ac85f0b1d9", "recipient_7c274bdea6e5", "recipient_8693497314fa", "recipient_97a89b4ae8c1", "recipient_a7b9e5c2662d", "recipient_be402c4d800c", "recipient_c68396009b49", "recipient_c89765cc76e7", "recipient_ce90e837ae49", "scope_0e77e68ba547", "scope_ce5cfd6c2c3f"], ["exception_567511da8690"],
      []) := rfl

#print axioms shardTransport2590
end c8cb3b746

-- Original draft: clause:sha256:78178147bae449f2a01e31169882631a126852ac53d87211cde95b3e72b252a6
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c4de1c53d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "monthly_special_survivor_indemnity_allowance", conditions := ["condition_a_the_surviving_spouse_alt_former_spouse_ism_27a81eac", "condition_a_the_surviving_spouse_alt_former_spouse_ism_entitled", "cross_reference_a_1_of_alt", "cross_reference_d_alt_f_of_such_section_plus_c_5c9d7e97", "cross_reference_this_subsection", "locative_plan", "locative_subparagraph_b_ism_affected", "manner_reason_of_a_participant", "manner_reason_of_coverage", "manner_subsection_c_of_this_section", "purpose_annuity", "purpose_annuity_asm_described", "purpose_subsection_c_of_this_section_the_surviving_spouse_c7b323fe", "recipient_dependency_plus_indemnity_compensation_under_b", "recipient_surviving_spouse_alt_former_spouse_of_a_member_of_the_uniformed_services", "recipient_whommarker_applies", "scope_1", "scope_m", "scope_provision_of_allowance", "scope_special_survivor_indemnity_allowance"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "monthly_special_survivor_indemnity_allowance",
      ["condition_a_the_surviving_spouse_alt_former_spouse_ism_27a81eac", "condition_a_the_surviving_spouse_alt_former_spouse_ism_entitled", "cross_reference_a_1_of_alt", "cross_reference_d_alt_f_of_such_section_plus_c_5c9d7e97", "cross_reference_this_subsection", "locative_plan", "locative_subparagraph_b_ism_affected", "manner_reason_of_a_participant", "manner_reason_of_coverage", "manner_subsection_c_of_this_section", "purpose_annuity", "purpose_annuity_asm_described", "purpose_subsection_c_of_this_section_the_surviving_spouse_c7b323fe", "recipient_dependency_plus_indemnity_compensation_under_b", "recipient_surviving_spouse_alt_former_spouse_of_a_member_of_the_uniformed_services", "recipient_whommarker_applies", "scope_1", "scope_m", "scope_provision_of_allowance", "scope_special_survivor_indemnity_allowance"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2609
end c4de1c53d

-- Original draft: clause:sha256:7bab86ac6617ff5af24bbcca7d57ce3dd116c7ebffd558edb84072ca0c8195bf
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace ceef63ed6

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_paid", object := "paid", conditions := ["condition_surviving_spouse_alt_former_spouse_remarries", "condition_surviving_spouse_alt_former_spouse_remarries_prior_reaching_age_55", "object_qualifier_ism_living_alt", "purpose_surviving_spouse_alt_former_spouse", "recipient_surviving_spouse_alt_former_spouse_while_the_surviving_spouse_alt_former_spouse", "scope_2", "scope_termination_of_spouse_annuity_upon_death_alt_remarriage_prior_age_55"], exceptions := [], temporal := ["before_reaching_age_55", "until_the_surviving_spouse_alt_former_spouse_remarries"] }

theorem shardTransport2578 :
    readRule rule = ("O", "annuity",
      "be_paid", "paid",
      ["condition_surviving_spouse_alt_former_spouse_remarries", "condition_surviving_spouse_alt_former_spouse_remarries_prior_reaching_age_55", "object_qualifier_ism_living_alt", "purpose_surviving_spouse_alt_former_spouse", "recipient_surviving_spouse_alt_former_spouse_while_the_surviving_spouse_alt_former_spouse", "scope_2", "scope_termination_of_spouse_annuity_upon_death_alt_remarriage_prior_age_55"], [],
      ["before_reaching_age_55", "until_the_surviving_spouse_alt_former_spouse_remarries"]) := rfl

#print axioms shardTransport2578
end ceef63ed6

-- Original draft: clause:sha256:7d9cf47a126281874f0355eeebb73cce729478017d7a91a7202973d42da4e890
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cf2c8676a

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

def rule : ConstitutiveRule := { preamble := "Such annuity", verb := "shall be considered", complement := "as income under laws administered by the Secretary of Veterans Affairs", scope := [], crossRefs := [] }

theorem shardTransport2594 :
    readConstitutive rule = ("Such annuity", "shall be considered", "as income under laws administered by the Secretary of Veterans Affairs", [], []) := rfl

#print axioms shardTransport2594
end cf2c8676a

-- Original draft: clause:sha256:a5bcd8241beabf6f10f74e39dcc99f0c36669a687f6809c14e7b6c73e8114229
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c19a2a82e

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

def rule : CanonicalRule := { modality := "O", actor := "election_deemed_toward_havem_beenm", action := "become", object := "effective", conditions := ["actor_qualifier_made_under_subparagraph_a", "adjunct_day_referred", "locative_in", "recipient_toward", "scope_d", "scope_effective_date_of_deemed_election"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "election_deemed_toward_havem_beenm",
      "become", "effective",
      ["actor_qualifier_made_under_subparagraph_a", "adjunct_day_referred", "locative_in", "recipient_toward", "scope_d", "scope_effective_date_of_deemed_election"], [],
      []) := rfl

#print axioms shardTransport2592
end c19a2a82e

-- Original draft: clause:sha256:c7aa8f0dc04e519997f67419f8807a9cbab892d5c72c82a5fbe3d3c3c298c4f6
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c00451a11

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_under", action := "be_effective", object := "on_the_day", conditions := ["recipient_annuity_ism_based", "scope_2", "scope_persons_dying_prior_making_section_1448_e_designation"], exceptions := [], temporal := ["after_the_date_of_the_death_of_the_person_upon_whose_service_the_right"] }

theorem shardTransport2596 :
    readRule rule = ("O", "annuity_payable_under",
      "be_effective", "on_the_day",
      ["recipient_annuity_ism_based", "scope_2", "scope_persons_dying_prior_making_section_1448_e_designation"], [],
      ["after_the_date_of_the_death_of_the_person_upon_whose_service_the_right"]) := rfl

#print axioms shardTransport2596
end c00451a11

-- Original draft: clause:sha256:ca19cb86deeb61d2771fb6fe4cd3a90e2ef7477cbd17fa7083300d1a5bbe0501
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c91b78ea2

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse_alt_former_spouse", action := "be_paid", object := "annuity", conditions := ["adjunct_december_31_2020_the_amount_thatm_the_annuity_otherwisem_payable", "adjunct_january_1_2020_plus_ending", "condition_cond_upon_the_death_of_a_person", "cross_reference_this_section", "locative_amount_calculated_asm_follows_a", "recipient_dependency_plus_indemnity_compensation_under", "recipient_whommarker_applies_the_surviving_spouse_alt_former_spouse_7c05f930", "scope_1", "scope_c", "scope_offset_for_amount_of_dependency_plus_indemnity_compensation", "scope_required_offset"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport2580 :
    readRule rule = ("P", "surviving_spouse_alt_former_spouse",
      "be_paid", "annuity",
      ["adjunct_december_31_2020_the_amount_thatm_the_annuity_otherwisem_payable", "adjunct_january_1_2020_plus_ending", "condition_cond_upon_the_death_of_a_person", "cross_reference_this_section", "locative_amount_calculated_asm_follows_a", "recipient_dependency_plus_indemnity_compensation_under", "recipient_whommarker_applies_the_surviving_spouse_alt_former_spouse_7c05f930", "scope_1", "scope_c", "scope_offset_for_amount_of_dependency_plus_indemnity_compensation", "scope_required_offset"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport2580
end c91b78ea2

-- Original draft: clause:sha256:cdc62480b3e75b137313b3df743b6543faebdf19b7e88779bfeb60200774c8c4
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cfe20b39d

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "be_recalculated", object := "under", conditions := ["condition_cond_because_of_subsection_c_the_annuity_payable_ba0023d9", "object_qualifier_thatm_section", "scope_2", "scope_partial_refund_when_sbp_annuity_reduced_by_dic"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "annuity_payable",
      "be_recalculated", "under",
      ["condition_cond_because_of_subsection_c_the_annuity_payable_ba0023d9", "object_qualifier_thatm_section", "scope_2", "scope_partial_refund_when_sbp_annuity_reduced_by_dic"], [],
      []) := rfl

#print axioms shardTransport2586
end cfe20b39d

-- Original draft: clause:sha256:d2f4ccbb765f39f7e1c556154da7cf25e3c41ebd838b3d584bcb1144e06fe745
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cb77212a6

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse_alt_former_spouse_whose_annuity_ism_readjusted", action := "repay", object := "any_amount_refunded", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_c", "cross_reference_e", "manner_reason_of_the_adjustment", "scope_2", "scope_a", "scope_general_rule", "scope_repayment_of_amounts_previously_refunded"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "surviving_spouse_alt_former_spouse_whose_annuity_ism_readjusted",
      "repay", "any_amount_refunded",
      ["actor_qualifier_under_paragraph_1", "cross_reference_c", "cross_reference_e", "manner_reason_of_the_adjustment", "scope_2", "scope_a", "scope_general_rule", "scope_repayment_of_amounts_previously_refunded"], [],
      []) := rfl

#print axioms shardTransport2598
end cb77212a6

-- Original draft: clause:sha256:d6b07be2005ee89e6a809116a498240b6038819ad5f069b124275aff2453ada4
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cdbd13987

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_amount_repaid", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "any_other_amount_repaid",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2603
end cdbd13987

-- Original draft: clause:sha256:e035d793795999b9d27b50344d5585835d6277ee505507d44828d68326597e64
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace cc3dbe6cd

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_an_allowance_payable", "condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_subsection", "recipient_next_lower_multiple_of_1", "scope_c", "scope_rounding_down"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "monthly_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_of_an_allowance_payable", "condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_subsection", "recipient_next_lower_multiple_of_1", "scope_c", "scope_rounding_down"], [],
      []) := rfl

#print axioms shardTransport2613
end cc3dbe6cd

-- Original draft: clause:sha256:ef7304c810590ad12ccd66beb251f1e9cc0e0c8fdae18d710dd0e3429c7f315b
-- 10 U.S.C. § 1450 (kernel_status=pass)
namespace c86a7dfcc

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_component_annuity", action := "be_effective", object := "in_accordance_with_the_designation", conditions := ["manner_person_providing_the_annuity", "object_qualifier_made_under", "scope_1", "scope_effective_date_of_reserve_component_annuities", "scope_j", "scope_persons_making_section_1448_e_designation"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "reserve_component_annuity",
      "be_effective", "in_accordance_with_the_designation",
      ["manner_person_providing_the_annuity", "object_qualifier_made_under", "scope_1", "scope_effective_date_of_reserve_component_annuities", "scope_j", "scope_persons_making_section_1448_e_designation"], [],
      []) := rfl

#print axioms shardTransport2595
end c86a7dfcc

-- Registration of usc:us:10:1450 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1450
