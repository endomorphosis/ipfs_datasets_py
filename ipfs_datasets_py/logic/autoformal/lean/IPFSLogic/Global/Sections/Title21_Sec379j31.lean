-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b219875d69edc9f7af34e7eaa1daa733392eb6a2690337640cd7ef84d4ae7a0
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c6d88de96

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

def rule : CanonicalRule := { modality := "O", actor := "compounded_basis_the_adjustment_under_subparagraph_a", action := "be_added", object := "on_a_compounded_basis", conditions := ["actor_qualifier_028b7fd66e44", "recipient_eaaaa8c9f93d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_2009"] }

theorem shardTransport3384 :
    readRule rule = ("O", "compounded_basis_the_adjustment_under_subparagraph_a",
      "be_added", "on_a_compounded_basis",
      ["actor_qualifier_028b7fd66e44", "recipient_eaaaa8c9f93d", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_2009"]) := rfl

#print axioms shardTransport3384
end c6d88de96

-- Original draft: clause:sha256:34ddd1c08a0ec55020f7c28c1674b5d7cf5548b27776545e50c4d578bbb171d1
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace cd652fca2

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_a_domestic_facility_asm_defined", action := "collect", object := "fee", conditions := ["adjunct_such_facility_alt_importer", "condition_domestic_facility_asm_defined_in_section_350d_b_91d54cd9", "condition_fee_described", "locative_section_350d_b_1_of_this_title_alt_an_importer_becomes", "locative_subparagraph_a_b_alt_d_of_subsection_a_1", "manner_secretary_under_subparagraph_a_the_secretary", "scope_b"], exceptions := [], temporal := ["after_the_maximum_amount_of_fees_hasm_beenm_collected"] }

theorem shardTransport3386 :
    readRule rule = ("P", "exception_cond_a_domestic_facility_asm_defined",
      "collect", "fee",
      ["adjunct_such_facility_alt_importer", "condition_domestic_facility_asm_defined_in_section_350d_b_91d54cd9", "condition_fee_described", "locative_section_350d_b_1_of_this_title_alt_an_importer_becomes", "locative_subparagraph_a_b_alt_d_of_subsection_a_1", "manner_secretary_under_subparagraph_a_the_secretary", "scope_b"], [],
      ["after_the_maximum_amount_of_fees_hasm_beenm_collected"]) := rfl

#print axioms shardTransport3386
end cd652fca2

-- Original draft: clause:sha256:6658b6a1c6ea641efbf7f7f35eab9f2c07c0d420b5524e26c82819eae79ff423
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c8149b22a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "publish", object := "such_fees", conditions := ["actor_qualifier_7194ffeb5028", "condition_65376f8c0e46", "locative_61f9a15c93ff", "scope_8cca9bdc8360", "temporal_a853970de904", "temporal_eaff176b9655"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "establishment",
      "publish", "such_fees",
      ["actor_qualifier_7194ffeb5028", "condition_65376f8c0e46", "locative_61f9a15c93ff", "scope_8cca9bdc8360", "temporal_a853970de904", "temporal_eaff176b9655"], [],
      []) := rfl

#print axioms shardTransport3377
end c8149b22a

-- Original draft: clause:sha256:72d442c66c23edde72ab5ffca658ad0da70ffa1b8d73bd41a1307f4a4084caf0
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c5f5d1be4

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Purpose and authority For fiscal year 2010 and each subsequent fiscal year, the Secretary", verb := "shall, in accordance with this section, assess and collect fees from", items := ["(A) the responsible party for each domestic facility (as defined in section 350d(b) of this title) and the United States agent for each foreign facility subject to a reinspection in such fiscal year, to cover reinspection-related costs for such year", "(B) the responsible party for a domestic facility (as defined in section 350d(b) 1 of this title) and an importer who does not comply with a recall order under section 350 l of this title or under in such fiscal year, to cover food recall activities associated with such order performed by the Secretary, including technical assistance, follow-up effectiveness checks, and public notifications, for such year", "(C) each importer participating in the voluntary qualified importer program under in such year, to cover the administrative costs of such program for such year", "(D) each importer subject to a reinspection in such fiscal year, to cover reinspection-related costs for such year"], scope := ["(a)"], crossRefs := ["section 350", "section 350d(b)", "this section", "this title"] }

theorem shardTransport3375 :
    readEnumerated rule = ("In general (1) Purpose and authority For fiscal year 2010 and each subsequent fiscal year, the Secretary", "shall, in accordance with this section, assess and collect fees from", ["(A) the responsible party for each domestic facility (as defined in section 350d(b) of this title) and the United States agent for each foreign facility subject to a reinspection in such fiscal year, to cover reinspection-related costs for such year", "(B) the responsible party for a domestic facility (as defined in section 350d(b) 1 of this title) and an importer who does not comply with a recall order under section 350 l of this title or under in such fiscal year, to cover food recall activities associated with such order performed by the Secretary, including technical assistance, follow-up effectiveness checks, and public notifications, for such year", "(C) each importer participating in the voluntary qualified importer program under in such year, to cover the administrative costs of such program for such year", "(D) each importer subject to a reinspection in such fiscal year, to cover reinspection-related costs for such year"], ["(a)"], ["section 350", "section 350d(b)", "this section", "this title"]) := rfl

#print axioms shardTransport3375
end c5f5d1be4

-- Original draft: clause:sha256:762913e9c95886436c37d7bd0bb8c944ef100eeef51be11eda2f19ac0d14fedc
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c8ef56d35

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under this section within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to provisions of subchapter II of chapter 37 of title 31", scope := ["(2)"], crossRefs := ["chapter 37", "this section", "title 31"] }

theorem shardTransport3388 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under this section within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to provisions of subchapter II of chapter 37 of title 31", ["(2)"], ["chapter 37", "this section", "title 31"]) := rfl

#print axioms shardTransport3388
end c8ef56d35

-- Original draft: clause:sha256:763b020557a65f4c064207fd121c9194b54fc8b94f1fe066c92edf3d76600583
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c12c3ee0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_does_non_assess_fees", action := "assess", object := "plus_collect_such_fees", conditions := ["adjunct_any_modification", "cross_reference_a", "locative_such_fiscal_year_such_paragraph_1_ceases", "purpose_portion_of_a_fiscal_year_because_paragraph_1_b22fb667", "recipient_apply_the_secretary", "recipient_be_paid", "recipient_date_fees_arem", "recipient_rate_of_such_fees", "scope_2", "scope_a", "scope_authority_cond"], exceptions := ["exception_provisions_of_subsection_a_relating"], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "secretary_does_non_assess_fees",
      "assess", "plus_collect_such_fees",
      ["adjunct_any_modification", "cross_reference_a", "locative_such_fiscal_year_such_paragraph_1_ceases", "purpose_portion_of_a_fiscal_year_because_paragraph_1_b22fb667", "recipient_apply_the_secretary", "recipient_be_paid", "recipient_date_fees_arem", "recipient_rate_of_such_fees", "scope_2", "scope_a", "scope_authority_cond"], ["exception_provisions_of_subsection_a_relating"],
      []) := rfl

#print axioms shardTransport3383
end c12c3ee0f

-- Original draft: clause:sha256:a17aae550f40cff375ee05490cefc05104852b68b89e8acaf82b544c66513678
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c5415c59f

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_fees_authorized", "cross_reference_a", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_fees_authorized", "cross_reference_a", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3387
end c5415c59f

-- Original draft: clause:sha256:aba1352587bd517d5a7bd082d997d4eb30ab3ba25c1e538b6feacb27e6b9d505
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace ccb4a5a00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "period_of_public_comment", conditions := ["adjunct_such_guidelines", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "secretary",
      "provide", "period_of_public_comment",
      ["adjunct_such_guidelines", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3379
end ccb4a5a00

-- Original draft: clause:sha256:c440509487c5faf8c1aa23f5e26d1ce72f300aa0e149e960be6e98e80b6115bf
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace ce255441d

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "provide", object := "crediting_of_fees", conditions := ["actor_qualifier_of_fees_in_establishing_the_fee_amounts_under_de51a011", "adjunct_previous_year", "condition_secretary_overestimated_the_amount_of_fees_needed", "condition_secretary_overestimated_the_amount_of_fees_needed_toward_carry_out_such_activities", "purpose_any_adjustment_of_fees_plus_such_other_factors_d295205e", "recipient_account", "recipient_carry_out_such_activities_plus_consider_the_need", "recipient_next_year", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "crediting",
      "provide", "crediting_of_fees",
      ["actor_qualifier_of_fees_in_establishing_the_fee_amounts_under_de51a011", "adjunct_previous_year", "condition_secretary_overestimated_the_amount_of_fees_needed", "condition_secretary_overestimated_the_amount_of_fees_needed_toward_carry_out_such_activities", "purpose_any_adjustment_of_fees_plus_such_other_factors_d295205e", "recipient_account", "recipient_carry_out_such_activities_plus_consider_the_need", "recipient_next_year", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3378
end ce255441d

-- Original draft: clause:sha256:ce166b4f73e9dd9f2dc56e643e6ec70986870bef3f404f9b834a11207b4fb752
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace cc30c8250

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fee_schedule", conditions := ["adjunct_notice_plus_comment_rulemaking", "condition_such_fees_only", "purpose_small_businesses"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "secretary",
      "adjust", "fee_schedule",
      ["adjunct_notice_plus_comment_rulemaking", "condition_such_fees_only", "purpose_small_businesses"], [],
      []) := rfl

#print axioms shardTransport3380
end cc30c8250

-- Original draft: clause:sha256:d8d8f1bd449d4abd892e2745ad9d715514d55c553ebae89b7f4cca21303a3828
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace cdedcd13a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1", action := "be_refunded", object := "refunded", conditions := ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "manner_3e16b61b56c5", "purpose_5a9df7aa8a12", "purpose_60ff12a8167d", "purpose_640b64fac802", "purpose_7f4de37520ff", "purpose_d572664fcb05", "purpose_f15cc7550148", "purpose_fe01a4561aaf", "recipient_2e468f0e01ab", "scope_be0b40ece2d0"], exceptions := ["exception_35f278cfcab6"], temporal := ["after_fiscal_year_2010"] }

theorem shardTransport3382 :
    readRule rule = ("O", "limitations_1",
      "be_refunded", "refunded",
      ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "manner_3e16b61b56c5", "purpose_5a9df7aa8a12", "purpose_60ff12a8167d", "purpose_640b64fac802", "purpose_7f4de37520ff", "purpose_d572664fcb05", "purpose_f15cc7550148", "purpose_fe01a4561aaf", "recipient_2e468f0e01ab", "scope_be0b40ece2d0"], ["exception_35f278cfcab6"],
      ["after_fiscal_year_2010"]) := rfl

#print axioms shardTransport3382
end cdedcd13a

-- Original draft: clause:sha256:f5dd4426b98b7b4e21a0fcbb87fd72d6f5711e9692c98e0b36ad81fbe3c770d5
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c9947cf29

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "collect", object := "fees", conditions := ["actor_qualifier_82aa7a6a5170", "condition_9aed4dc04abc", "locative_2fb430e45d4a", "locative_4e9bb93c4534", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("F", "limitation_on_amount",
      "collect", "fees",
      ["actor_qualifier_82aa7a6a5170", "condition_9aed4dc04abc", "locative_2fb430e45d4a", "locative_4e9bb93c4534", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3385
end c9947cf29

-- Original draft: clause:sha256:fcbe8243a32800ce3c2f38001ef7643c890ee02d01098745cac1fa1a3efbdedf
-- 21 U.S.C. § 379j-31 (kernel_status=pass)
namespace c52824a23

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "all_of_the_fees_collected_pursuant", conditions := ["actor_qualifier_6f42da101935", "locative_b71151617d00", "purpose_aa9011f0e2d3", "recipient_13ba1fdd8154", "recipient_62bbc4f5bc34", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "use",
      "make", "all_of_the_fees_collected_pursuant",
      ["actor_qualifier_6f42da101935", "locative_b71151617d00", "purpose_aa9011f0e2d3", "recipient_13ba1fdd8154", "recipient_62bbc4f5bc34", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3381
end c52824a23

-- Registration of usc:us:21:379j-31 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j31
