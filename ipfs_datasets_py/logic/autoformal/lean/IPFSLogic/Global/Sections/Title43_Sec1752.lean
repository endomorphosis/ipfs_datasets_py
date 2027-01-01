-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e844bdd7c9406d1db3590e6e2399b3c097796cc7a6ce80414529b58a96f1392
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cd182160f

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

def rule : ConstitutiveRule := { preamble := "Applicability of provisions to rights, etc., in or to public lands or lands in National Forests Nothing in this Act", verb := "shall be construed", complement := "as modifying in any way law existing on October 21, 1976 , with respect to the creation of right, title, interest or estate in or to public lands or lands in National Forests by issuance of grazing permits and leases", scope := ["(j)"], crossRefs := [] }

theorem shardTransport1268 :
    readConstitutive rule = ("Applicability of provisions to rights, etc., in or to public lands or lands in National Forests Nothing in this Act", "shall be construed", "as modifying in any way law existing on October 21, 1976 , with respect to the creation of right, title, interest or estate in or to public lands or lands in National Forests by issuance of grazing permits and leases", ["(j)"], []) := rfl

#print axioms shardTransport1268
end cd182160f

-- Original draft: clause:sha256:11508d96ca55bd7cbee920a817bad5a5a728aa7f3bd900e48c1f6fb4268da5e7
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c487d67fe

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_exceptm_asm_provided", action := "be_for", object := "term_of_ten_years", conditions := ["adjunct_governing_law_including_but_non_limited", "adjunct_public_lands_issued", "adjunct_respect", "condition_such_terms_plus_conditions_the_secretary_concerned_deems_appropriate_plus_consistent", "locative_part_pursuant", "locative_sixteen_contiguous_western_states", "locative_subsection_b_of_this_section_permits_plus_leases", "locative_whole_alt", "manner_alt_the_act_of_august_28_1937_asm_amended_1j_alt", "manner_secretary_of_agriculture", "manner_secretary_under_the_act_of_june_28_1934_asm_amended_et_seq", "purpose_any_violation_of_a_grazing_regulation_alt_of_0f5af7c5", "purpose_domestic_livestock_grazing", "recipient_cancel_alt_suspend_a_grazing_permit_alt_lease", "recipient_cancel_suspend_alt_modify_a_grazing_permit_alt_lease", "recipient_lands", "recipient_terms_plus_conditions_thereof_alt", "recipient_the_authority_of_the_secretary_concerned", "scope_a"], exceptions := [], temporal := ["within_national_forests"] }

theorem shardTransport1251 :
    readRule rule = ("O", "terms_plus_conditions_exceptm_asm_provided",
      "be_for", "term_of_ten_years",
      ["adjunct_governing_law_including_but_non_limited", "adjunct_public_lands_issued", "adjunct_respect", "condition_such_terms_plus_conditions_the_secretary_concerned_deems_appropriate_plus_consistent", "locative_part_pursuant", "locative_sixteen_contiguous_western_states", "locative_subsection_b_of_this_section_permits_plus_leases", "locative_whole_alt", "manner_alt_the_act_of_august_28_1937_asm_amended_1j_alt", "manner_secretary_of_agriculture", "manner_secretary_under_the_act_of_june_28_1934_asm_amended_et_seq", "purpose_any_violation_of_a_grazing_regulation_alt_of_0f5af7c5", "purpose_domestic_livestock_grazing", "recipient_cancel_alt_suspend_a_grazing_permit_alt_lease", "recipient_cancel_suspend_alt_modify_a_grazing_permit_alt_lease", "recipient_lands", "recipient_terms_plus_conditions_thereof_alt", "recipient_the_authority_of_the_secretary_concerned", "scope_a"], [],
      ["within_national_forests"]) := rfl

#print axioms shardTransport1251
end c487d67fe

-- Original draft: clause:sha256:30255933ee0a340819459108320177c855b5c659f732b967c1714c127e872f41
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace ce5f5747a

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

