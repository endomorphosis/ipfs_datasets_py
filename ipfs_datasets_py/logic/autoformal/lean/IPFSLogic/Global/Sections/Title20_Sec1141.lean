-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f72f00a382719e17514c2030bd718430b1985781882546efccba12ee8d215c
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c27d3a5bb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_a_grantee_receiving_a_grant_payment", action := "attempt", object := "toward_coordinate_the_activities_carried_out", conditions := ["adjunct_any_existing_activities_thatm_arem_similar", "adjunct_any_other_entities_thatm_support_the_existing_activities", "adjunct_grant_payment", "cross_reference_this_section", "locative_state", "recipient_such_activities_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "coordination_a_grantee_receiving_a_grant_payment",
      "attempt", "toward_coordinate_the_activities_carried_out",
      ["adjunct_any_existing_activities_thatm_arem_similar", "adjunct_any_other_entities_thatm_support_the_existing_activities", "adjunct_grant_payment", "cross_reference_this_section", "locative_state", "recipient_such_activities_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2521
end c27d3a5bb

-- Original draft: clause:sha256:1d24e1c69dba7aaf19cb511152bb8eb9e159ddca93395999f1eacbd397c18ad8
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c71f59041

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_activities", action := "be_at", object := "risk_of_non_enrolling", conditions := ["locative_alt_completing_postsecondary_education", "purpose_students_whomarker", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "outreach_activities",
      "be_at", "risk_of_non_enrolling",
      ["locative_alt_completing_postsecondary_education", "purpose_students_whomarker", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2516
end c71f59041

-- Original draft: clause:sha256:2d9338c239a3af99eca54362e0d00df7d2263f1a8ee83c696b3cff0f06bc1868
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c2a356b55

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_1", action := "use", object := "grant_payment", conditions := ["condition_ff259f4f2b2e", "cross_reference_1233d363e5db", "cross_reference_61700aa30216", "locative_e59d5d89c0ad", "purpose_41afaa07ac2d", "purpose_b2afe57efb9a", "purpose_da427307dd6d", "recipient_de7e8b4b0871", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("P", "allowable_uses_1",
      "use", "grant_payment",
      ["condition_ff259f4f2b2e", "cross_reference_1233d363e5db", "cross_reference_61700aa30216", "locative_e59d5d89c0ad", "purpose_41afaa07ac2d", "purpose_b2afe57efb9a", "purpose_da427307dd6d", "recipient_de7e8b4b0871", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2515
end c2a356b55

-- Original draft: clause:sha256:37edecf1434072946582488966de3ff83a33b9dd30c3db7297f7cd539f13b4b7
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace cb44791b1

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount_the_allotment", action := "be_an", object := "amount", conditions := ["cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "object_qualifier_ed0c9a14567e", "purpose_8d16a3d86789", "purpose_a82542a62c37", "purpose_bff460f21375", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("F", "minimum_amount_the_allotment",
      "be_an", "amount",
      ["cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "object_qualifier_ed0c9a14567e", "purpose_8d16a3d86789", "purpose_a82542a62c37", "purpose_bff460f21375", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2510
end cb44791b1

-- Original draft: clause:sha256:3b426379fdfbee6ca0544828150425d177b30d285fc7499b98160b48ec453941
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c76059f12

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "make", object := "special_efforts", conditions := ["actor_qualifier_2e8e0d348063", "actor_qualifier_9c50fcea9be4", "actor_qualifier_f887698c8d1c", "condition_3921dae7349b", "cross_reference_03870c04d399", "locative_0899912f3289", "locative_28305af53de5", "locative_7e5c68c30175", "locative_b369ef7437e9", "purpose_2f282eb3adf2", "recipient_0eef934f6fc5", "recipient_50620d102f2b", "recipient_77d5687311d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "description",
      "make", "special_efforts",
      ["actor_qualifier_2e8e0d348063", "actor_qualifier_9c50fcea9be4", "actor_qualifier_f887698c8d1c", "condition_3921dae7349b", "cross_reference_03870c04d399", "locative_0899912f3289", "locative_28305af53de5", "locative_7e5c68c30175", "locative_b369ef7437e9", "purpose_2f282eb3adf2", "recipient_0eef934f6fc5", "recipient_50620d102f2b", "recipient_77d5687311d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2512
end c76059f12

-- Original draft: clause:sha256:4ef266838f092663f83a34a986eb21a4e44426b3506a80444a84caac8e81eede
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c7ade0ab0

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "alt_coordinate_the_provision_of_the_non_federal_share", conditions := ["actor_qualifier_of_how_the_grantee", "adjunct_state_resources_alt_private_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "description",
      "provide", "alt_coordinate_the_provision_of_the_non_federal_share",
      ["actor_qualifier_of_how_the_grantee", "adjunct_state_resources_alt_private_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2513
end c7ade0ab0

-- Original draft: clause:sha256:52511d7d71a17d8cefb28059ff0b3503a27f47b103f0b303335ac8fb5017304b
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c3ae3210e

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_contents", action := "submit", object := "application", conditions := ["actor_qualifier_0a17aafa5d66", "actor_qualifier_821946e4cdf7", "adjunct_97c5d996211a", "cross_reference_1253fd7bc61f", "cross_reference_7a581e318f70", "locative_678fac49d266", "locative_96fd30811df9", "manner_313a456a21d0", "manner_90c1eb2d5282", "recipient_826ddc1b4797", "recipient_ef2aa4ba048c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "submission_plus_contents",
      "submit", "application",
      ["actor_qualifier_0a17aafa5d66", "actor_qualifier_821946e4cdf7", "adjunct_97c5d996211a", "cross_reference_1253fd7bc61f", "cross_reference_7a581e318f70", "locative_678fac49d266", "locative_96fd30811df9", "manner_313a456a21d0", "manner_90c1eb2d5282", "recipient_826ddc1b4797", "recipient_ef2aa4ba048c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2511
end c3ae3210e

-- Original draft: clause:sha256:5260d71796e0a8aa3794ec303628acdb1dee6fab8f073ed0a745397bf0285835
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c24478258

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_non_federal_share", "cross_reference_this_section", "locative_subsection_f", "object_qualifier_described", "recipient_1_3_of_the_costs_of_the_activities_plus_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "non_federal_share_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_non_federal_share", "cross_reference_this_section", "locative_subsection_f", "object_qualifier_described", "recipient_1_3_of_the_costs_of_the_activities_plus_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2504
end c24478258

-- Original draft: clause:sha256:65ab6172a4a2b7542dc72fdbc1ae2e2a54266f766b7c3bf67cfd100c7d20f662
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c0f8b3470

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "non_more_thanm_6_percent", conditions := ["actor_qualifier_of_funds_for_administrative_purposes_a_grantee", "cross_reference_this_section", "object_qualifier_of_the_total_amount_of_the_sum_of_the_federal_share_provided", "purpose_administrative_purposes_relating", "recipient_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("P", "use",
      "use", "non_more_thanm_6_percent",
      ["actor_qualifier_of_funds_for_administrative_purposes_a_grantee", "cross_reference_this_section", "object_qualifier_of_the_total_amount_of_the_sum_of_the_federal_share_provided", "purpose_administrative_purposes_relating", "recipient_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2518
end c0f8b3470

-- Original draft: clause:sha256:7e33c4cdaa5170348ede6df1e0aaafee6eba90fe7712df25d1a7a2c81271e76a
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c3688c4f0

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_ineligibility", action := "determine", object := "grantee", conditions := ["adjunct_ec9bcd82058c", "condition_095575b8a565", "condition_39258b0b5016", "cross_reference_03870c04d399", "cross_reference_55cf04394a58", "cross_reference_fd4afb91f3d5", "locative_0e3867f8100c", "locative_1e268fcaef93", "purpose_45ecde507170", "purpose_4f47eb7603c8", "purpose_8d16a3d86789", "recipient_05be1b71a242", "recipient_4a8e4ec34dbb", "recipient_6c6b9ffebdbf", "recipient_f3572694dad6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "temporary_ineligibility",
      "determine", "grantee",
      ["adjunct_ec9bcd82058c", "condition_095575b8a565", "condition_39258b0b5016", "cross_reference_03870c04d399", "cross_reference_55cf04394a58", "cross_reference_fd4afb91f3d5", "locative_0e3867f8100c", "locative_1e268fcaef93", "purpose_45ecde507170", "purpose_4f47eb7603c8", "purpose_8d16a3d86789", "recipient_05be1b71a242", "recipient_4a8e4ec34dbb", "recipient_6c6b9ffebdbf", "recipient_f3572694dad6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2507
end c3688c4f0

-- Original draft: clause:sha256:7e67b4f934c0a2ab2ca238f81ab3ce4362ea3fd610607cc772315959c8c4d41d
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c65bbac7c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "recipient_promote_any_lender_s_loans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("F", "prohibited_uses_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "recipient_promote_any_lender_s_loans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2517
end c65bbac7c

-- Original draft: clause:sha256:7e871fc25e0fddd226ed8f8bbc8254d3a5ba95aee23c79e90b2fe5416e96e957
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c67c5e42f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "unclassified_prefix_2da66e6d2c0e"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "unclassified_prefix_2da66e6d2c0e"], [],
      []) := rfl

#print axioms shardTransport2502
end c67c5e42f

-- Original draft: clause:sha256:837dfb5e83841e50d9b652946aeb58fb6d70716351bf673789e60398e3b41008
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace cbc10aab7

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_a_organizational_disclosures", action := "clearly", object := "plus_prominently_indicate_the_name", conditions := ["actor_qualifier_thatm_hasm_chosen_toward_make_a_payment_toward_e5e73c60", "adjunct_any_of_the_activities_carried_out_alt_any_information_alt_services_provided", "adjunct_such_funds", "condition_state", "locative_connection", "object_qualifier_of_the_holder_plus_the_nature_of_the_holder_s_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "disclosures_a_organizational_disclosures",
      "clearly", "plus_prominently_indicate_the_name",
      ["actor_qualifier_thatm_hasm_chosen_toward_make_a_payment_toward_e5e73c60", "adjunct_any_of_the_activities_carried_out_alt_any_information_alt_services_provided", "adjunct_such_funds", "condition_state", "locative_connection", "object_qualifier_of_the_holder_plus_the_nature_of_the_holder_s_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2519
end cbc10aab7

-- Original draft: clause:sha256:b009e3bfb35001ad4b8df676bc5fc96ae6d5db9f45097a97af2ef8d02fc0c888
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c60475466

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) each activity or service that was provided to students and families over the course of the year; (2) the cost of providing each activity or service; (3) the number, and percentage, if feasible and applicable, of students who received each activity or service; and (4) the total contributions from private organizations included in the grantee’s non-Federal share for the fiscal year", scope := [], crossRefs := [] }

theorem shardTransport2523 :
    readConstitutive rule = ("The report", "shall include", "— (1) each activity or service that was provided to students and families over the course of the year; (2) the cost of providing each activity or service; (3) the number, and percentage, if feasible and applicable, of students who received each activity or service; and (4) the total contributions from private organizations included in the grantee’s non-Federal share for the fiscal year", [], []) := rfl

#print axioms shardTransport2523
end c60475466

-- Original draft: clause:sha256:b274788939400dbac3986dfaee421c0d6a50c04cc2e0ae9c9cd67c928278a95f
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c8d7e2231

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants_toward_nonprofit_organizations_a_state_receiving_a_payment", action := "elect", object := "toward_make_a_subgrant", conditions := ["adjunct_day", "adjunct_secretary_under_alt_a_partnership_of_such_organizations", "condition_nonprofit_organization_alt_partnership_1_wasm", "condition_nonprofit_organization_alt_partnership_1_wasm_in_existence_bc4127b0", "cross_reference_this_section", "locative_activities_plus_services_related", "locative_alt_those_nonprofit_organizations_thatm_havem_agreements", "locative_existence", "locative_state_including_an_eligible_non", "locative_subsection_f", "purpose_profit_holder_asm_described", "recipient_carry_out_activities_alt_services_described", "recipient_higher_education_such_asm_those_activities_plus_services_described", "recipient_increasing_access", "recipient_one_alt_more_nonprofit_organizations", "scope_e"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_act_plus_2_asm_of_such_day_wasm_participating"] }

theorem shardTransport2514 :
    readRule rule = ("P", "subgrants_toward_nonprofit_organizations_a_state_receiving_a_payment",
      "elect", "toward_make_a_subgrant",
      ["adjunct_day", "adjunct_secretary_under_alt_a_partnership_of_such_organizations", "condition_nonprofit_organization_alt_partnership_1_wasm", "condition_nonprofit_organization_alt_partnership_1_wasm_in_existence_bc4127b0", "cross_reference_this_section", "locative_activities_plus_services_related", "locative_alt_those_nonprofit_organizations_thatm_havem_agreements", "locative_existence", "locative_state_including_an_eligible_non", "locative_subsection_f", "purpose_profit_holder_asm_described", "recipient_carry_out_activities_alt_services_described", "recipient_higher_education_such_asm_those_activities_plus_services_described", "recipient_increasing_access", "recipient_one_alt_more_nonprofit_organizations", "scope_e"], [],
      ["before_the_date_of_the_enactment_of_this_act_plus_2_asm_of_such_day_wasm_participating"]) := rfl

#print axioms shardTransport2514
end c8d7e2231

-- Original draft: clause:sha256:b82fb07772dfb106a01218e4d6360d846852bd2b88c6caec3c2a1368e71327d4
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace cfdb8d4f4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_non_federal_share_a_federal_share_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_federal_share", "cross_reference_this_section", "locative_subsection_f_thatm_arem_carried_out_under_the_grant", "object_qualifier_described", "purpose_fiscal_year", "recipient_2_3_of_the_costs_of_the_activities_plus_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "federal_share_non_federal_share_a_federal_share_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_federal_share", "cross_reference_this_section", "locative_subsection_f_thatm_arem_carried_out_under_the_grant", "object_qualifier_described", "purpose_fiscal_year", "recipient_2_3_of_the_costs_of_the_activities_plus_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2503
end cfdb8d4f4

-- Original draft: clause:sha256:cf8076399f1065c688b300df4779aec8145947ab4d5cc47f68ff4a9bc3c6ad03
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c2f970247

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

def rule : CanonicalRule := { modality := "P", actor := "reinstatement_cond_the_secretary_determines", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_thatm_a_grantee_ism_ineligible_under_subparagraph_a_the_secretary", "adjunct_grantee_setting_forth_the_terms_plus_conditions_under_76187b41", "condition_secretary_determines_thatm_a_grantee_ism_ineligible_under_subparagraph_a", "cross_reference_this_section", "recipient_receive_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "reinstatement_cond_the_secretary_determines",
      "enter", "into_an_agreement",
      ["actor_qualifier_thatm_a_grantee_ism_ineligible_under_subparagraph_a_the_secretary", "adjunct_grantee_setting_forth_the_terms_plus_conditions_under_76187b41", "condition_secretary_determines_thatm_a_grantee_ism_ineligible_under_subparagraph_a", "cross_reference_this_section", "recipient_receive_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2508
end c2f970247

-- Original draft: clause:sha256:e04f9cefe90a60a4607b7ba7f4d0d882164a11123558aa1194a8dfdd80390466
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace cb183a43a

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "from_state_resources_contributions", conditions := ["adjunct_private_organizations_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "from_state_resources_contributions",
      ["adjunct_private_organizations_alt_both"], [],
      []) := rfl

#print axioms shardTransport2506
end cb183a43a

-- Original draft: clause:sha256:ee2d98502d2f390fd742104ef6ea44c2e177c4dd6df4330e81be923c783927c6
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c03c1bbba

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_grantee_receiving_a_payment", action := "prepare", object := "plus_submit_an_annual_report", conditions := ["adjunct_activities_plus_services_carried_out", "adjunct_implementation_of_such_activities_plus_services", "cross_reference_this_section", "recipient_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "report_a_grantee_receiving_a_payment",
      "prepare", "plus_submit_an_annual_report",
      ["adjunct_activities_plus_services_carried_out", "adjunct_implementation_of_such_activities_plus_services", "cross_reference_this_section", "recipient_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2522
end c03c1bbba

-- Original draft: clause:sha256:eeb497e36cf5be48a33b3e665acbaac3f159caff03852d38d0c3fa9ee8af78f8
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace cd825770a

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

def rule : EnumeratedObligationRule := { preamble := "Informational disclosures Any information about financing options for higher education provided through an activity or service funded under this section", verb := "shall", items := ["(i) include information to students and the students’ parents of the availability of Federal, State, local, institutional, and other grants and loans for postsecondary education", "(ii) present information on financial assistance for postsecondary education that is not provided under subchapter IV of this chapter in a manner that is clearly distinct from information on student financial assistance under such subchapter IV"], scope := ["(B)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2520 :
    readEnumerated rule = ("Informational disclosures Any information about financing options for higher education provided through an activity or service funded under this section", "shall", ["(i) include information to students and the students’ parents of the availability of Federal, State, local, institutional, and other grants and loans for postsecondary education", "(ii) present information on financial assistance for postsecondary education that is not provided under subchapter IV of this chapter in a manner that is clearly distinct from information on student financial assistance under such subchapter IV"], ["(B)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2520
end cd825770a

-- Original draft: clause:sha256:f78099598669c771d48cb6cee53524807e20acb35558bdd7987fa149345ed396
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c6c57ffe7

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants", action := "expire", object := "at_the_end_of_fiscal_year_2014", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "authority_toward_award_grants",
      "expire", "at_the_end_of_fiscal_year_2014",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2501
end c6c57ffe7

-- Original draft: clause:sha256:fc4837c5f2de057b97735bf59fc2f203854e27788ad806457aa481c81f6794e8
-- 20 U.S.C. § 1141 (kernel_status=pass)
namespace c3f9b4ae9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_2d0526a743b0", "adjunct_b92dd8c3eab2", "adjunct_da262c9569df", "condition_925c6dd0c753", "cross_reference_d0e888cfe34e", "cross_reference_f9dd63bed150", "locative_2d004ce6d41c", "locative_8e6d016f8584", "locative_98883e202ec1", "locative_a611b9a4b994", "locative_df77aa0ec621", "object_qualifier_010ec6217e69", "purpose_199581d9a7d3", "purpose_8d16a3d86789", "recipient_2a65be4dd163", "recipient_41c57e7102b7", "recipient_5083c95af0fe", "recipient_6df20c35ede1", "recipient_72080e3abb87", "recipient_e6e090513340", "recipient_f29b1600a201", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_2d0526a743b0", "adjunct_b92dd8c3eab2", "adjunct_da262c9569df", "condition_925c6dd0c753", "cross_reference_d0e888cfe34e", "cross_reference_f9dd63bed150", "locative_2d004ce6d41c", "locative_8e6d016f8584", "locative_98883e202ec1", "locative_a611b9a4b994", "locative_df77aa0ec621", "object_qualifier_010ec6217e69", "purpose_199581d9a7d3", "purpose_8d16a3d86789", "recipient_2a65be4dd163", "recipient_41c57e7102b7", "recipient_5083c95af0fe", "recipient_6df20c35ede1", "recipient_72080e3abb87", "recipient_e6e090513340", "recipient_f29b1600a201", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2509
end c3f9b4ae9

-- Registration of usc:us:20:1141 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1141
