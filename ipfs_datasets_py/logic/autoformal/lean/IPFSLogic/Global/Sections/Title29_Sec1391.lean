-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f68238d259b4b24662413e59d0a6cba864dd3bd0d59494af0b13304a6d38bd
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c6e8e6802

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "prescribe", object := "by_regulation_standard_approaches", conditions := ["locative_preceding_paragraphs_of_this_subsection_whichm_a_plan_6c3a5ce7", "purpose_alternative_methods", "purpose_whichm_the_corporation_maym_waive_alt_modify_the_8a75eba7", "scope_b"], exceptions := ["exception_those_set_forth"], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("P", "corporation",
      "prescribe", "by_regulation_standard_approaches",
      ["locative_preceding_paragraphs_of_this_subsection_whichm_a_plan_6c3a5ce7", "purpose_alternative_methods", "purpose_whichm_the_corporation_maym_waive_alt_modify_the_8a75eba7", "scope_b"], ["exception_those_set_forth"],
      []) := rfl

#print axioms shardTransport1582
end c6e8e6802

-- Original draft: clause:sha256:09aba7dd52be8a15abe38859774ef2f5ab16ebf764ef061e402db5898ac80ff6
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c5329cf7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_alternative_method", action := "provide", object := "allocation_of_substantially_all", conditions := ["object_qualifier_of_a_plan_s_unfunded_vested_benefits_among_employers", "object_qualifier_whomarker_havem_an_obligation", "recipient_contribute_under_the_plan", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "any_alternative_method",
      "provide", "allocation_of_substantially_all",
      ["object_qualifier_of_a_plan_s_unfunded_vested_benefits_among_employers", "object_qualifier_whomarker_havem_an_obligation", "recipient_contribute_under_the_plan", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1583
end c5329cf7d

-- Original draft: clause:sha256:279334ce411b0aab8a1bc9954486ecf73e259c8400d9717c302171bab22a6f4f
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c43899853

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in regulations prescribed by the corporation, the reallocated unfunded vested benefits for a plan year", verb := "is the sum of", complement := "— (i) any amount which the plan sponsor determines in that plan year to be uncollectible for reasons arising out of cases or proceedings under title 11, or similar proceedings", scope := ["(B)"], crossRefs := ["title 11"] }

theorem shardTransport1578 :
    readConstitutive rule = ("Except as otherwise provided in regulations prescribed by the corporation, the reallocated unfunded vested benefits for a plan year", "is the sum of", "— (i) any amount which the plan sponsor determines in that plan year to be uncollectible for reasons arising out of cases or proceedings under title 11, or similar proceedings", ["(B)"], ["title 11"]) := rfl

#print axioms shardTransport1578
end c43899853

-- Original draft: clause:sha256:30ed637c46683896173960ad019e7f76e75c4f8c85e07b8d08f07d06a8af69ce
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace cc3dea5d6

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_multiemployer_plan_for_determination_respecting_amount_of_unfunded_vested_benefits_allocable", "actor_qualifier_whichm_primarily_covers_employees_in_the_building_plus_construction_industry", "adjunct_plan_factors_determining_computation_of_amount_1_a_multiemployer_plan", "adjunct_plan_ism_an_amount_determined_under_paragraph_2_949e7af0", "cross_reference_b_alt_d", "object_qualifier_thatm_the_amount_of_unfunded_vested_benefits_allocable", "recipient_employer_thatm_withdraws", "recipient_employer_withdrawn", "recipient_provide", "scope_c"], exceptions := ["exception_plan"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "amendment",
      "be_amended", "amended",
      ["actor_qualifier_of_multiemployer_plan_for_determination_respecting_amount_of_unfunded_vested_benefits_allocable", "actor_qualifier_whichm_primarily_covers_employees_in_the_building_plus_construction_industry", "adjunct_plan_factors_determining_computation_of_amount_1_a_multiemployer_plan", "adjunct_plan_ism_an_amount_determined_under_paragraph_2_949e7af0", "cross_reference_b_alt_d", "object_qualifier_thatm_the_amount_of_unfunded_vested_benefits_allocable", "recipient_employer_thatm_withdraws", "recipient_employer_withdrawn", "recipient_provide", "scope_c"], ["exception_plan"],
      []) := rfl

#print axioms shardTransport1580
end cc3dea5d6

