-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2752c9add0c62698e3283a7e8e16f4255cc2486fe4672927469283099ab547
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c7c18c253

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "toward_the_secretary_of_the_treasury_its_obligations", conditions := ["actor_qualifier_of_obligations_sufficient_toward_carry_out_functions_character_purchase_the_association", "adjunct_their_respective_dates_of_issue", "cross_reference_this_section", "locative_amount_outstanding_at_any_one_time_sufficient", "locative_such_manner_asm_maym_be_stipulated", "locative_such_obligations", "recipient_be_redeemable_at_the_option_of_the_association", "recipient_carry_out_its_functions", "recipient_enable_the_association", "recipient_mature_non_more_thanm_five_years", "scope_d"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport1865 :
    readRule rule = ("P", "issuance",
      "issue", "toward_the_secretary_of_the_treasury_its_obligations",
      ["actor_qualifier_of_obligations_sufficient_toward_carry_out_functions_character_purchase_the_association", "adjunct_their_respective_dates_of_issue", "cross_reference_this_section", "locative_amount_outstanding_at_any_one_time_sufficient", "locative_such_manner_asm_maym_be_stipulated", "locative_such_obligations", "recipient_be_redeemable_at_the_option_of_the_association", "recipient_carry_out_its_functions", "recipient_enable_the_association", "recipient_mature_non_more_thanm_five_years", "scope_d"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport1865
end c7c18c253

-- Original draft: clause:sha256:144f6ac68f37648c529b5299457fdf435349241c220ab79bbb05c7c35ed30e0e
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c64aa8c9d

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_related_fees", action := "be_charged", object := "charged", conditions := ["adjunct_30026f32325e", "cross_reference_f3f8b6b0bd61", "locative_4f6d4b6058b9", "manner_3150e803081e", "manner_c148c7faede8", "purpose_2237800cbec6", "recipient_610944f12117", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := ["exception_8314ab3d8db6"], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "plus_other_related_fees",
      "be_charged", "charged",
      ["adjunct_30026f32325e", "cross_reference_f3f8b6b0bd61", "locative_4f6d4b6058b9", "manner_3150e803081e", "manner_c148c7faede8", "purpose_2237800cbec6", "recipient_610944f12117", "scope_272ab01808c9", "scope_cf725bc17907"], ["exception_8314ab3d8db6"],
      []) := rfl

#print axioms shardTransport1876
end c64aa8c9d

-- Original draft: clause:sha256:21037e3e779c1fb6300c02b37a59678226ab99e30f4332ba938d5510e7c2e5db
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace cf2f8806b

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "provide", object := "initial_implementation_of_the_program", conditions := ["locative_ef0d1759f5cd", "manner_b4acd7f33426", "purpose_e4beef2e2aa7", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "association",
      "provide", "initial_implementation_of_the_program",
      ["locative_ef0d1759f5cd", "manner_b4acd7f33426", "purpose_e4beef2e2aa7", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1878
end cf2f8806b

-- Original draft: clause:sha256:36f191059e5c7f54b5866b5bcfb4e904287396ce77dab62bf80bc1e9d8b48931
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace ce35b12da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "issued", conditions := ["actor_coordination_plus_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_issued_under_this_section", "actor_qualifier_of_the_treasury_ism_authorized_toward_purchase_any_0d575da5", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_association_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "secretary",
      "be_issued", "issued",
      ["actor_coordination_plus_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_issued_under_this_section", "actor_qualifier_of_the_treasury_ism_authorized_toward_purchase_any_0d575da5", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_association_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport1867
end ce35b12da

-- Original draft: clause:sha256:46250aac59638bf45401983dacbbe231c05bfb721909257f1fedd313b555460e
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c34b6737f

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_private_financing_effected", "cross_reference_this_subsection", "locative_reduction_of_the_indebtedness_of_the_association", "recipient_secretary_of_the_treasury", "recipient_secretary_of_the_treasury_under_the_aforesaid_separate_accountability"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "proceeds",
      "be_paid", "paid",
      ["actor_qualifier_of_any_private_financing_effected", "cross_reference_this_subsection", "locative_reduction_of_the_indebtedness_of_the_association", "recipient_secretary_of_the_treasury", "recipient_secretary_of_the_treasury_under_the_aforesaid_separate_accountability"], [],
      []) := rfl

#print axioms shardTransport1863
end c34b6737f

-- Original draft: clause:sha256:4cfea552c00cc0fad33c566c665aa308f3f9dfe56a204a7bd64752d406b1a20f
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c2001dce2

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "take", object := "such_action", conditions := ["adjunct_association_s_multiclass_securities_program_asm_the_association_determines_ism_appropriate_accrues", "object_qualifier_asm_maym_be_necessary", "recipient_mortgagors_whomarker_execute_eligible_mortgages", "recipient_reasonably_assure_thatm_such_portion_of_the_benefit_resulting"], exceptions := [], temporal := ["after_august_10_1993"] }

theorem shardTransport1877 :
    readRule rule = ("O", "association",
      "take", "such_action",
      ["adjunct_association_s_multiclass_securities_program_asm_the_association_determines_ism_appropriate_accrues", "object_qualifier_asm_maym_be_necessary", "recipient_mortgagors_whomarker_execute_eligible_mortgages", "recipient_reasonably_assure_thatm_such_portion_of_the_benefit_resulting"], [],
      ["after_august_10_1993"]) := rfl

#print axioms shardTransport1877
end c2001dce2

-- Original draft: clause:sha256:500fbc357f9feba02bf6149db12ba2fee2542a9968c122da30954d0b0d002fc5
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace cf4b61386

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

def rule : CanonicalRule := { modality := "O", actor := "these", action := "be_excluded", object := "from_the_total_amounts_set_forth", conditions := ["locative_subsection_c_the_amounts_of_any_obligations_alt_mortgages_purchased", "manner_association_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "these",
      "be_excluded", "from_the_total_amounts_set_forth",
      ["locative_subsection_c_the_amounts_of_any_obligations_alt_mortgages_purchased", "manner_association_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1868
end cf4b61386

-- Original draft: clause:sha256:51748867dd0ff44b8e9847951d83d03443c3281e6ee451ef127898b652329091
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c78dcd241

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_cover_the_costs_asm_such_term_ism_defined", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_issued_under_this_chapter_by_the_association_such_sums_asm", "locative_of_guarantees", "purpose_fiscal_year_1996"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_cover_the_costs_asm_such_term_ism_defined",
      "be_necessary", "necessary",
      ["actor_qualifier_issued_under_this_chapter_by_the_association_such_sums_asm", "locative_of_guarantees", "purpose_fiscal_year_1996"], [],
      []) := rfl

#print axioms shardTransport1873
end c78dcd241

-- Original draft: clause:sha256:5869a1dfc1cd43f4cc8be8df4deca79e582f3f223af1c164525d5cce421655d5
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c2ab93759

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_publication", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_notice_the_association", "adjunct_notice_comments_received_plus_the_experience_of_the_association", "locative_carrying_out_the_program", "purpose_such_program_based"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport1881 :
    readRule rule = ("O", "non_later_thanm_12_months_later_publication",
      "issue", "regulations",
      ["actor_qualifier_of_the_notice_the_association", "adjunct_notice_comments_received_plus_the_experience_of_the_association", "locative_carrying_out_the_program", "purpose_such_program_based"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport1881
end c2ab93759

-- Original draft: clause:sha256:6632810a35344b6e6a859237caed6a66e11f2f3ff5c58ccf881f8c1036079604
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c47f96c50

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligation", action := "bear", object := "interest_at_a_rate_determined", conditions := ["actor_quantifier_a9531f640279", "adjunct_f84edf8dcb1e", "locative_6f043d5452d9", "manner_6e0c7b72205d"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "such_obligation",
      "bear", "interest_at_a_rate_determined",
      ["actor_quantifier_a9531f640279", "adjunct_f84edf8dcb1e", "locative_6f043d5452d9", "manner_6e0c7b72205d"], [],
      []) := rfl

#print axioms shardTransport1866
end c47f96c50

-- Original draft: clause:sha256:6e0caab55bd2f6833e6c8a9e2c8d0f9997ae9e9d5e086ff629c62730a7b52308
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace cceaa8593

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "enter", object := "into_commitments", conditions := ["cross_reference_f3f8b6b0bd61", "locative_0dd4628035f4", "locative_9e997499e760", "locative_b8e2e84ea62d", "locative_bc45f5f44e94", "purpose_d9244420a1ba", "recipient_21e398625384", "recipient_4e13c5fba106", "recipient_565fe8f3ad2a", "recipient_a226a06d4545", "scope_0e77e68ba547"], exceptions := ["exception_a0a2f04d7d10"], temporal := ["during_fiscal_year_1996"] }

theorem shardTransport1872 :
    readRule rule = ("O", "association",
      "enter", "into_commitments",
      ["cross_reference_f3f8b6b0bd61", "locative_0dd4628035f4", "locative_9e997499e760", "locative_b8e2e84ea62d", "locative_bc45f5f44e94", "purpose_d9244420a1ba", "recipient_21e398625384", "recipient_4e13c5fba106", "recipient_565fe8f3ad2a", "recipient_a226a06d4545", "scope_0e77e68ba547"], ["exception_a0a2f04d7d10"],
      ["during_fiscal_year_1996"]) := rfl

#print axioms shardTransport1872
end cceaa8593

-- Original draft: clause:sha256:73dd61e3c307a545893905313a3b03a12ac9c3e4972b9ffb6495de9c534dafdd
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c39dd7c62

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_90_days_prior_increasing_any_fee_alt_charge_under_subparagraph_b_alt_c_the_secretary", action := "submit", object := "toward_the_congress_a_certification", conditions := ["locative_such_subparagraph", "object_qualifier_thatm_such_increase_ism_solely", "purpose_purpose_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "non_less_thanm_90_days_prior_increasing_any_fee_alt_charge_under_subparagraph_b_alt_c_the_secretary",
      "submit", "toward_the_congress_a_certification",
      ["locative_such_subparagraph", "object_qualifier_thatm_such_increase_ism_solely", "purpose_purpose_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1875
end c39dd7c62

-- Original draft: clause:sha256:7686e91c86d4c1c0fa019638ff63e38fd85c67704a2a263f7d1f1633fa238930
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace cc818f86c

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "insert", object := "appropriate_language", conditions := ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_2b2fb52e"], exceptions := ["exception_association"], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "association",
      "insert", "appropriate_language",
      ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_2b2fb52e"], ["exception_association"],
      []) := rfl

#print axioms shardTransport1864
end cc818f86c

-- Original draft: clause:sha256:76905b3bbe9becac79d33d15f9d2fffd48d5e383a07b4d41c780a35fdefab03c
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace cbdba14be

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "opportunity", conditions := ["purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "notice",
      "provide", "opportunity",
      ["purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport1880
end cbdba14be

-- Original draft: clause:sha256:857b104be27838c79ff403d5015a43916baab442c6ff9aec141ac259bb41e9dd
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace ce8d3c533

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_this_subsection", "recipient_be_paid_under_any_guaranty"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_this_subsection", "recipient_be_paid_under_any_guaranty"], [],
      []) := rfl

#print axioms shardTransport1871
end ce8d3c533

-- Original draft: clause:sha256:8df32d903fdaa74755a807f96077ba5901e3b1e7464e4511a58e1c38e6862dfc
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace ce0eed2e4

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "consult", object := "with_persons_alt_entities", conditions := ["locative_such_manner_asm_the_association_deems_appropriate", "recipient_ensure_the_efficient_commencement_plus_operation_of_the_multiclass_securities_program", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "association",
      "consult", "with_persons_alt_entities",
      ["locative_such_manner_asm_the_association_deems_appropriate", "recipient_ensure_the_efficient_commencement_plus_operation_of_the_multiclass_securities_program", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1882
end ce0eed2e4

-- Original draft: clause:sha256:af3c8c2941e67fcabf64f51df751e73b04ca1ceff1cd443862ed1e3c367cf1dc
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c1dd591a8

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_set", object := "set", conditions := ["actor_qualifier_charged_for_the_guaranty_of_securities_alt", "adjunct_alt_backed", "adjunct_notes_based", "locative_subparagraph_a_asm_authorized", "manner_association_at_a_level_non_more_thanm_necessary", "manner_mortgages_non_referred", "manner_other_provisions_of_law", "purpose_none_other_purpose", "recipient_create_reserves_sufficient", "recipient_meet_anticipated_claims_based_upon_actuarial_analysis_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "fees",
      "be_set", "set",
      ["actor_qualifier_charged_for_the_guaranty_of_securities_alt", "adjunct_alt_backed", "adjunct_notes_based", "locative_subparagraph_a_asm_authorized", "manner_association_at_a_level_non_more_thanm_necessary", "manner_mortgages_non_referred", "manner_other_provisions_of_law", "purpose_none_other_purpose", "recipient_create_reserves_sufficient", "recipient_meet_anticipated_claims_based_upon_actuarial_analysis_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1874
end c1dd591a8

-- Original draft: clause:sha256:c70a6ab185d2156abae80e5cd50d1014bdbc1e8cad9a4c27d5eedb5ede4891ff
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace ca26e3394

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

def rule : CanonicalRule := { modality := "O", actor := "association_ism_hereby_empowered", action := "become", object := "absolute_property_of_the_association_subject_only", conditions := ["adjunct_any_guaranty", "adjunct_issuer", "adjunct_plus_backed", "adjunct_respect", "cross_reference_this_subsection", "locative_any_mortgage_alt_mortgages_constituting_the_trust_alt_06291c8c", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "manner_issuer_of_any_redemption_equitable_legal_alt_other_00ed4783", "manner_such_trust_alt_pool", "purpose_extinguishment_upon_default", "recipient_any_issue_of_guaranteed_securities", "recipient_provide", "recipient_terms_of_the_contract_the_mortgages_thatm_constitute_such_trust_alt_pool", "recipient_unsatisfied_rights_of_the_holders_of_the_securities_based"], exceptions := [], temporal := ["after_any_default", "before_alt"] }

theorem shardTransport1870 :
    readRule rule = ("O", "association_ism_hereby_empowered",
      "become", "absolute_property_of_the_association_subject_only",
      ["adjunct_any_guaranty", "adjunct_issuer", "adjunct_plus_backed", "adjunct_respect", "cross_reference_this_subsection", "locative_any_mortgage_alt_mortgages_constituting_the_trust_alt_06291c8c", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "manner_issuer_of_any_redemption_equitable_legal_alt_other_00ed4783", "manner_such_trust_alt_pool", "purpose_extinguishment_upon_default", "recipient_any_issue_of_guaranteed_securities", "recipient_provide", "recipient_terms_of_the_contract_the_mortgages_thatm_constitute_such_trust_alt_pool", "recipient_unsatisfied_rights_of_the_holders_of_the_securities_based"], [],
      ["after_any_default", "before_alt"]) := rfl

#print axioms shardTransport1870
end ca26e3394

-- Original draft: clause:sha256:d6517f54f982843f62a1ac8ae16422067397fc6e72d95c162dc5d8ac3cdba02a
-- 12 U.S.C. § 1721 (kernel_status=pass)
namespace c10f85ee9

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "make", object := "payments_of_interest", conditions := ["adjunct_59f5724d18b2", "adjunct_5cf2f9874a49", "adjunct_5d8e333a6aaf", "adjunct_8b6aeed6826d", "cross_reference_dce00ed0fda6", "locative_8d28e9afa5e7", "locative_f92fcf684eff", "manner_cf0b3f081c3b", "recipient_b04ac4047d18", "unclassified_prefix_f24ebc4fadfe"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("P", "association",
      "make", "payments_of_interest",
      ["adjunct_59f5724d18b2", "adjunct_5cf2f9874a49", "adjunct_5d8e333a6aaf", "adjunct_8b6aeed6826d", "cross_reference_dce00ed0fda6", "locative_8d28e9afa5e7", "locative_f92fcf684eff", "manner_cf0b3f081c3b", "recipient_b04ac4047d18", "unclassified_prefix_f24ebc4fadfe"], [],
      []) := rfl

#print axioms shardTransport1869
end c10f85ee9

-- Registration of usc:us:12:1721 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1721
