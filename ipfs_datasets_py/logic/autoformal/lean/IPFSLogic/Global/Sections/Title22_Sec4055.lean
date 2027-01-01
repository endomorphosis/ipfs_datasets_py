-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103343d2b39856d91d795ef1bb2b6fff5d6c9e893ee173d1db78e9da3fddf8da
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace cdfa3cb4e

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

def rule : CanonicalRule := { modality := "O", actor := "death_of_annuitant", action := "be_paid", object := "in_accordance_with_subsection_f", conditions := ["actor_qualifier_whomarker_wasm_former_participant_cond_an_annuitant_whomarker_978546aa", "condition_annuitant_whomarker_wasm_a_former_participant_dies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "death_of_annuitant",
      "be_paid", "in_accordance_with_subsection_f",
      ["actor_qualifier_whomarker_wasm_former_participant_cond_an_annuitant_whomarker_978546aa", "condition_annuitant_whomarker_wasm_a_former_participant_dies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4551
end cdfa3cb4e

-- Original draft: clause:sha256:26e066c1be1a7b47089bece891aa7d352283f8294418c811adb607030080f24d
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c7d0c8fa8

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

def rule : CanonicalRule := { modality := "O", actor := "lack", action := "be_paid", object := "in_accordance_with_subsection_f", conditions := ["actor_qualifier_of_eligible_survivors_cond_a_participant_alt_former_df930cb5", "actor_qualifier_under_this_part_alt_by_such_an_individual_501b31c1", "condition_participant_alt_former_participant_dies_plus_ism_non_survived", "manner_individual_eligible", "manner_such_an_individual_alt_individuals_all_of_whose_annuity_rights_terminate", "purpose_annuity_under_this_part_alt", "purpose_survivor_annuity_ism_filed", "purpose_survivor_annuity_ism_filed_the_lump_sum_credit", "recipient_whichm_the_participant_alt_annuitant_ism_entitled", "scope_d"], exceptions := [], temporal := ["before_a_claim"] }

theorem shardTransport4550 :
    readRule rule = ("O", "lack",
      "be_paid", "in_accordance_with_subsection_f",
      ["actor_qualifier_of_eligible_survivors_cond_a_participant_alt_former_df930cb5", "actor_qualifier_under_this_part_alt_by_such_an_individual_501b31c1", "condition_participant_alt_former_participant_dies_plus_ism_non_survived", "manner_individual_eligible", "manner_such_an_individual_alt_individuals_all_of_whose_annuity_rights_terminate", "purpose_annuity_under_this_part_alt", "purpose_survivor_annuity_ism_filed", "purpose_survivor_annuity_ism_filed_the_lump_sum_credit", "recipient_whichm_the_participant_alt_annuitant_ism_entitled", "scope_d"], [],
      ["before_a_claim"]) := rfl

#print axioms shardTransport4550
end c7d0c8fa8

-- Original draft: clause:sha256:3d33a83fee0812ac80811fd21a6bf22af052767559b1e01398b9a633015ff410
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c2dd07177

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

def rule : DefinitionRule := { terms := ["creditable service"], verb := "means", body := "service which is creditable under part I or II", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport4555 :
    readDefinition rule = (["creditable service"], "means", "service which is creditable under part I or II", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport4555
end c2dd07177

-- Original draft: clause:sha256:5e5c05dd9bf7ae5549dbbfe94417129e2780ec283b25e9cc6db38c208e938687
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace cf9eb0871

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_survivor_annuitant_annuity_accrued_plus_unpaid_on_4e007de0", "manner_any_other_person_1", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("O", "death",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_survivor_annuitant_annuity_accrued_plus_unpaid_on_4e007de0", "manner_any_other_person_1", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4552
end cf9eb0871

-- Original draft: clause:sha256:6bb018938e95f087e19efb6d7bf58a7ce9a29b72e49cef7be921abd0a3a9da9e
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c4916723f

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum_credit", action := "be_paid", object := "paid", conditions := ["manner_8d686b052f2d", "recipient_758e26c32215", "recipient_7ad8dd201351", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("O", "such_lump_sum_credit",
      "be_paid", "paid",
      ["manner_8d686b052f2d", "recipient_758e26c32215", "recipient_7ad8dd201351", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4548
end c4916723f

-- Original draft: clause:sha256:923f4cdab341eafc2dc1a86e53b4723c61c45f9055f3f8d327794608cddd1e68
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c62c1a158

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

def rule : CanonicalRule := { modality := "P", actor := "toward_such_person_asm", action := "be_determined", object := "determined", conditions := ["adjunct_date_of_death_of_the_survivor_annuitant", "condition_cond_there_ism_none_such_executor_alt_administrator", "manner_secretary_of_state", "recipient_be_entitled_under_the_laws_of_the_domicile_dcab9229", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_30_days"] }

theorem shardTransport4553 :
    readRule rule = ("P", "toward_such_person_asm",
      "be_determined", "determined",
      ["adjunct_date_of_death_of_the_survivor_annuitant", "condition_cond_there_ism_none_such_executor_alt_administrator", "manner_secretary_of_state", "recipient_be_entitled_under_the_laws_of_the_domicile_dcab9229", "scope_2"], [],
      ["after_the_expiration_of_30_days"]) := rfl

#print axioms shardTransport4553
end c62c1a158

-- Original draft: clause:sha256:b86226788b7ba182d93ec11baaffecf13bbba19d347c1cab2631f21f1cd28022
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c5143222f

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

def rule : ConstitutiveRule := { preamble := "Requirements for payment (1) A participant is entitled to be paid a lump-sum credit if the participant— (A) is separated from the Service for at least 31 consecutive days, or is transferred to a position in which the participant", verb := "is not subject to", complement := "this subchapter and remains in such a position for at least 31 consecutive days; (B) files an application with the Secretary of State for payment of the lump-sum credit; (C) is not reemployed in a position in which the participant is subject to this subchapter at the time the participant files the application; (D) will not become eligible to receive an annuity under this part within 31 days after filing the application; and (E) has notified any spouse or former spouse the participant may have of the application for payment in accordance with regulations prescribed by the Secretary of State", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4546 :
    readConstitutive rule = ("Requirements for payment (1) A participant is entitled to be paid a lump-sum credit if the participant— (A) is separated from the Service for at least 31 consecutive days, or is transferred to a position in which the participant", "is not subject to", "this subchapter and remains in such a position for at least 31 consecutive days; (B) files an application with the Secretary of State for payment of the lump-sum credit; (C) is not reemployed in a position in which the participant is subject to this subchapter at the time the participant files the application; (D) will not become eligible to receive an annuity under this part within 31 days after filing the application; and (E) has notified any spouse or former spouse the participant may have of the application for payment in accordance with regulations prescribed by the Secretary of State", ["(a)"], []) := rfl

#print axioms shardTransport4546
end c5143222f

-- Original draft: clause:sha256:c96cd1c923c4fbf6720afdde346e06ece5289aa9562eae6cfa74c3609fdb224a
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c4177ebac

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_credit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_participant", "manner_amount_of_the_lump_sum_credit_payable", "recipient_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("O", "lump_sum_credit",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_participant", "manner_amount_of_the_lump_sum_credit_payable", "recipient_former_spouse"], [],
      []) := rfl

#print axioms shardTransport4554
end c4177ebac

-- Original draft: clause:sha256:d6135314664404775303a769d521eafda12204840c2a5ddb7f59d789bcc2878f
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace cd29458b3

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

def rule : CanonicalRule := { modality := "O", actor := "difference_between_annuity_plus_lump_sum_credit_cond_all_annuity_rights", action := "be_paid", object := "in_accordance_with_subsection_f", conditions := ["actor_qualifier_under_this_part_based_on_the_service_of_056dc7bc", "adjunct_service_of_a_deceased_participant_alt_annuitant_terminate", "condition_all_annuity_rights_under_this_part_based", "recipient_whichm_the_participant_alt_annuitant_ism_entitled", "recipient_whichm_the_participant_alt_annuitant_ism_entitled_the_difference", "scope_c"], exceptions := [], temporal := ["before_the_total_annuity_paid_equals_the_lump_sum_credit"] }

theorem shardTransport4549 :
    readRule rule = ("O", "difference_between_annuity_plus_lump_sum_credit_cond_all_annuity_rights",
      "be_paid", "in_accordance_with_subsection_f",
      ["actor_qualifier_under_this_part_based_on_the_service_of_056dc7bc", "adjunct_service_of_a_deceased_participant_alt_annuitant_terminate", "condition_all_annuity_rights_under_this_part_based", "recipient_whichm_the_participant_alt_annuitant_ism_entitled", "recipient_whichm_the_participant_alt_annuitant_ism_entitled_the_difference", "scope_c"], [],
      ["before_the_total_annuity_paid_equals_the_lump_sum_credit"]) := rfl

#print axioms shardTransport4549
end cd29458b3

-- Original draft: clause:sha256:fdc8b57dec372a8cb212a6fa3b0f6e5d71ec18fea60d78d306865a5a2a86506e
-- 22 U.S.C. § 4055 (kernel_status=pass)
namespace c7716800b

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "waiver_of_subparagraph_e_under_circumstances", conditions := ["locative_in", "object_qualifier_described", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("P", "such_regulations",
      "provide", "waiver_of_subparagraph_e_under_circumstances",
      ["locative_in", "object_qualifier_described", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4547
end c7716800b

-- Registration of usc:us:22:4055 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4055