-- Original draft: clause:sha256:520d220e4e73d174cd0005a97f73a53501784adda825ea82092c9659e4d9b507
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c18d2f44b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "by", object := "regulation_permit_adjustments", conditions := ["adjunct_purposes_of_this_subchapter", "condition_such_adjustment_wouldm_be_appropriate", "cross_reference_this_section", "locative_any_denominator", "locative_calculating_such_denominators", "recipient_ease_administrative_burdens_of_plan_sponsors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "corporation",
      "by", "regulation_permit_adjustments",
      ["adjunct_purposes_of_this_subchapter", "condition_such_adjustment_wouldm_be_appropriate", "cross_reference_this_section", "locative_any_denominator", "locative_calculating_such_denominators", "recipient_ease_administrative_burdens_of_plan_sponsors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1581
end c18d2f44b

-- Original draft: clause:sha256:5d88b576b6c24d072b2292ca1976d996d12bfa4b9e428fd1025a648426eeba6c
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c8b01fdcd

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount", action := "be_assessed", object := "asm_a_result", conditions := ["actor_qualifier_whichm_the_plan_sponsor_determines_in_thatm_plan_year", "adjunct_regulations_prescribed", "locative_hasm_beenm_sent_plus_iii_any_amount_whichm_the_plan_sponsor_determines", "locative_thatm_plan_year", "manner_corporation", "object_qualifier_of_the_operation_of_section_1389_1399_c_4209c1c8", "purpose_other_reasons_under_standards_non_inconsistent", "recipient_be_uncollectible_alt_unassessable", "recipient_whommarker_a_notice_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("F", "any_amount",
      "be_assessed", "asm_a_result",
      ["actor_qualifier_whichm_the_plan_sponsor_determines_in_thatm_plan_year", "adjunct_regulations_prescribed", "locative_hasm_beenm_sent_plus_iii_any_amount_whichm_the_plan_sponsor_determines", "locative_thatm_plan_year", "manner_corporation", "object_qualifier_of_the_operation_of_section_1389_1399_c_4209c1c8", "purpose_other_reasons_under_standards_non_inconsistent", "recipient_be_uncollectible_alt_unassessable", "recipient_whommarker_a_notice_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1579
end c8b01fdcd

-- Original draft: clause:sha256:a2e108b3313b38462091475151a6946ac062036054600ca093474ba0479029c0
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace cfbf79834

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "in_an_amount_equal", conditions := ["actor_qualifier_of_liability_of_withdrawn_employer", "actor_qualifier_under_this_part", "adjunct_alt", "condition_transfer_of_liabilities", "locative_case_of_transfer_of_liabilities", "recipient_another_plan_incident", "recipient_employer_s_withdrawal_alt_partial_withdrawal_the_withdrawn_employer_s_liability", "recipient_value_asm_of_the_end_of_the_last_plan_year_ending", "recipient_withdrawal_alt_partial_withdrawal_of_employer", "scope_e"], exceptions := [], temporal := ["before_the_date_of_the_withdrawal_of_the_transferred_unfunded_vested_benefits"] }

theorem shardTransport1586 :
    readRule rule = ("O", "reduction",
      "be_reduced", "in_an_amount_equal",
      ["actor_qualifier_of_liability_of_withdrawn_employer", "actor_qualifier_under_this_part", "adjunct_alt", "condition_transfer_of_liabilities", "locative_case_of_transfer_of_liabilities", "recipient_another_plan_incident", "recipient_employer_s_withdrawal_alt_partial_withdrawal_the_withdrawn_employer_s_liability", "recipient_value_asm_of_the_end_of_the_last_plan_year_ending", "recipient_withdrawal_alt_partial_withdrawal_of_employer", "scope_e"], [],
      ["before_the_date_of_the_withdrawal_of_the_transferred_unfunded_vested_benefits"]) := rfl

#print axioms shardTransport1586
end cfbf79834

-- Original draft: clause:sha256:a53e0db4e1202c1769478fd85f91f118f91cf8eddc423fcf5f357fa30b9c2369
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c2bbcecff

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_the", object := "method", conditions := ["actor_qualifier_of_calculating_allocable_share_of_employer_of_unfunded_vested_benefits", "actor_qualifier_set_forth_in_subsection_c_3_applicability_of_180c8e6a", "cross_reference_b_alt_c", "locative_subsection_c_3", "purpose_calculating_an_employer_s_allocable_share_of_unfunded_fa6c20b0", "recipient_adopt_another_method_authorized", "recipient_whichm_alt_a_continuation_of_such_a_plan_applies", "scope_d"], exceptions := ["exception_plan_ism_amended", "exception_plan_ism_amended_toward_adopt_another_method_authorized_6a9f713c"], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "method",
      "be_the", "method",
      ["actor_qualifier_of_calculating_allocable_share_of_employer_of_unfunded_vested_benefits", "actor_qualifier_set_forth_in_subsection_c_3_applicability_of_180c8e6a", "cross_reference_b_alt_c", "locative_subsection_c_3", "purpose_calculating_an_employer_s_allocable_share_of_unfunded_fa6c20b0", "recipient_adopt_another_method_authorized", "recipient_whichm_alt_a_continuation_of_such_a_plan_applies", "scope_d"], ["exception_plan_ism_amended", "exception_plan_ism_amended_toward_adopt_another_method_authorized_6a9f713c"],
      []) := rfl

#print axioms shardTransport1585
end c2bbcecff

-- Original draft: clause:sha256:b97c69cea2d40e214ef85d8d4969c1470041fbcd9722116c38fd3b63d878c44a
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace ccd496105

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "by", object := "regulation_permit_adjustments", conditions := ["adjunct_purposes_of_this_subchapter", "condition_such_adjustment_wouldm_be_appropriate", "cross_reference_this_section", "locative_any_denominator", "locative_calculating_such_denominators", "recipient_ease_administrative_burdens_of_plan_sponsors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("P", "corporation",
      "by", "regulation_permit_adjustments",
      ["adjunct_purposes_of_this_subchapter", "condition_such_adjustment_wouldm_be_appropriate", "cross_reference_this_section", "locative_any_denominator", "locative_calculating_such_denominators", "recipient_ease_administrative_burdens_of_plan_sponsors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1584
end ccd496105

-- Original draft: clause:sha256:bb4e2e960775a97b4cf544a62dfdc5a4380a40f87ace4a8f4972bcb3093b2494
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace cafcf1622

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_of_amount_of_unfunded_vested_benefits_allocable_toward_85aac476", "actor_qualifier_thatm_withdraws_from_a_plan", "object_qualifier_c_alt_d_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_subsection_b",
      ["actor_qualifier_of_amount_of_unfunded_vested_benefits_allocable_toward_85aac476", "actor_qualifier_thatm_withdraws_from_a_plan", "object_qualifier_c_alt_d_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1576
end cafcf1622

-- Original draft: clause:sha256:f9d52495305e2476f0f093baf4103ae28dc20882e005bdcdcef05740c249f211
-- 29 U.S.C. § 1391 (kernel_status=pass)
namespace c9a30f6f5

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

def rule : ConstitutiveRule := { preamble := "Factors determining computation of amount of unfunded vested benefits allocable to employer withdrawn from plan (1) Except as provided in subsections (c) and (d), the amount of unfunded vested benefits allocable to an employer that withdraws", verb := "is the sum of", complement := "— (A) the employer’s proportional share of the unamortized amount of the change in the plan’s unfunded vested benefits for plan years ending after September 25, 1980 , as determined under paragraph (2), (B) the employer’s proportional share, if any, of the unamortized amount of the plan’s unfunded vested benefits at the end of the plan year ending before September 26, 1980 , as determined under paragraph (3); and (C) the employer’s proportional share of the unamortized amounts of the reallocated unfunded vested benefits (if any) as determined under paragraph (4)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1577 :
    readConstitutive rule = ("Factors determining computation of amount of unfunded vested benefits allocable to employer withdrawn from plan (1) Except as provided in subsections (c) and (d), the amount of unfunded vested benefits allocable to an employer that withdraws", "is the sum of", "— (A) the employer’s proportional share of the unamortized amount of the change in the plan’s unfunded vested benefits for plan years ending after September 25, 1980 , as determined under paragraph (2), (B) the employer’s proportional share, if any, of the unamortized amount of the plan’s unfunded vested benefits at the end of the plan year ending before September 26, 1980 , as determined under paragraph (3); and (C) the employer’s proportional share of the unamortized amounts of the reallocated unfunded vested benefits (if any) as determined under paragraph (4)", ["(b)"], []) := rfl

#print axioms shardTransport1577
end c9a30f6f5

-- Registration of usc:us:29:1391 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1391
