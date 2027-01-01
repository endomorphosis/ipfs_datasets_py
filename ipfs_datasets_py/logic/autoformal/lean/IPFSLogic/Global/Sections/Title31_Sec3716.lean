-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd8438f9d36508b0977d4092f2caa285338062af0b2b8edd4d921c2f0d93257
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace ceae23dda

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "impair", object := "legality_of_such_administrative_offset", conditions := ["actor_qualifier_of_the_debtor_toward_receive_such_notice"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("F", "failure",
      "impair", "legality_of_such_administrative_offset",
      ["actor_qualifier_of_the_debtor_toward_receive_such_notice"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport997
end ceae23dda

-- Original draft: clause:sha256:0dd3b612635375aa74658ef6ee5ee6b0173384616d661c8bfb6dec9229579cfe
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cb0356e97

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

def rule : CanonicalRule := { modality := "F", actor := "payments_certified_by_the_department", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_education_under_a_program_administered_by_the_52ee706c", "cross_reference_this_subsection", "recipient_administrative_offset", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("F", "payments_certified_by_the_department",
      "be_subject", "subject",
      ["actor_qualifier_of_education_under_a_program_administered_by_the_52ee706c", "cross_reference_this_subsection", "recipient_administrative_offset", "scope_c"], [],
      []) := rfl

#print axioms shardTransport977
end cb0356e97

-- Original draft: clause:sha256:102ad9fc369c903d6d52ee1d070d42e1f009b29c0032b0393a783269c57f211d
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cbff21f34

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

def rule : CanonicalRule := { modality := "O", actor := "alt_legislative_agency", action := "either", object := "1_adopt", conditions := ["adjunct_change_regulations", "adjunct_collecting", "adjunct_regulations_referred", "condition_prior_collecting_a_claim_by_administrative_offset_the_b8f012d0", "locative_paragraph_1", "manner_administrative_offset_consistent", "manner_administrative_offset_promulgated", "manner_department_of_justice_the_government_accountability_office_alt_20e01386", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "alt_legislative_agency",
      "either", "1_adopt",
      ["adjunct_change_regulations", "adjunct_collecting", "adjunct_regulations_referred", "condition_prior_collecting_a_claim_by_administrative_offset_the_b8f012d0", "locative_paragraph_1", "manner_administrative_offset_consistent", "manner_administrative_offset_promulgated", "manner_department_of_justice_the_government_accountability_office_alt_20e01386", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end cbff21f34

-- Original draft: clause:sha256:169e20aae3413f405c7af6fad83e4eab14b80f71457eec8d9b323f0f27ff47aa
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c642b7f06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "other_payments", conditions := ["adjunct_administrative_offset", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "secretary",
      "exempt", "other_payments",
      ["adjunct_administrative_offset", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport981
end c642b7f06

-- Original draft: clause:sha256:1c62f852f5a3a8399070387c0d5e32801e8cb00cd2b83450e79093e661129279
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c58b7e133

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_based", object := "on_actual_administrative_offsets_completed", conditions := ["actor_qualifier_charged_toward_the_agencies"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "fees",
      "be_based", "on_actual_administrative_offsets_completed",
      ["actor_qualifier_charged_toward_the_agencies"], [],
      []) := rfl

#print axioms shardTransport988
end c58b7e133

-- Original draft: clause:sha256:1cda7d0a4b9a5dfdc66a2f902dfc13cf34ac12156e0df42e3fb044908fa212cc
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c3c868583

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "collect", object := "by_administrative_offset_only", conditions := ["actor_qualifier_of_the_agency", "adjunct_head_of_the_agency", "cross_reference_this_section", "manner_administrative_offset_plus_an_explanation_of_the_rights_of_the_debtor", "purpose_review", "recipient_claim_3_an_opportunity", "recipient_claim_plus_4_an_opportunity", "recipient_collect_the_claim", "recipient_inspect_plus_copy_the_records_of_the_agency_related", "recipient_make_a_written_agreement", "recipient_repay_the_amount_of_the_claim"], exceptions := [], temporal := ["after_giving_the_debtor_1_written_notice_of_the_type_plus_amount_of_the_claim_the_intention_of_the_head_of_the_agency", "within_the_agency_of_the_decision_of_the_agency_related"] }

theorem shardTransport975 :
    readRule rule = ("P", "head",
      "collect", "by_administrative_offset_only",
      ["actor_qualifier_of_the_agency", "adjunct_head_of_the_agency", "cross_reference_this_section", "manner_administrative_offset_plus_an_explanation_of_the_rights_of_the_debtor", "purpose_review", "recipient_claim_3_an_opportunity", "recipient_claim_plus_4_an_opportunity", "recipient_collect_the_claim", "recipient_inspect_plus_copy_the_records_of_the_agency_related", "recipient_make_a_written_agreement", "recipient_repay_the_amount_of_the_claim"], [],
      ["after_giving_the_debtor_1_written_notice_of_the_type_plus_amount_of_the_claim_the_intention_of_the_head_of_the_agency", "within_the_agency_of_the_decision_of_the_agency_related"]) := rfl

#print axioms shardTransport975
end c3c868583

-- Original draft: clause:sha256:1f4062062de0f920dc140b5bab2d39b41d8e76abd4331f56909ce5efa513f704
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c1342ad89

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

def rule : EnumeratedObligationRule := { preamble := "In applying the $9,000 exemption, the disbursing official", verb := "shall", items := ["(I) reduce the $9,000 exemption amount for the 12-month period by the amount of all Federal benefit payments made during such 12-month period which are not subject to offset under this subsection", "(II) apply a prorated amount of the exemption to each periodic benefit payment to be made to the debtor during the applicable 12-month period"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport978 :
    readEnumerated rule = ("In applying the $9,000 exemption, the disbursing official", "shall", ["(I) reduce the $9,000 exemption amount for the 12-month period by the amount of all Federal benefit payments made during such 12-month period which are not subject to offset under this subsection", "(II) apply a prorated amount of the exemption to each periodic benefit payment to be made to the debtor during the applicable 12-month period"], [], ["this subsection"]) := rfl

#print axioms shardTransport978
end c1342ad89

-- Original draft: clause:sha256:2064df1a1e64aa86374db4f5465cbbae32b4a27fe451ba68134fa6d91cf7449d
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cee56d13c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_regulations_plus_procedures", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_commissioner_ca3daf6f", "object_qualifier_asm_the_secretary_of_the_treasury_considers_necessary", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_regulations_plus_procedures",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_commissioner_ca3daf6f", "object_qualifier_asm_the_secretary_of_the_treasury_considers_necessary", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport991
end cee56d13c

-- Original draft: clause:sha256:30af1be274bfadca3ed54e2578a661019292c3d1f028efdb547be2870b9758e3
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cc6b8b8f2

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_official_conducting_an_administrative_offset", action := "notify", object := "payee", conditions := ["adjunct_0b84f473fa9c", "locative_888564282138", "recipient_13c7974f92c1", "recipient_2ef9fa24f7e6", "recipient_865702096bd5", "recipient_a9827ae7b1d9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := ["within_the_creditor_agency_thatm_will_handle_concerns_regarding_the_offset"] }

theorem shardTransport995 :
    readRule rule = ("O", "disbursing_official_conducting_an_administrative_offset",
      "notify", "payee",
      ["adjunct_0b84f473fa9c", "locative_888564282138", "recipient_13c7974f92c1", "recipient_2ef9fa24f7e6", "recipient_865702096bd5", "recipient_a9827ae7b1d9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      ["within_the_creditor_agency_thatm_will_handle_concerns_regarding_the_offset"]) := rfl

#print axioms shardTransport995
end cc6b8b8f2

-- Original draft: clause:sha256:34676a9f518b4ad5ccee6789d1d799618b2829874466dc169e0b30ff3dae2404
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c6abbc4ba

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to payments made after the date which is 90 days after the enactment of this subparagraph (or such earlier date as designated by the Secretary of Health and Human Services) with respect to claims or debts, and to amounts payable, under title XVIII of the Social Security Act", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport985 :
    readConstitutive rule = ("This section", "shall apply", "to payments made after the date which is 90 days after the enactment of this subparagraph (or such earlier date as designated by the Secretary of Health and Human Services) with respect to claims or debts, and to amounts payable, under title XVIII of the Social Security Act", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport985
end c6abbc4ba

-- Original draft: clause:sha256:3b8300a87af25b0bdf542031a3f3e2a00b4c6a4d5016136de08d13da72f474ce
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cc8937cec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "fee_sufficient", conditions := ["actor_qualifier_of_the_treasury", "recipient_cover_the_full_cost_of_implementing_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "secretary",
      "charge", "fee_sufficient",
      ["actor_qualifier_of_the_treasury", "recipient_cover_the_full_cost_of_implementing_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport986
end cc8937cec

-- Original draft: clause:sha256:3bf804f4ffdb967d2bceec222aae888f33f78276eecc715ce3366ffb60d0f30b
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c0afc5c79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["manner_head_of_a_state_alt_an_executive_judicial_alt_legislative_agency_seeking", "object_qualifier_of_sections_552a_o_plus_p_of_title_5", "purpose_administrative_offset_alt_claims_collection_upon_written_certification", "recipient_collect_the_claim_thatm_the_requirements_of_subsection_9773b3c5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["manner_head_of_a_state_alt_an_executive_judicial_alt_legislative_agency_seeking", "object_qualifier_of_sections_552a_o_plus_p_of_title_5", "purpose_administrative_offset_alt_claims_collection_upon_written_certification", "recipient_collect_the_claim_thatm_the_requirements_of_subsection_9773b3c5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport999
end c0afc5c79

-- Original draft: clause:sha256:48798e8183dcaf5262bf54354d98895f1097f02391c92be14854154b1ea12d43
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c63bc4721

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

def rule : CanonicalRule := { modality := "P", actor := "alt_legislative_agency", action := "collect", object := "claim", conditions := ["condition_later_trying_toward_collect_a_claim_from_a_62287a39", "manner_administrative_offset", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "alt_legislative_agency",
      "collect", "claim",
      ["condition_later_trying_toward_collect_a_claim_from_a_62287a39", "manner_administrative_offset", "scope_a"], [],
      []) := rfl

#print axioms shardTransport974
end c63bc4721

-- Original draft: clause:sha256:54c7b00777b03112deedad86966109e34a84121cbfdbeb5f3ede18f564337dec
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cefa95447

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_of_a_periodic_benefit_payment", "recipient_be_made_including_any_reduction_alt_deduction", "recipient_recover_any_overpayment_under_such_program", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["after_any_reduction_alt_deduction_required_under_the_laws_authorizing_the_program_under_whichm_such_payment_ism_authorized"] }

theorem shardTransport979 :
    readRule rule = ("O", "amount",
      "be_the", "amount",
      ["actor_qualifier_of_a_periodic_benefit_payment", "recipient_be_made_including_any_reduction_alt_deduction", "recipient_recover_any_overpayment_under_such_program", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["after_any_reduction_alt_deduction_required_under_the_laws_authorizing_the_program_under_whichm_such_payment_ism_authorized"]) := rfl

#print axioms shardTransport979
end cefa95447

-- Original draft: clause:sha256:6d24c43bd22fa845e1c1f0b02a97ba41425ada6f9f7ff943f3edc1c64a3e1f92
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c8830cd61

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

def rule : CanonicalRule := { modality := "O", actor := "levy_pursuant_toward_the_internal_revenue_code", action := "take", object := "precedence_over_requests", conditions := ["actor_qualifier_of_1986", "purpose_administrative_offset_pursuant", "recipient_other_laws", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "levy_pursuant_toward_the_internal_revenue_code",
      "take", "precedence_over_requests",
      ["actor_qualifier_of_1986", "purpose_administrative_offset_pursuant", "recipient_other_laws", "scope_8"], [],
      []) := rfl

#print axioms shardTransport998
end c8830cd61

-- Original draft: clause:sha256:710b19b7d136338c38bbddad5d8dc1edd7f01d8c477b40186ffb31e4f85d9d08
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c415a94b4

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_official", action := "take", object := "reasonable_steps", conditions := ["adjunct_whichm_the_payee_ism_otherwisem_scheduled", "condition_cond_the_payment_toward_be_offset_ism_a_periodic_benefit_payment", "manner_secretary_of_the_treasury", "object_qualifier_asm_determined", "recipient_payee", "recipient_provide_the_notice", "recipient_receive_the_payment_alt_asm_soon_asm_practical_82cae79e", "scope_b"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport996 :
    readRule rule = ("O", "disbursing_official",
      "take", "reasonable_steps",
      ["adjunct_whichm_the_payee_ism_otherwisem_scheduled", "condition_cond_the_payment_toward_be_offset_ism_a_periodic_benefit_payment", "manner_secretary_of_the_treasury", "object_qualifier_asm_determined", "recipient_payee", "recipient_provide_the_notice", "recipient_receive_the_payment_alt_asm_soon_asm_practical_82cae79e", "scope_b"], [],
      ["within_date"]) := rfl

#print axioms shardTransport996
end c415a94b4

-- Original draft: clause:sha256:72f77072187e02418f0b8f1585146155ebca37adb096ff23d2dd7092d98e524b
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c80aa45b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "notify", object := "secretary_of_the_treasury_of_all_such_nontax_debts", conditions := ["actor_qualifier_thatm_ism_owed_by_a_person_a_past_ff9a4aa3", "cross_reference_this_subsection", "manner_third_party_acting_asm_an_agent", "purpose_federal_government", "purpose_purposes_of_administrative_offset", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "any_federal_agency",
      "notify", "secretary_of_the_treasury_of_all_such_nontax_debts",
      ["actor_qualifier_thatm_ism_owed_by_a_person_a_past_ff9a4aa3", "cross_reference_this_subsection", "manner_third_party_acting_asm_an_agent", "purpose_federal_government", "purpose_purposes_of_administrative_offset", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport993
end c80aa45b7

-- Original draft: clause:sha256:7b13f0c247359f383d645ef69f450bbbb75d0db344d825c5d674f5e183e37289
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c9d75353e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "from_administrative_offset", conditions := ["actor_qualifier_of_the_treasury", "condition_requested_by_the_head_of_the_respective_agency", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "secretary",
      "exempt", "from_administrative_offset",
      ["actor_qualifier_of_the_treasury", "condition_requested_by_the_head_of_the_respective_agency", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport980
end c9d75353e

-- Original draft: clause:sha256:7b54f4410c0d309acec18dea7e6ffe8f0629430496023a4d8ec1af7b430ad432
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cd4165490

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_collected", object := "either", conditions := ["manner_billing_the_agency_referring_alt_transferring_a_claim", "manner_retention_of_a_portion_of_amounts_collected_pursuant", "purpose_those_amounts", "recipient_this_subsection_alt"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "fee",
      "be_collected", "either",
      ["manner_billing_the_agency_referring_alt_transferring_a_claim", "manner_retention_of_a_portion_of_amounts_collected_pursuant", "purpose_those_amounts", "recipient_this_subsection_alt"], [],
      []) := rfl

#print axioms shardTransport987
end cd4165490

-- Original draft: clause:sha256:8577f8de0ae5f05552fef921ec0f91e889c52ff030c26affe4f7a0ea0b9e61af
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cdade0e71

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

def rule : CanonicalRule := { modality := "O", actor := "written_request", action := "provide", object := "justification", conditions := ["manner_secretary", "purpose_exemption_of_other_payments", "purpose_exemption_under_standards_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "written_request",
      "provide", "justification",
      ["manner_secretary", "purpose_exemption_of_other_payments", "purpose_exemption_under_standards_prescribed"], [],
      []) := rfl

#print axioms shardTransport982
end cdade0e71

-- Original draft: clause:sha256:8a47ed54809cbcea9c0367c2145cc1eb1e03da16dcfcf5afb34ebf52fee26624
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c42b78213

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 205(b)(1), 809(a)(1), and 1631(c)(1) of the Social Security Act", verb := "shall not apply", complement := "to any administrative offset executed pursuant to this section against benefits authorized by title II, VIII, or title XVI of the Social Security Act, respectively", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport984 :
    readConstitutive rule = ("The provisions of sections 205(b)(1), 809(a)(1), and 1631(c)(1) of the Social Security Act", "shall not apply", "to any administrative offset executed pursuant to this section against benefits authorized by title II, VIII, or title XVI of the Social Security Act, respectively", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport984
end c42b78213

-- Original draft: clause:sha256:b2c6a4bc66b24b28d003f2889fdbe06d094c781bc7e0c9f20f07a8d342620751
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cba071434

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "give", object := "due_consideration", conditions := ["adjunct_alt_defeat_the_purposes_of_the_payment_certifying_agency_s_program", "recipient_interfere_substantially", "recipient_whether_administrative_offset_wouldm_tend"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "such_standards",
      "give", "due_consideration",
      ["adjunct_alt_defeat_the_purposes_of_the_payment_certifying_agency_s_program", "recipient_interfere_substantially", "recipient_whether_administrative_offset_wouldm_tend"], [],
      []) := rfl

#print axioms shardTransport983
end cba071434

-- Original draft: clause:sha256:bb49663f2c577dab0b4f913f46561d35d6577075a3750aac4a481cfbee788b42
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c192522ce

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

def rule : CanonicalRule := { modality := "O", actor := "data_integrity_board", action := "review", object := "plus_include", conditions := ["actor_qualifier_of_the_department_of_the_treasury_established_under_1055a0c4", "cross_reference_this_section", "locative_reports_under_paragraph_3_d_of_thatm_section_7d257102", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "data_integrity_board",
      "review", "plus_include",
      ["actor_qualifier_of_the_department_of_the_treasury_established_under_1055a0c4", "cross_reference_this_section", "locative_reports_under_paragraph_3_d_of_thatm_section_7d257102", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1000
end c192522ce

-- Original draft: clause:sha256:bb7c45c2babbf640d19946bf18788e4e49e53785f2415d5dca92719c07249d46
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace ca2c62b8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_heads_of_affected_agencies", conditions := ["locative_development_of_such_rules_regulations_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_heads_of_affected_agencies",
      ["locative_development_of_such_rules_regulations_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport992
end ca2c62b8b

-- Original draft: clause:sha256:d27b62e560d9802552dae8501b948b204b52f2d8792df7b21e649c1e4d166535
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace cab3fd96d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_any_instance", conditions := ["actor_qualifier_of_the_treasury", "locative_whichm_an_agency_fails", "recipient_notify_the_secretary_asm_required_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_any_instance",
      ["actor_qualifier_of_the_treasury", "locative_whichm_an_agency_fails", "recipient_notify_the_secretary_asm_required_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport994
end cab3fd96d

-- Original draft: clause:sha256:dcb09f905ee292ef693f4957c787c3359cf3068502d0f969701cc7946559f1ed
-- 31 U.S.C. § 3716 (kernel_status=pass)
namespace c2f67bacb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_united_states_asm_fees", action := "be_collected", object := "plus_accounted", conditions := ["cross_reference_this_subsection", "manner_provisions_of_thatm_section", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "amounts_received_by_the_united_states_asm_fees",
      "be_collected", "plus_accounted",
      ["cross_reference_this_subsection", "manner_provisions_of_thatm_section", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport990
end c2f67bacb

-- Registration of usc:us:31:3716 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3716
