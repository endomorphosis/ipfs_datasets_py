-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b06f5aa5a22b9bd50fe4471048119cd35ebbc9a768f4d4a1545106462d13dd
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c89d06169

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "36_months", conditions := ["actor_qualifier_of_months_of_entitlement_transferred_by_a_individual", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("F", "total_number",
      "exceed", "36_months",
      ["actor_qualifier_of_months_of_entitlement_transferred_by_a_individual", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], [],
      []) := rfl

#print axioms shardTransport2207
end c89d06169

-- Original draft: clause:sha256:058b5446910af2b12704e7f17718324cdb20e3f5687c304ec8f98d208140e63d
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace ccb519541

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

def rule : ConstitutiveRule := { preamble := "The administrative provisions of this chapter", verb := "shall apply", complement := "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible individual for purposes of such provisions", scope := ["(7)", "Additional administrative provisions .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2218 :
    readConstitutive rule = ("The administrative provisions of this chapter", "shall apply", "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible individual for purposes of such provisions", ["(7)", "Additional administrative provisions .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2218
end ccb519541

-- Original draft: clause:sha256:10ee863ec11d9f56b6c5e2657597f2bb2d3507848d0b06ba5b5f011011fd4209
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace cb8d557b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_1", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_1", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2220
end cb8d557b9

-- Original draft: clause:sha256:21a231b378620118b4aa7999814313672ec4e95b7637b19c9813215bc1a9628d
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c37edd139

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "individual", conditions := ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_individual_s_entitlement", "object_qualifier_described", "recipient_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "individual",
      ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_individual_s_entitlement", "object_qualifier_described", "recipient_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2204
end c37edd139

-- Original draft: clause:sha256:25ef3f39a167d530764fb83ac75fb9ee17910eb23cbbf6cdcc031e02183561f5
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c77ad7dec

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "adjunct_active_duty", "condition_child_at_the_same_rate_asm_such_entitlement_wouldm_otherwisem_be_payable", "condition_individual_werem_non", "condition_spouse_at_the_same_rate_asm_such_entitlement_wouldm_otherwisem_be_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_paragraph_2_ism_transferred", "recipient_individual_making_the_transfer_alt_b", "recipient_individual_making_the_transfer_asm", "recipient_toward", "recipient_whommarker_entitlement_referred", "scope_3", "scope_a", "scope_rate_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "monthly_rate",
      "be_payable", "payable",
      ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "adjunct_active_duty", "condition_child_at_the_same_rate_asm_such_entitlement_wouldm_otherwisem_be_payable", "condition_individual_werem_non", "condition_spouse_at_the_same_rate_asm_such_entitlement_wouldm_otherwisem_be_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_paragraph_2_ism_transferred", "recipient_individual_making_the_transfer_alt_b", "recipient_individual_making_the_transfer_asm", "recipient_toward", "recipient_whommarker_entitlement_referred", "scope_3", "scope_a", "scope_rate_of_payment"], [],
      []) := rfl

#print axioms shardTransport2213
end c77ad7dec

-- Original draft: clause:sha256:292561002ce06a6072622c614436625662610f29bcb46d3b192c4ccf80940b8b
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c9b66225d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "prescribe", object := "any_regulation", conditions := ["adjunct_eligibility", "adjunct_maximum_number_of_years_of_service", "locative_armed_forces", "object_qualifier_thatm_wouldm_provide", "purpose_limitation", "recipient_family_members_based", "recipient_transfer_unused_education_benefits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("F", "secretary_of_defense",
      "prescribe", "any_regulation",
      ["adjunct_eligibility", "adjunct_maximum_number_of_years_of_service", "locative_armed_forces", "object_qualifier_thatm_wouldm_provide", "purpose_limitation", "recipient_family_members_based", "recipient_transfer_unused_education_benefits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2222
end c9b66225d

-- Original draft: clause:sha256:38181d466762d0e854e320cc7f07c2f6b443eac22d709a8956c6d03ac095b88e
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace cdcd798b8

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

def rule : CanonicalRule := { modality := "F", actor := "death", action := "affect", object := "use_of_the_entitlement", conditions := ["actor_qualifier_of_an_individual_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4", "scope_a", "scope_death_of_transferor", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("F", "death",
      "affect", "use_of_the_entitlement",
      ["actor_qualifier_of_an_individual_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4", "scope_a", "scope_death_of_transferor", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2214
end cdcd798b8

-- Original draft: clause:sha256:65dc72043a6863049897eae7d2a42d66c9ddce31dbcb3a610bdf2ec728cbb1af
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace caca278d6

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

def rule : CanonicalRule := { modality := "P", actor := "individual_transferring_entitlement", action := "modify", object := "alt_revoke_at_any_time_the_transfer", conditions := ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2", "scope_a", "scope_in_general", "scope_modification_alt_revocation"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "individual_transferring_entitlement",
      "modify", "alt_revoke_at_any_time_the_transfer",
      ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2", "scope_a", "scope_in_general", "scope_modification_alt_revocation"], [],
      []) := rfl

#print axioms shardTransport2209
end caca278d6

-- Original draft: clause:sha256:6b0d6d0704e44c117336dab06c69d44456427180cb9e40fde4718d1732cddae7
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace cb07ffc0e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "transfer", object := "any_remaining_entitlement", conditions := ["actor_qualifier_whomarker_transferred_the_entitlement_toward_the_dependent", "condition_in_the_case_of_a_dependent", "condition_such_transfer_ism_executed", "purpose_toward_whommarker_entitlement_toward_educational_assistance_ism_transferred_2be466de", "recipient_different_eligible_dependent", "scope_additional_transfer_upon_death_of_dependent", "scope_k"], exceptions := ["exception_whether_the_individual_ism_serving_asm_a_member_of_the_armed_forces"], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("P", "individual",
      "transfer", "any_remaining_entitlement",
      ["actor_qualifier_whomarker_transferred_the_entitlement_toward_the_dependent", "condition_in_the_case_of_a_dependent", "condition_such_transfer_ism_executed", "purpose_toward_whommarker_entitlement_toward_educational_assistance_ism_transferred_2be466de", "recipient_different_eligible_dependent", "scope_additional_transfer_upon_death_of_dependent", "scope_k"], ["exception_whether_the_individual_ism_serving_asm_a_member_of_the_armed_forces"],
      []) := rfl

#print axioms shardTransport2223
end cb07ffc0e

-- Original draft: clause:sha256:705e3d53041e311e11fb9e516e201f399e5f3fd6b74bc3c12ab7796aacfc91fe
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace cb53e1e94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "entitlement_of_the_individual", conditions := ["adjunct_eab3e222e187", "condition_7e6715c95280", "cross_reference_03870c04d399", "cross_reference_2093c86cec42", "cross_reference_ca03cdc3734a", "cross_reference_d8b2ab036e52", "cross_reference_f465de45129d", "locative_9a8bd1b7db42", "manner_f94beaf5bc00", "recipient_616b4629b3c9", "recipient_7254855c905f", "recipient_809eff3bb331", "recipient_db84fd32c9de", "scope_272ab01808c9", "scope_728b5e94c618", "scope_79398e2d8cad"], exceptions := ["exception_05dd959a16d0"], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "secretary",
      "transfer", "entitlement_of_the_individual",
      ["adjunct_eab3e222e187", "condition_7e6715c95280", "cross_reference_03870c04d399", "cross_reference_2093c86cec42", "cross_reference_ca03cdc3734a", "cross_reference_d8b2ab036e52", "cross_reference_f465de45129d", "locative_9a8bd1b7db42", "manner_f94beaf5bc00", "recipient_616b4629b3c9", "recipient_7254855c905f", "recipient_809eff3bb331", "recipient_db84fd32c9de", "scope_272ab01808c9", "scope_728b5e94c618", "scope_79398e2d8cad"], ["exception_05dd959a16d0"],
      []) := rfl

#print axioms shardTransport2215
end cb53e1e94

-- Original draft: clause:sha256:7cb485c7e3135cb6d9a06a6ec3fbb5c224415e11aa97480c0b509c67be18af49
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c076366d9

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

def rule : CanonicalRule := { modality := "P", actor := "such_dependent", action := "transfer", object := "such_entitlement", conditions := ["condition_in_the_case_of_an_individual_whomarker_transfers_entitlement", "cross_reference_this_section", "manner_provisions_of_this_section", "recipient_another_eligible_dependent", "recipient_educational_assistance", "recipient_educational_assistance_ism_so_transferred_hasm_used_all_of_such_entitlement", "recipient_whommarker_entitlement", "scope_l", "scope_transfer_by_dependent"], exceptions := [], temporal := ["before_the_dependent"] }

theorem shardTransport2224 :
    readRule rule = ("P", "such_dependent",
      "transfer", "such_entitlement",
      ["condition_in_the_case_of_an_individual_whomarker_transfers_entitlement", "cross_reference_this_section", "manner_provisions_of_this_section", "recipient_another_eligible_dependent", "recipient_educational_assistance", "recipient_educational_assistance_ism_so_transferred_hasm_used_all_of_such_entitlement", "recipient_whommarker_entitlement", "scope_l", "scope_transfer_by_dependent"], [],
      ["before_the_dependent"]) := rfl

#print axioms shardTransport2224
end c076366d9

-- Original draft: clause:sha256:847f74613648d9175a819d6c0db177ec28a6d728ae53f968a1780f7c6ed7613b
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace cd454d0ab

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

def rule : CanonicalRule := { modality := "O", actor := "unused_benefits", action := "be_distributed", object := "among_the_other_designated_transferees", conditions := ["adjunct_using_some_alt_all_of_the_transferred_benefits_due", "adjunct_using_the_transferred_benefits_because_of_expiration_of_a_time_limitation", "condition_cond_a_transferee_cannot_use_all_of_the_a141829d", "locative_paragraph_5_of_this_subsection_alt", "object_qualifier_whomarker_wouldm_non_be_precluded", "recipient_expiration_of_time_limitations_found", "scope_ii"], exceptions := ["exception_alt", "exception_alt_till_there_arem_none_transferees_whomarker_wouldm_1d7ec9c0"], temporal := ["until_there_arem_none_transferees_whomarker_wouldm_non_be_precluded"] }

theorem shardTransport2216 :
    readRule rule = ("O", "unused_benefits",
      "be_distributed", "among_the_other_designated_transferees",
      ["adjunct_using_some_alt_all_of_the_transferred_benefits_due", "adjunct_using_the_transferred_benefits_because_of_expiration_of_a_time_limitation", "condition_cond_a_transferee_cannot_use_all_of_the_a141829d", "locative_paragraph_5_of_this_subsection_alt", "object_qualifier_whomarker_wouldm_non_be_precluded", "recipient_expiration_of_time_limitations_found", "scope_ii"], ["exception_alt", "exception_alt_till_there_arem_none_transferees_whomarker_wouldm_1d7ec9c0"],
      ["until_there_arem_none_transferees_whomarker_wouldm_non_be_precluded"]) := rfl

#print axioms shardTransport2216
end cd454d0ab

-- Original draft: clause:sha256:a65e602ebdabcaa1a03d0e52f327c7052557207d920c95aaa779e57540fd393b
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace ca9689478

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

def rule : CanonicalRule := { modality := "P", actor := "individual_approved_toward_transfer_an_entitlement_toward_educational_assistance", action := "transfer", object := "individual_s_entitlement", conditions := ["cross_reference_this_section", "recipient_eligible_dependent_alt_a_combination_of_eligible_dependents", "scope_1", "scope_c", "scope_eligible_dependents", "scope_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "individual_approved_toward_transfer_an_entitlement_toward_educational_assistance",
      "transfer", "individual_s_entitlement",
      ["cross_reference_this_section", "recipient_eligible_dependent_alt_a_combination_of_eligible_dependents", "scope_1", "scope_c", "scope_eligible_dependents", "scope_transfer"], [],
      []) := rfl

#print axioms shardTransport2206
end ca9689478

-- Original draft: clause:sha256:ae2a60fd66907e3854bad2869a1d3ce69bf97e307a25550439e239593a48e1e3
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c242fb682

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "a_the_manner_of_authorizing_the_transfer_of_entitlements", conditions := ["cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_plus_c_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "such_regulations",
      "specify", "a_the_manner_of_authorizing_the_transfer_of_entitlements",
      ["cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_plus_c_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2221
end c242fb682

-- Original draft: clause:sha256:b2d92e0f728b48247240ba1a48a5cc49ac13354a8c64454fdd0a45ef1e2115e0
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c8accd53c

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

def rule : CanonicalRule := { modality := "F", actor := "dependent", action := "commence", object := "use_of_the_transferred_entitlement", conditions := ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_6377cd3faa56", "locative_8201ee8cffa2", "locative_d4a39242cac9", "manner_13681724dab5", "manner_a36ffc5875d1", "manner_d613fb0d4eac", "manner_ecdc66fd4772", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_4f5f5e8bd120", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_1"] }

theorem shardTransport2211 :
    readRule rule = ("F", "dependent",
      "commence", "use_of_the_transferred_entitlement",
      ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_6377cd3faa56", "locative_8201ee8cffa2", "locative_d4a39242cac9", "manner_13681724dab5", "manner_a36ffc5875d1", "manner_d613fb0d4eac", "manner_ecdc66fd4772", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_4f5f5e8bd120", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], [],
      ["until_1"]) := rfl

#print axioms shardTransport2211
end c8accd53c

-- Original draft: clause:sha256:ba3e9d17d9d0e580a37ebf8e5621231fac12bbea9745ab840cb0abdae2069731
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c8bff5106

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

def rule : EnumeratedObligationRule := { preamble := "An individual transferring an entitlement to educational assistance under this section", verb := "shall", items := ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent"], scope := ["(e)", "Designation of Transferee .—"], crossRefs := ["this section"] }

theorem shardTransport2208 :
    readEnumerated rule = ("An individual transferring an entitlement to educational assistance under this section", "shall", ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent"], ["(e)", "Designation of Transferee .—"], ["this section"]) := rfl

#print axioms shardTransport2208
end c8bff5106

-- Original draft: clause:sha256:d97bdf0e2b9d09e0f2e998fc7ba835d5b528d6f46bc958187410097f8d39e135
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c1b24536d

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_case", action := "use", object := "benefits_beginning", conditions := ["actor_qualifier_of_a_child_whomarker_prior_attaining_the_age_b141c282", "adjunct_date_specified", "adjunct_pursuing_a_chosen_program_of_education", "condition_subject_toward_clause_ii", "cross_reference_section_1720g_a", "locative_clause_iii", "locative_clause_iv", "manner_reason_of_acting_asm_the_primary_provider_of_personal_care_services", "purpose_period_whose_length_ism_specified", "purpose_veteran_alt_member_of_the_armed_forces", "scope_b", "scope_primary_caregivers_of_seriously_injured_members_of_the_d35b646f"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("P", "in_the_case",
      "use", "benefits_beginning",
      ["actor_qualifier_of_a_child_whomarker_prior_attaining_the_age_b141c282", "adjunct_date_specified", "adjunct_pursuing_a_chosen_program_of_education", "condition_subject_toward_clause_ii", "cross_reference_section_1720g_a", "locative_clause_iii", "locative_clause_iv", "manner_reason_of_acting_asm_the_primary_provider_of_personal_care_services", "purpose_period_whose_length_ism_specified", "purpose_veteran_alt_member_of_the_armed_forces", "scope_b", "scope_primary_caregivers_of_seriously_injured_members_of_the_d35b646f"], [],
      []) := rfl

#print axioms shardTransport2217
end c1b24536d

-- Original draft: clause:sha256:dd13de3c4a9c10d3042e108c08f8dd07a9b52089bcfb936d5355492c6112ba2b
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c04952dfb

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_plus_the_individual", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_9477acf93971", "adjunct_0b84f473fa9c", "condition_e37add70860b", "cross_reference_03870c04d399", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_487ca97df69b", "recipient_49a4d563e272", "recipient_ccf71720f551", "scope_272ab01808c9", "scope_a3991179ea5a", "scope_aa1e9d2deb29", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "dependent_plus_the_individual",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_9477acf93971", "adjunct_0b84f473fa9c", "condition_e37add70860b", "cross_reference_03870c04d399", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_487ca97df69b", "recipient_49a4d563e272", "recipient_ccf71720f551", "scope_272ab01808c9", "scope_a3991179ea5a", "scope_aa1e9d2deb29", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2219
end c04952dfb

-- Original draft: clause:sha256:e432df73bfb7507a4cfa346df30db92a70d94a325a51badf66ee7ddd44ff6e28
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c5f19356d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exercise", object := "authority", conditions := ["condition_authorized_by_the_secretary_of_defense_in_the_26acb129", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "secretary_concerned",
      "exercise", "authority",
      ["condition_authorized_by_the_secretary_of_defense_in_the_26acb129", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport2205
end c5f19356d

-- Original draft: clause:sha256:f20467615ea0aee75fc5363e67b833a49707d63d7648721efff5c6280030ec88
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c9421a1d0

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

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_revocation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs", "scope_b", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "modification_alt_revocation",
      "be_made", "made",
      ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs", "scope_b", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2210
end c9421a1d0

-- Original draft: clause:sha256:f78590297ff933c75e451a386611309fc4d4e8eb0ba318138f569016b65802d3
-- 38 U.S.C. § 3319 (kernel_status=pass)
namespace c9cf6e6a6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_charged", object := "against_the_entitlement", conditions := ["actor_qualifier_02945c9a2416", "cross_reference_03870c04d399", "object_qualifier_fa3cede3de1c", "purpose_90350bfd5d02", "scope_0b9d8295289a", "scope_5cc4dd3e0012", "scope_66f94b82df3a", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "use",
      "be_charged", "against_the_entitlement",
      ["actor_qualifier_02945c9a2416", "cross_reference_03870c04d399", "object_qualifier_fa3cede3de1c", "purpose_90350bfd5d02", "scope_0b9d8295289a", "scope_5cc4dd3e0012", "scope_66f94b82df3a", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2212
end c9cf6e6a6

-- Registration of usc:us:38:3319 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3319
