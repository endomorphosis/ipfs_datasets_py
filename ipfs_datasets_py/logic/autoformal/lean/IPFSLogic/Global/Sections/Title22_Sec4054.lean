-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcc4a06422f3587760ff75f0230dc89ae46926d77ca51d8c1db916e5d42079a
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c2ca93801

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "elect", object := "in_writing", conditions := ["condition_subject_toward_paragraph_4_b", "locative_order", "purpose_any_spouse_of_the_participant", "recipient_continue_the_reduction", "recipient_provide_a_higher_survivor_annuity_under", "scope_b"], exceptions := [], temporal := ["after_receipt_of_notice_of_the_death_alt_remarriage_of_the_former_spouse", "within_one_year"] }

theorem shardTransport4541 :
    readRule rule = ("P", "participant",
      "elect", "in_writing",
      ["condition_subject_toward_paragraph_4_b", "locative_order", "purpose_any_spouse_of_the_participant", "recipient_continue_the_reduction", "recipient_provide_a_higher_survivor_annuity_under", "scope_b"], [],
      ["after_receipt_of_notice_of_the_death_alt_remarriage_of_the_former_spouse", "within_one_year"]) := rfl

#print axioms shardTransport4541
end c2ca93801

-- Original draft: clause:sha256:153138dd36ee82ce7cce664d35faa3efb3de8b44370bf303b7c6a91f78b019c8
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c3c4b1480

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_survivor_annuity_alt_combination", action := "exceed", object := "55_percent_of_the_full_amount_of_the_participant_s_annuity", conditions := ["actor_qualifier_of_survivor_annuities", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_calculated_under", "recipient_any_participant_alt_former_participant", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("F", "maximum_survivor_annuity_alt_combination",
      "exceed", "55_percent_of_the_full_amount_of_the_participant_s_annuity",
      ["actor_qualifier_of_survivor_annuities", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_calculated_under", "recipient_any_participant_alt_former_participant", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4539
end c3c4b1480

-- Original draft: clause:sha256:1f5b34e0864b9763e428a7ac2bb7736d28b3fab9444bfe9ee250c3cad72d4871
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c7b71d54b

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["cross_reference_this_subsection", "recipient_spouse_alt_former_spouse", "scope_4"], exceptions := [], temporal := ["before_attaining_age_60", "before_the_former_spouse_s_death_alt_remarriage"] }

theorem shardTransport4545 :
    readRule rule = ("O", "annuity_payable",
      "terminate", "on_the_last_day_of_the_month",
      ["cross_reference_this_subsection", "recipient_spouse_alt_former_spouse", "scope_4"], [],
      ["before_attaining_age_60", "before_the_former_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport4545
end c7b71d54b

-- Original draft: clause:sha256:284681f4cec4a6ad26893281e9de4119f82c3b0e89fb2818b08a5ecb90c0c296
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace ce5a956c9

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

def rule : CanonicalRule := { modality := "F", actor := "former_spouse", action := "be_qualified", object := "qualified", conditions := ["condition_prior_the_commencement_of_thatm_annuity_the_former_84ba10e7", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("F", "former_spouse",
      "be_qualified", "qualified",
      ["condition_prior_the_commencement_of_thatm_annuity_the_former_84ba10e7", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4529
end ce5a956c9

-- Original draft: clause:sha256:51ea738558e7fb1baff15927c306e9591769f6817c11e82017af2753552c6325
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cedad2921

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

theorem shardTransport4533 :
    readRule rule = ("O", "amounts_equal_toward_the_reductions",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_under_this_subparagraph", "recipient_credit_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport4533
end cedad2921

-- Original draft: clause:sha256:7ad5ca2566a30142bb84a5b95f782794b86e0b9f0e88e36b55433215f9c9c175
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cd918582c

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_toward_any_participant", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_subsection", "manner_amount_of_an_annuity", "recipient_any_former_spouse_based_upon_the_service_of_thatm_participant", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "annuity_payable_toward_any_participant",
      "be_reduced", "reduced",
      ["cross_reference_this_subsection", "manner_amount_of_an_annuity", "recipient_any_former_spouse_based_upon_the_service_of_thatm_participant", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4530
end cd918582c

-- Original draft: clause:sha256:8aff21e38891061f2847bdc589280655adbaa8308f86f2e5c1b9c3326d3e8f0f
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cb2fdfaf0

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_under_this_part_toward_a_surviving_former_spouse_under_this_subsection", "adjunct_fund", "scope_3"], exceptions := [], temporal := ["before_attaining_age_60", "before_the_former_spouse_s_death_alt_remarriage"] }

theorem shardTransport4538 :
    readRule rule = ("O", "annuity_payable",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_under_this_part_toward_a_surviving_former_spouse_under_this_subsection", "adjunct_fund", "scope_3"], [],
      ["before_attaining_age_60", "before_the_former_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport4538
end cb2fdfaf0

-- Original draft: clause:sha256:9812b445f7c212dbb42ecb649d19266483ccfa498718c3b10cd958fb37d65ffd
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c4e9afde7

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

def rule : CanonicalRule := { modality := "F", actor := "court_order_under", action := "adjust", object := "amount_of_the_annuity_of_any_former_spouse", conditions := ["condition_later_the_death_of_a_participant_alt_former_participant", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("F", "court_order_under",
      "adjust", "amount_of_the_annuity_of_any_former_spouse",
      ["condition_later_the_death_of_a_participant_alt_former_participant", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4540
end c4e9afde7

-- Original draft: clause:sha256:b0b81dc81c202d2c00d090c672b239a6591dc866dee5ffa837941ff15f531457
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c3d1a8779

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

def rule : CanonicalRule := { modality := "O", actor := "deceased_service_members_1", action := "be_entitled", object := "entitled", conditions := ["condition_any_election_under_plus", "condition_former_participant_whomarker_ism_entitled", "condition_former_participant_whomarker_ism_entitled_toward_receive_an_2bd077ff", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "manner_any_spousal_agreement_alt_court_order_under", "manner_former_spouse_the_former_spouse", "recipient_55_percent_of_the_full_amount_of_the_17da5ef0", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_receive_an_annuity_ism_survived", "recipient_survivor_annuity_a", "recipient_thatm_former_spouse_s_pro_rata_share_of_ab74306d", "scope_b"], exceptions := ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_any_spousal_agreement_alt_court_order_under"], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "deceased_service_members_1",
      "be_entitled", "entitled",
      ["condition_any_election_under_plus", "condition_former_participant_whomarker_ism_entitled", "condition_former_participant_whomarker_ism_entitled_toward_receive_an_2bd077ff", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "manner_any_spousal_agreement_alt_court_order_under", "manner_former_spouse_the_former_spouse", "recipient_55_percent_of_the_full_amount_of_the_17da5ef0", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_receive_an_annuity_ism_survived", "recipient_survivor_annuity_a", "recipient_thatm_former_spouse_s_pro_rata_share_of_ab74306d", "scope_b"], ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_any_spousal_agreement_alt_court_order_under"],
      []) := rfl

#print axioms shardTransport4534
end c3d1a8779

-- Original draft: clause:sha256:b33e503d24bc74e9e1dd65f5155dc44d0dea961720a62573373f6feb801aa768
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c2a671b11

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with regulations which the Secretary of State", verb := "shall prescribe, the participant involved may provide for any annuity under this subsection", items := ["(i) by a reduction in the annuity or an allotment from the salary of the participant", "(ii) by a lump sum payment or installment payments to the Fund, or (iii) by any combination thereof"], scope := ["(3)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport4542 :
    readEnumerated rule = ("In accordance with regulations which the Secretary of State", "shall prescribe, the participant involved may provide for any annuity under this subsection", ["(i) by a reduction in the annuity or an allotment from the salary of the participant", "(ii) by a lump sum payment or installment payments to the Fund, or (iii) by any combination thereof"], ["(3)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport4542
end c2a671b11

-- Original draft: clause:sha256:b3c0b3d81e5a662805e9e03eb692f68c80f1bf1e3782a19234faefd353471dd0
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c39241161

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "alt_salary_allotment_terminated_alt_adjusted", conditions := ["condition_appropriate", "cross_reference_this_subsection", "locative_event_a_former_spouse_of_the_participant_dies_alt_remarries", "locative_manner_comparable", "locative_order", "manner_this_part", "object_qualifier_plus_a_refund_provided", "purpose_spouse", "purpose_thatm_spouse", "recipient_reflect_a_termination_alt_reduction_of_future_benefits", "recipient_thatm_provided_under_subparagraph_c", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_state"], exceptions := [], temporal := ["before_attaining_age_60_plus_an_increased_annuity_ism_provided"] }

theorem shardTransport4543 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "alt_salary_allotment_terminated_alt_adjusted",
      ["condition_appropriate", "cross_reference_this_subsection", "locative_event_a_former_spouse_of_the_participant_dies_alt_remarries", "locative_manner_comparable", "locative_order", "manner_this_part", "object_qualifier_plus_a_refund_provided", "purpose_spouse", "purpose_thatm_spouse", "recipient_reflect_a_termination_alt_reduction_of_future_benefits", "recipient_thatm_provided_under_subparagraph_c", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_state"], [],
      ["before_attaining_age_60_plus_an_increased_annuity_ism_provided"]) := rfl

#print axioms shardTransport4543
end c39241161

-- Original draft: clause:sha256:bb8d086572a1cae52da96ee46a7606172329bf0af83a46a2d7eca4d6e0216ee1
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cc3ff4c0f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["creditable service"], verb := "means", body := "service which is creditable under part I or II", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4528 :
    readDefinition rule = (["creditable service"], "means", "service which is creditable under part I or II", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport4528
end cc3ff4c0f

-- Original draft: clause:sha256:bce39b4c3ac484aa0f7f7c2a28e9b4d263e62e2cfca250815e2f748aeaa398c9
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cf9fea0ef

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

def rule : CanonicalRule := { modality := "F", actor := "former_spouse", action := "be_qualified", object := "qualified", conditions := ["condition_prior_the_commencement_of_thatm_annuity_the_former_84ba10e7", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("F", "former_spouse",
      "be_qualified", "qualified",
      ["condition_prior_the_commencement_of_thatm_annuity_the_former_84ba10e7", "cross_reference_this_subsection", "purpose_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4536
end cf9fea0ef

-- Original draft: clause:sha256:ed05e549c0f727789dacc47cabb556451e30cf47b1ad3d757801f8ed35c5237f
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace cc4f838a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_disregarded", object := "in_calculating_the_survivor_annuity", conditions := ["cross_reference_b_alt", "locative_annuity_of_the_participant", "locative_calculating_any_reduction", "purpose_any_spouse_former_spouse_alt_other_survivor_under_this_part_plus", "recipient_provide_survivor_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("O", "such_reduction",
      "be_disregarded", "in_calculating_the_survivor_annuity",
      ["cross_reference_b_alt", "locative_annuity_of_the_participant", "locative_calculating_any_reduction", "purpose_any_spouse_former_spouse_alt_other_survivor_under_this_part_plus", "recipient_provide_survivor_benefits"], [],
      []) := rfl

#print axioms shardTransport4531
end cc4f838a2

-- Original draft: clause:sha256:f146e3f669059d4c1d6cc1aa58067d9c88653cd4e72f672e9d90f58c178b50ed
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace ce3452402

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

def rule : CanonicalRule := { modality := "O", actor := "salary_of", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_4a48ebd84c67", "condition_00eb19d4a41c", "condition_31447d35b4f8", "condition_55c105a51873", "condition_7151bf7abb1c", "condition_a342f4f804f3", "condition_eaae43d2a228", "locative_2354990ab4af", "manner_b85161dfa925", "object_qualifier_37bbad6d16fb", "purpose_d6e4d43370ff", "recipient_09e460d1d26c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("O", "salary_of",
      "be_reduced", "reduced",
      ["actor_qualifier_4a48ebd84c67", "condition_00eb19d4a41c", "condition_31447d35b4f8", "condition_55c105a51873", "condition_7151bf7abb1c", "condition_a342f4f804f3", "condition_eaae43d2a228", "locative_2354990ab4af", "manner_b85161dfa925", "object_qualifier_37bbad6d16fb", "purpose_d6e4d43370ff", "recipient_09e460d1d26c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4532
end ce3452402

-- Original draft: clause:sha256:fb36425b8c0edadf40ddad903fe0e7e54387fdb405823d1a1c9d5bd6b24e3ece
-- 22 U.S.C. § 4054 (kernel_status=pass)
namespace c031dcce3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["creditable service"], verb := "means", body := "service which is creditable under part I or II", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4535 :
    readDefinition rule = (["creditable service"], "means", "service which is creditable under part I or II", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport4535
end c031dcce3

-- Registration of usc:us:22:4054 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4054