def rule : ConstitutiveRule := { preamble := "However, nothing in this subsection", verb := "shall be construed", complement := "to supersede any requirement for completion of court ordered environmental impact statements prior to development and incorporation of allotment management plans", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1257 :
    readConstitutive rule = ("However, nothing in this subsection", "shall be construed", "to supersede any requirement for completion of court ordered environmental impact statements prior to development and incorporation of allotment management plans", [], ["this subsection"]) := rfl

#print axioms shardTransport1257
end ce5f5747a

-- Original draft: clause:sha256:343beaf2db1c295f78252467cf899c5d8ee4a2abd5a0593f9df8f0daabb9c6b2
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c65dc7900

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

def rule : CanonicalRule := { modality := "O", actor := "first_priority", action := "be_given", object := "first_priority", conditions := ["actor_coordination_b_the_permittee_alt_lessee_ism", "actor_qualifier_whichm_a_the_lands_for_whichm_the_permit_bbe7ffad", "adjunct_rules_plus_regulations_issued_plus_the_terms_plus_conditions", "locative_compliance", "locative_in", "locative_new_permit_alt_lease_the_holder_of_the_expiring_permit_alt_lease", "locative_permit_alt_lease_specified", "manner_land_use_plans_prepared_pursuant", "manner_secretary_concerned", "manner_secretary_concerned_plus_c_the_permittee_alt_lessee_3825bdf8", "purpose_domestic_livestock_grazing", "purpose_receipt_of_the_new_permit_alt_lease", "purpose_renewal_of_expiring_permit_alt_lease_1_renewal_8ee4ce28", "recipient_alt", "recipient_be_included", "scope_c"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport1252 :
    readRule rule = ("O", "first_priority",
      "be_given", "first_priority",
      ["actor_coordination_b_the_permittee_alt_lessee_ism", "actor_qualifier_whichm_a_the_lands_for_whichm_the_permit_bbe7ffad", "adjunct_rules_plus_regulations_issued_plus_the_terms_plus_conditions", "locative_compliance", "locative_in", "locative_new_permit_alt_lease_the_holder_of_the_expiring_permit_alt_lease", "locative_permit_alt_lease_specified", "manner_land_use_plans_prepared_pursuant", "manner_secretary_concerned", "manner_secretary_concerned_plus_c_the_permittee_alt_lessee_3825bdf8", "purpose_domestic_livestock_grazing", "purpose_receipt_of_the_new_permit_alt_lease", "purpose_renewal_of_expiring_permit_alt_lease_1_renewal_8ee4ce28", "recipient_alt", "recipient_be_included", "scope_c"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport1252
end c65dc7900

-- Original draft: clause:sha256:74ec0b031b0dedde0d3ea863e85af7e0d8259f997947915a18039c7fdd17597f
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cb9a63438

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "receive", object := "from_the_united_states_a_reasonable_compensation", conditions := ["actor_qualifier_of_permit_alt_lease_determination_of_reasonable_compensation_a9219ccf", "adjunct_lands_covered", "locative_authorized_permanent_improvements_placed_alt_constructed", "locative_order", "locative_part", "locative_whole_alt", "manner_permit_alt_lease", "manner_permittee_alt_lessee", "manner_secretary_concerned_of_his_interest", "manner_such_permit_alt_lease_but_non", "purpose_adjusted_value", "purpose_grazing_domestic_livestock_ism_canceled", "recipient_another_public_purpose_including_disposal_the_permittee_alt_lessee", "recipient_be_determined", "recipient_devote_the_lands_covered", "recipient_exceed_the_fair_market_value_of_the_terminated_809c384e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "cancellation",
      "receive", "from_the_united_states_a_reasonable_compensation",
      ["actor_qualifier_of_permit_alt_lease_determination_of_reasonable_compensation_a9219ccf", "adjunct_lands_covered", "locative_authorized_permanent_improvements_placed_alt_constructed", "locative_order", "locative_part", "locative_whole_alt", "manner_permit_alt_lease", "manner_permittee_alt_lessee", "manner_secretary_concerned_of_his_interest", "manner_such_permit_alt_lease_but_non", "purpose_adjusted_value", "purpose_grazing_domestic_livestock_ism_canceled", "recipient_another_public_purpose_including_disposal_the_permittee_alt_lessee", "recipient_be_determined", "recipient_devote_the_lands_covered", "recipient_exceed_the_fair_market_value_of_the_terminated_809c384e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1264
end cb9a63438

-- Original draft: clause:sha256:76435bc6f5ce42a62fe661c063ddaf1831b15a441327941d02e2f6722d978280
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cd4fe3e7d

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_management_plans", action := "be_reviewed", object := "on_a_periodic_basis", conditions := ["cross_reference_40754f5c459b", "locative_f3c0b0ec5785", "recipient_69041aa0a5ac"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "allotment_management_plans",
      "be_reviewed", "on_a_periodic_basis",
      ["cross_reference_40754f5c459b", "locative_f3c0b0ec5785", "recipient_69041aa0a5ac"], [],
      []) := rfl

#print axioms shardTransport1259
end cd4fe3e7d

-- Original draft: clause:sha256:82277e264d9eb1ebbab8424a752c37dd470f8fa59dd4fb7e49019fdd20fbcdde
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cc92859e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_under_appropriate_regulations", action := "grant", object := "toward_lessees_plus_permittees_the_right_of_appeal", conditions := ["adjunct_decisions_whichm_specify_the_terms_plus_conditions_of_allotment_management_plans"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "secretary_concerned_under_appropriate_regulations",
      "grant", "toward_lessees_plus_permittees_the_right_of_appeal",
      ["adjunct_decisions_whichm_specify_the_terms_plus_conditions_of_allotment_management_plans"], [],
      []) := rfl

#print axioms shardTransport1263
end cc92859e1

-- Original draft: clause:sha256:882173021fc0a2e55c24c500d53b1f96835a4eee493fcd7f109f5bbd30310683
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cde957b67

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_reviews_the_secretary_concerned", action := "seek", object := "toward_conduct_environmental_reviews", conditions := ["adjunct_allotment_alt_multiple_allotment_basis", "adjunct_national_environmental_policy_act_of_1969_et_seq_plus_other_applicable_laws", "condition_allotments_share_similar_ecological_conditions", "purpose_purposes_of_compliance", "recipient_extent_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "environmental_reviews_the_secretary_concerned",
      "seek", "toward_conduct_environmental_reviews",
      ["adjunct_allotment_alt_multiple_allotment_basis", "adjunct_national_environmental_policy_act_of_1969_et_seq_plus_other_applicable_laws", "condition_allotments_share_similar_ecological_conditions", "purpose_purposes_of_compliance", "recipient_extent_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1255
end cde957b67

-- Original draft: clause:sha256:a19a40e52c6113751b7863c95b430d4e1be3fae20494ee5411cc61f8be35bf80
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c7e363dd8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_court_ordered_environmental_impact_statement_plus_range_condition", action := "be_defined", object := "asm", conditions := ["locative_public_rangelands_improvement_act_of_1978_et_seq", "unclassified_prefix_asm_used_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "terms_court_ordered_environmental_impact_statement_plus_range_condition",
      "be_defined", "asm",
      ["locative_public_rangelands_improvement_act_of_1978_et_seq", "unclassified_prefix_asm_used_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1261
end c7e363dd8

-- Original draft: clause:sha256:ac015673533f8d6eedb63ce91e62e8d7c8d8c4b5a4132d3ed8652c36ce13fbc9
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c46d129c7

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

def rule : CanonicalRule := { modality := "P", actor := "completion", action := "be_canceled", object := "suspended_alt_modified", conditions := ["actor_qualifier_of_processing_asm_of_the_date_on", "actor_qualifier_whichm_the_secretary_concerned_completes_the_processing_of_af6099a3", "locative_part", "locative_whole_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("P", "completion",
      "be_canceled", "suspended_alt_modified",
      ["actor_qualifier_of_processing_asm_of_the_date_on", "actor_qualifier_whichm_the_secretary_concerned_completes_the_processing_of_af6099a3", "locative_part", "locative_whole_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1254
end c46d129c7

-- Original draft: clause:sha256:b331bff141ecf8c342ac6c519c48f53f8e956948bb2d53f740f73573646c59f6
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c5829dfff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "revise", object := "alt_terminate_such_plans_alt_develop_new_plans", conditions := ["adjunct_parties_involved", "adjunct_time", "recipient_time"], exceptions := [], temporal := ["after_such_review_plus_careful_plus_considered_consultation_cooperation_plus_coordination"] }

theorem shardTransport1260 :
    readRule rule = ("P", "secretary_concerned",
      "revise", "alt_terminate_such_plans_alt_develop_new_plans",
      ["adjunct_parties_involved", "adjunct_time", "recipient_time"], [],
      ["after_such_review_plus_careful_plus_considered_consultation_cooperation_plus_coordination"]) := rfl

#print axioms shardTransport1260
end c5829dfff

-- Original draft: clause:sha256:bc5d019d9623bdd16f7624c28fc55aff5bb95565b18b6a630fbafbc83c69613c
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c0dbf8dc5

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

def rule : CanonicalRule := { modality := "O", actor := "such_readjustment", action := "be_put", object := "into_full_force_plus_effect", conditions := ["adjunct_date_specified", "manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "such_readjustment",
      "be_put", "into_full_force_plus_effect",
      ["adjunct_date_specified", "manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport1262
end c0dbf8dc5

-- Original draft: clause:sha256:bd9a042eef8932f2fdee8fcad307544f93bc1739cb0dcef6d16c4cfb2ebb6c99
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c8b9ce8db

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

def rule : CanonicalRule := { modality := "P", actor := "allotment_management_plan_requirements_all_permits_plus_leases", action := "incorporate", object := "allotment_management_plan_developed", conditions := ["manner_secretary_concerned", "purpose_domestic_livestock_grazing_issued_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "allotment_management_plan_requirements_all_permits_plus_leases",
      "incorporate", "allotment_management_plan_developed",
      ["manner_secretary_concerned", "purpose_domestic_livestock_grazing_issued_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1256
end c8b9ce8db

-- Original draft: clause:sha256:c59df95df426c9ae6052bf084f750d219b2e3d614ee01d93e935b652be186417
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c736d1c4b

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

def rule : CanonicalRule := { modality := "P", actor := "national_environmental_policy_act", action := "be_categorically", object := "excluded", conditions := ["actor_qualifier_e5e1b36d50e5", "adjunct_0b63055865c1", "adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_b7cb42cf6198", "condition_5e59442d3e56", "condition_8a707685d1b3", "locative_6907803c1b76", "locative_c890cc1b0d38", "manner_627655eaac4b", "manner_baf9f6e7cf5b", "recipient_4debadf17afa", "recipient_7c815d6965f9", "recipient_c03850056b1b", "recipient_e328b8c911bf", "scope_5cc4dd3e0012"], exceptions := ["exception_1f97859a652e", "exception_5f1c6bb8c819"], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "national_environmental_policy_act",
      "be_categorically", "excluded",
      ["actor_qualifier_e5e1b36d50e5", "adjunct_0b63055865c1", "adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_b7cb42cf6198", "condition_5e59442d3e56", "condition_8a707685d1b3", "locative_6907803c1b76", "locative_c890cc1b0d38", "manner_627655eaac4b", "manner_baf9f6e7cf5b", "recipient_4debadf17afa", "recipient_7c815d6965f9", "recipient_c03850056b1b", "recipient_e328b8c911bf", "scope_5cc4dd3e0012"], ["exception_1f97859a652e", "exception_5f1c6bb8c819"],
      []) := rfl

#print axioms shardTransport1265
end c736d1c4b

-- Original draft: clause:sha256:dad4b73da9314397bfb72134cdabf65f6c5e6e8cbe7c592c23131f0be602e4fb
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace c370049be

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

def rule : CanonicalRule := { modality := "O", actor := "priority_plus_timing", action := "determine", object := "priority_plus_timing", conditions := ["adjunct_0b84f473fa9c", "adjunct_706827bec958", "locative_b21a00bbe040", "purpose_0aa5875c4f73", "purpose_7043281812d7", "purpose_7229ecb861a0", "recipient_23d8e03371a1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "priority_plus_timing",
      "determine", "priority_plus_timing",
      ["adjunct_0b84f473fa9c", "adjunct_706827bec958", "locative_b21a00bbe040", "purpose_0aa5875c4f73", "purpose_7043281812d7", "purpose_7229ecb861a0", "recipient_23d8e03371a1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1267
end c370049be

-- Original draft: clause:sha256:e62e0814bb0455dd55649bffd2f0cdc3ffc121e0c5cb38dc21d84ca64951c53b
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace cc5b96d0f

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

def rule : CanonicalRule := { modality := "P", actor := "trailing_plus_crossing_the_trailing_plus_crossing", action := "be_categorically", object := "excluded", conditions := ["actor_qualifier_of_livestock_across_public_land_plus_national_forest_a40e1ed6", "adjunct_requirement", "recipient_prepare_an_environmental_assessment_alt_an_environmental_impact_d2011ff3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "trailing_plus_crossing_the_trailing_plus_crossing",
      "be_categorically", "excluded",
      ["actor_qualifier_of_livestock_across_public_land_plus_national_forest_a40e1ed6", "adjunct_requirement", "recipient_prepare_an_environmental_assessment_alt_an_environmental_impact_d2011ff3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1266
end cc5b96d0f

-- Original draft: clause:sha256:f7cf0da4724bddcb441f55b96c3cef1ca204cc721ed2e378f592047ff55181cf
-- 43 U.S.C. § 1752 (kernel_status=pass)
namespace ca0f878a3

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_continued", object := "under_a_new_permit_alt_lease", conditions := ["actor_qualifier_of_terms_under_new_permit_alt_lease_the_56029c4f", "actor_qualifier_thatm_hasm_expired_alt_wasm_terminated_due_toward_a_grazing_preference_transfer", "adjunct_whichm_the_secretary_concerned_completes_any_environmental_analysis_plus_documentation", "purpose_permit_alt_lease_required_under_the_national_environmental_af522911", "scope_2"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1253 :
    readRule rule = ("O", "continuation",
      "be_continued", "under_a_new_permit_alt_lease",
      ["actor_qualifier_of_terms_under_new_permit_alt_lease_the_56029c4f", "actor_qualifier_thatm_hasm_expired_alt_wasm_terminated_due_toward_a_grazing_preference_transfer", "adjunct_whichm_the_secretary_concerned_completes_any_environmental_analysis_plus_documentation", "purpose_permit_alt_lease_required_under_the_national_environmental_af522911", "scope_2"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1253
end ca0f878a3

-- Registration of usc:us:43:1752 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1752
