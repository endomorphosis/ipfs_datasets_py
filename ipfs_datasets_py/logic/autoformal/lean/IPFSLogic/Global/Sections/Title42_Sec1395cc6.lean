-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eb1602544fbba61020f798c21e9ddbb8bf64d16697f41efe6688d1f09890d4
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace ce135fac1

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

def rule : CanonicalRule := { modality := "F", actor := "participation_under_the_program", action := "affect", object := "coverage_of_alt_payment", conditions := ["purpose_any_other_item_alt_service_under_this_subchapter", "purpose_applicable_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("F", "participation_under_the_program",
      "affect", "coverage_of_alt_payment",
      ["purpose_any_other_item_alt_service_under_this_subchapter", "purpose_applicable_beneficiary"], [],
      []) := rfl

#print axioms shardTransport5312
end ce135fac1

-- Original draft: clause:sha256:0ab7717fc22332f14bc0dae322d10bf863dcdea54768a7028417272e7037b183
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c7f95fb14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_other_payers", "adjunct_such_methodology", "manner_such_a_payer_related", "purpose_payment_provided", "purpose_payment_under_the_program", "recipient_align_the_methodology", "recipient_opioid_use_disorder_treatment_services"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_other_payers", "adjunct_such_methodology", "manner_such_a_payer_related", "purpose_payment_provided", "purpose_payment_under_the_program", "recipient_align_the_methodology", "recipient_opioid_use_disorder_treatment_services"], [],
      []) := rfl

#print axioms shardTransport5321
end c7f95fb14

-- Original draft: clause:sha256:12cb3f86a94fe82ce066bbf2024cf2f27c1ce3fec7d0c2451b92c93583f733ad
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c2de99ad5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_congress_a_a_report", conditions := ["adjunct_respect", "recipient_final_evaluation_under_paragraph_1", "recipient_intermediate_evaluation_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_such_date", "after_the_date_of_the_implementation_of_the_program_plus_b_a_report", "within_3_years", "within_6_years"] }

theorem shardTransport5324 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_congress_a_a_report",
      ["adjunct_respect", "recipient_final_evaluation_under_paragraph_1", "recipient_intermediate_evaluation_under_paragraph_1", "scope_2"], [],
      ["after_such_date", "after_the_date_of_the_implementation_of_the_program_plus_b_a_report", "within_3_years", "within_6_years"]) := rfl

#print axioms shardTransport5324
end c2de99ad5

-- Original draft: clause:sha256:1f658650cc5587a76186f9e35b91f827efa291d8dde0d685b9d6dc608c5df5be
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cff4c9883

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

def rule : CanonicalRule := { modality := "O", actor := "program_design_1", action := "design", object := "program", conditions := ["locative_general_the_secretary", "locative_such_a_manner", "purpose_evaluation_of_the_extent", "recipient_allow", "recipient_whichm_the_program_accomplishes_the_following_purposes_a_1cc12382", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "program_design_1",
      "design", "program",
      ["locative_general_the_secretary", "locative_such_a_manner", "purpose_evaluation_of_the_extent", "recipient_allow", "recipient_whichm_the_program_accomplishes_the_following_purposes_a_1cc12382", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5305
end cff4c9883

-- Original draft: clause:sha256:20a0447bf928d72fe7c9dc90e36ac29078a260066ca37f91a935fae1d1378690
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c579cb694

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "any_provision_of_this_subchapter", conditions := ["cross_reference_03870c04d399", "object_qualifier_1f0a33e7f1d1", "recipient_180e6308ddf9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "any_provision_of_this_subchapter",
      ["cross_reference_03870c04d399", "object_qualifier_1f0a33e7f1d1", "recipient_180e6308ddf9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5328
end c579cb694

-- Original draft: clause:sha256:25596fc9b6fc0648853fea68741165b5039d3287bb0cc41527f38827a1ca59d6
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cd070817e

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

def rule : EnumeratedObligationRule := { preamble := "Required consultation and consideration In determining criteria described in subparagraph (A), the Secretary", verb := "shall", items := ["(I) consult with stakeholders, including clinicians in the primary care community and in the field of addiction medicine", "(II) consider existing clinical guidelines for the treatment of opioid use disorders"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5318 :
    readEnumerated rule = ("Required consultation and consideration In determining criteria described in subparagraph (A), the Secretary", "shall", ["(I) consult with stakeholders, including clinicians in the primary care community and in the field of addiction medicine", "(II) consider existing clinical guidelines for the treatment of opioid use disorders"], ["(ii)"], []) := rfl

#print axioms shardTransport5318
end cd070817e

-- Original draft: clause:sha256:2969e85d27bfa8025807d52aeefd0ec59a8163693fa08a7635ee37a46354b7b0
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c95462e3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "determine", object := "extent", conditions := ["actor_quantifier_a9531f640279", "locative_87a9ee2bf588", "recipient_403e9d25dbc2"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("O", "such_evaluation",
      "determine", "extent",
      ["actor_quantifier_a9531f640279", "locative_87a9ee2bf588", "recipient_403e9d25dbc2"], [],
      []) := rfl

#print axioms shardTransport5323
end c95462e3c

-- Original draft: clause:sha256:2f36a4f31882f1a6d1fc5fe5f26adfc990ffb0560f102a02340c17a3f84cddd1
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c86860ff6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for receipt of payment under program In order to receive payments under subsection (e), each participant in the Program", verb := "shall", items := ["(i) furnish opioid use disorder treatment services through opioid use disorder care teams to applicable beneficiaries who agree to receive the services", "(ii) meet minimum criteria, as established by the Secretary", "(iii) submit to the Secretary, in such form, manner, and frequency as specified by the Secretary, with respect to each applicable beneficiary for whom opioid use disorder treatment services are furnished by the opioid use disorder care team, data and such other information as the Secretary determines appropriate to— (I) monitor and evaluate the Program", "(II) determine if minimum criteria are met under clause (ii)", "(III) determine the incentive payment under subsection (e)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5307 :
    readEnumerated rule = ("Requirements for receipt of payment under program In order to receive payments under subsection (e), each participant in the Program", "shall", ["(i) furnish opioid use disorder treatment services through opioid use disorder care teams to applicable beneficiaries who agree to receive the services", "(ii) meet minimum criteria, as established by the Secretary", "(iii) submit to the Secretary, in such form, manner, and frequency as specified by the Secretary, with respect to each applicable beneficiary for whom opioid use disorder treatment services are furnished by the opioid use disorder care team, data and such other information as the Secretary determines appropriate to— (I) monitor and evaluate the Program", "(II) determine if minimum criteria are met under clause (ii)", "(III) determine the incentive payment under subsection (e)"], ["(B)"], []) := rfl

#print axioms shardTransport5307
end c86860ff6

-- Original draft: clause:sha256:30aef848579dc57c3b2aeba7955cf0d12a8b4d7d91f923b05234aa1414c13f82
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c4b5b928b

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1_per_applicable_beneficiary_per_month_care_management_fee_a", action := "establish", object := "schedule", conditions := ["locative_general_the_secretary", "object_qualifier_of_per_applicable_beneficiary_per_month_care_management_fees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "payments_1_per_applicable_beneficiary_per_month_care_management_fee_a",
      "establish", "schedule",
      ["locative_general_the_secretary", "object_qualifier_of_per_applicable_beneficiary_per_month_care_management_fees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5314
end c4b5b928b

-- Original draft: clause:sha256:3cd212f74bb480a42d9bb1953a0f008d5063d4e637487cadac1aed5651a655f8
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace ce4cbc6a0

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "agree", object := "toward_receive_opioid_use_disorder_treatment_services", conditions := ["adjunct_participant", "locative_order", "locative_program_an_applicable_beneficiary", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("O", "services",
      "agree", "toward_receive_opioid_use_disorder_treatment_services",
      ["adjunct_participant", "locative_order", "locative_program_an_applicable_beneficiary", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5311
end ce4cbc6a0

-- Original draft: clause:sha256:42fb6210957e7ccd2d7b5522c210d6c30e3803570151b63069b81a87ef4b76f5
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cf9d519bc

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

def rule : CanonicalRule := { modality := "F", actor := "duplicate_payment_the_secretary", action := "make", object := "payments_under_this_paragraph", conditions := ["purpose_services_furnished", "recipient_applicable_beneficiary", "recipient_only_one_participant", "scope_c"], exceptions := [], temporal := ["during_a_calendar_month"] }

theorem shardTransport5317 :
    readRule rule = ("F", "duplicate_payment_the_secretary",
      "make", "payments_under_this_paragraph",
      ["purpose_services_furnished", "recipient_applicable_beneficiary", "recipient_only_one_participant", "scope_c"], [],
      ["during_a_calendar_month"]) := rfl

#print axioms shardTransport5317
end cf9d519bc

-- Original draft: clause:sha256:46e98694747d1d20134f048bd9a36fb74435949c602bacb51b9d4dfc8f010035
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c0c919a86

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1", action := "conduct", object := "intermediate_plus_final_evaluation_of_the_program", conditions := ["locative_general_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("O", "evaluation_1",
      "conduct", "intermediate_plus_final_evaluation_of_the_program",
      ["locative_general_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5322
end c0c919a86

-- Original draft: clause:sha256:48944ced2c87df8088d286450dc6ef71afe78a37f36f2a6fc9df61081459bb67
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c6c4d6524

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_administrative_funding", action := "be_available", object := "from_the_federal_supplementary_medical_insurance_trust_fund_under", conditions := ["actor_coordination_administering_plus_carrying_out_the_program_other_thanm_aba58fd6", "purpose_purposes_of_implementing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "funding_1_administrative_funding",
      "be_available", "from_the_federal_supplementary_medical_insurance_trust_fund_under",
      ["actor_coordination_administering_plus_carrying_out_the_program_other_thanm_aba58fd6", "purpose_purposes_of_implementing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5325
end c6c4d6524

-- Original draft: clause:sha256:4d6e043ad58352478f63bfa65ebb2817677f156d4b5a4609ff3d08902952bf5a
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cc34d1613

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_000_applicable_beneficiaries", action := "participate", object := "in_the_program_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("P", "non_more_thanm_20_000_applicable_beneficiaries",
      "participate", "in_the_program_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport5310
end cc34d1613

-- Original draft: clause:sha256:60f58ed8356492fc22ec08e43c23e26ccf44a7980a781a6be54395768bc80371
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cac84e176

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

def rule : CanonicalRule := { modality := "O", actor := "multipayer_strategy", action := "encourage", object := "other_payers", conditions := ["cross_reference_e_2_c", "locative_carrying_out_the_program_the_secretary", "recipient_provide_similar_payments_plus", "recipient_use_similar_criteria_asm_applied_under_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("O", "multipayer_strategy",
      "encourage", "other_payers",
      ["cross_reference_e_2_c", "locative_carrying_out_the_program_the_secretary", "recipient_provide_similar_payments_plus", "recipient_use_similar_criteria_asm_applied_under_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5320
end cac84e176

-- Original draft: clause:sha256:6b5497fdbce62ce3a98d59e2c9ed967180a738c500655ae0e9d867bc147ef9e6
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c2603952e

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_beneficiary_participation_limitation_on_number", action := "terminate", object := "participation", conditions := ["actor_qualifier_of_beneficiaries_an_applicable_beneficiary", "locative_program_at_any_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("P", "voluntary_beneficiary_participation_limitation_on_number",
      "terminate", "participation",
      ["actor_qualifier_of_beneficiaries_an_applicable_beneficiary", "locative_program_at_any_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5309
end c2603952e

-- Original draft: clause:sha256:8444e2c851ca40fd883251fade8148fea8283a349784603c48bc00f0c32e69c7
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c0bc907d5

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "use", object := "such_per_applicable_beneficiary_per_month_care_management_fee", conditions := ["purpose_payment_under_this_subchapter", "recipient_applicable_beneficiaries_including_services_non_otherwisem_eligible", "recipient_deliver_additional_services"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("P", "participant",
      "use", "such_per_applicable_beneficiary_per_month_care_management_fee",
      ["purpose_payment_under_this_subchapter", "recipient_applicable_beneficiaries_including_services_non_otherwisem_eligible", "recipient_deliver_additional_services"], [],
      []) := rfl

#print axioms shardTransport5316
end c0bc907d5

-- Original draft: clause:sha256:93a5f51c26aa46954485cc64bdbc8687908b3e97c063dc8faddc8fc1c0895193
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cf0e3db4b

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

def rule : CanonicalRule := { modality := "F", actor := "duplicate_payment_the_secretary", action := "ensure", object := "none_duplicate_payments_under_this_paragraph", conditions := ["adjunct_respect", "object_qualifier_arem_made", "recipient_applicable_beneficiary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("F", "duplicate_payment_the_secretary",
      "ensure", "none_duplicate_payments_under_this_paragraph",
      ["adjunct_respect", "object_qualifier_arem_made", "recipient_applicable_beneficiary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5319
end cf0e3db4b

-- Original draft: clause:sha256:9d5d8c14c1c04771f5736a39ba453c1e2f651b04702bd634d6f32d25ae673ffe
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c07e6bf3b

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_prevalence_of_opioid_use_disorders_thatm_ism_higher_950559bd", "locative_areas", "locative_selecting_participants", "purpose_program_the_secretary", "recipient_individuals_plus_entities_thatm_arem_located", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_prevalence_of_opioid_use_disorders_thatm_ism_higher_950559bd", "locative_areas", "locative_selecting_participants", "purpose_program_the_secretary", "recipient_individuals_plus_entities_thatm_arem_located", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5306
end c07e6bf3b

-- Original draft: clause:sha256:b11ddc64e00e440c32fce23202d1a676b7c3edbfb4cf4ab68a758890911d5c3c
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace cd1265ec8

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_transferred", action := "be_available", object := "till_expended", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "availability_amounts_transferred",
      "be_available", "till_expended",
      ["cross_reference_this_subsection", "purpose_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5327
end cd1265ec8

-- Original draft: clause:sha256:b929daad1a5db4d4c7afe3a3faa56fde92560d9f524e235e4f8ff545ff9a4fba
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c0e5569a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_opioid_use_disorder_care_teams_alt_arranging", "cross_reference_e", "locative_program", "locative_subsection_c_1_a", "purpose_furnishing_opioid_use_disorder_treatment_services_delivered", "purpose_such_services", "recipient_applicable_beneficiaries_participating", "recipient_be_furnished", "recipient_participants_asm_defined", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_opioid_use_disorder_care_teams_alt_arranging", "cross_reference_e", "locative_program", "locative_subsection_c_1_a", "purpose_furnishing_opioid_use_disorder_treatment_services_delivered", "purpose_such_services", "recipient_applicable_beneficiaries_participating", "recipient_be_furnished", "recipient_participants_asm_defined", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport5304
end c0e5569a7

-- Original draft: clause:sha256:b9a370ff2f960c0e074f19166c1cad9313a02abc76d6c774a3037377aa7d95a7
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c65b07c1a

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

def rule : ConstitutiveRule := { preamble := "Beneficiary access to services Nothing in this section", verb := "shall be construed", complement := "as encouraging providers to limit applicable beneficiary access to services covered under this subchapter, and applicable beneficiaries shall not be required to relinquish access to any benefit under this subchapter as a condition of receiving services from a participant in the Program", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5313 :
    readConstitutive rule = ("Beneficiary access to services Nothing in this section", "shall be construed", "as encouraging providers to limit applicable beneficiary access to services covered under this subchapter, and applicable beneficiaries shall not be required to relinquish access to any benefit under this subchapter as a condition of receiving services from a participant in the Program", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5313
end c65b07c1a

-- Original draft: clause:sha256:c72a1c66e4658c2947cfc8cbb69502aac296dd1578154255ffffb3d028ff0f2d
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace ce95eb4db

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

def rule : CanonicalRule := { modality := "O", actor := "care_management_fees_plus_incentives", action := "be_available", object := "from_the_federal_supplementary_medical_insurance_trust_fund_under", conditions := ["actor_qualifier_097174ac0a36", "adjunct_ddae0e7e6759", "purpose_4877aefe01b9", "purpose_c8631b2eed5a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("O", "care_management_fees_plus_incentives",
      "be_available", "from_the_federal_supplementary_medical_insurance_trust_fund_under",
      ["actor_qualifier_097174ac0a36", "adjunct_ddae0e7e6759", "purpose_4877aefe01b9", "purpose_c8631b2eed5a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5326
end ce95eb4db

-- Original draft: clause:sha256:fbddc68096e810dd89455013e6d8b9fcd550d0c41b299e179e3a94a933294eb2
-- 42 U.S.C. § 1395cc-6 (kernel_status=pass)
namespace c34ec6b54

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_per_applicable_beneficiary_per_month_care_management_fee", action := "be_paid", object := "paid", conditions := ["condition_applicable", "locative_addition", "locative_participant_s_opioid_use_disorder_care_team_alt", "recipient_any_other_amount_otherwisem_payable_under_this_subchapter", "recipient_health_care_practitioners", "recipient_participant"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "such_a_per_applicable_beneficiary_per_month_care_management_fee",
      "be_paid", "paid",
      ["condition_applicable", "locative_addition", "locative_participant_s_opioid_use_disorder_care_team_alt", "recipient_any_other_amount_otherwisem_payable_under_this_subchapter", "recipient_health_care_practitioners", "recipient_participant"], [],
      []) := rfl

#print axioms shardTransport5315
end c34ec6b54

-- Registration of usc:us:42:1395cc-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc6
