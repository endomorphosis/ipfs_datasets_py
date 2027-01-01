-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2219a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0216f638da2dc3a9372db6314e8763cfcdf348503eb2148e9f4a52614f491552
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c0efa4606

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

def rule : CanonicalRule := { modality := "O", actor := "priority_cond_two_alt_more_qualified_bids", action := "accept", object := "offer", conditions := ["actor_coordination_such_bids_arem_the_highest_received_plus_one_26b57e9b", "actor_qualifier_under_paragraph_1", "condition_two_alt_more_qualified_bids_in_the_same_f99b7a5c", "locative_same_amount_arem_received", "manner_institution", "manner_previous_owner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "priority_cond_two_alt_more_qualified_bids",
      "accept", "offer",
      ["actor_coordination_such_bids_arem_the_highest_received_plus_one_26b57e9b", "actor_qualifier_under_paragraph_1", "condition_two_alt_more_qualified_bids_in_the_same_f99b7a5c", "locative_same_amount_arem_received", "manner_institution", "manner_previous_owner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4268
end c0efa4606

-- Original draft: clause:sha256:0eff09c26d3da5b745581b806f149115afeef34c2825f00c7525bfea766fe44d
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace cc1eeaf2e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["object_qualifier_of_the_acceptance_alt_rejection_of_such_offer", "recipient_previous_owner"], exceptions := [], temporal := ["after_the_receipt_of_such_offer", "within_15_days"] }

theorem shardTransport4260 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["object_qualifier_of_the_acceptance_alt_rejection_of_such_offer", "recipient_previous_owner"], [],
      ["after_the_receipt_of_such_offer", "within_15_days"]) := rfl

#print axioms shardTransport4260
end cc1eeaf2e

-- Original draft: clause:sha256:27845e8737d6e84f9e3d356f7569f7429575b6994be82b3a6ec9e77a61377ed2
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c3ede889e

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

def rule : CanonicalRule := { modality := "O", actor := "mailing", action := "be_fully", object := "satisfied", conditions := ["actor_qualifier_of_notice_despite_any_other_provision_of_this_3716d3e9", "manner_mailing_one_certified_mail_notice", "recipient_last_known_address_of_the_previous_owner", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "mailing",
      "be_fully", "satisfied",
      ["actor_qualifier_of_notice_despite_any_other_provision_of_this_3716d3e9", "manner_mailing_one_certified_mail_notice", "recipient_last_known_address_of_the_previous_owner", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4271
end c3ede889e

-- Original draft: clause:sha256:2a9dd0a1da34cfee88a6a00551e491bd14050831c999df57cc9ce1f1f3d370a4
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c9d5df1c3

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall not apply", complement := "to a bank for cooperatives", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport4273 :
    readConstitutive rule = ("Applicability This section", "shall not apply", "to a bank for cooperatives", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport4273
end c9d5df1c3

-- Original draft: clause:sha256:31569c12580263f4673279f1378011e58acf48972e5e3bd259515079af529cd0
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c9c58f32c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_previous_owner_an_institution", action := "notify", object := "previous_owner", conditions := ["actor_qualifier_of_the_system_receiving_an_offer", "adjunct_previous_owner", "object_qualifier_of_its_acceptance_alt_rejection_of_the_offer", "recipient_lease_the_property_at_a_rate_less_thanm_c3b36282", "scope_5"], exceptions := [], temporal := ["after_the_receipt_of_such_offer", "within_15_days"] }

theorem shardTransport4264 :
    readRule rule = ("O", "notice_toward_previous_owner_an_institution",
      "notify", "previous_owner",
      ["actor_qualifier_of_the_system_receiving_an_offer", "adjunct_previous_owner", "object_qualifier_of_its_acceptance_alt_rejection_of_the_offer", "recipient_lease_the_property_at_a_rate_less_thanm_c3b36282", "scope_5"], [],
      ["after_the_receipt_of_such_offer", "within_15_days"]) := rfl

#print axioms shardTransport4264
end c9c58f32c

-- Original draft: clause:sha256:381850401a2a491432726e4e0f907730c4c7f0629719f69cfc13cfce0094192a
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace cff76818b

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

def rule : CanonicalRule := { modality := "F", actor := "rejection", action := "lease", object := "property", conditions := ["actor_qualifier_8bf7e78411d4", "adjunct_57a80793dcc7", "adjunct_8f5d76df2ef4", "adjunct_c050c06fa59a", "manner_e6dc74b47aa4", "recipient_7f645eaf0e5d", "recipient_8d168877ee3e", "recipient_9c6620ae11f0", "recipient_bc7608453468", "recipient_c5ed04a2bf4a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("F", "rejection",
      "lease", "property",
      ["actor_qualifier_8bf7e78411d4", "adjunct_57a80793dcc7", "adjunct_8f5d76df2ef4", "adjunct_c050c06fa59a", "manner_e6dc74b47aa4", "recipient_7f645eaf0e5d", "recipient_8d168877ee3e", "recipient_9c6620ae11f0", "recipient_bc7608453468", "recipient_c5ed04a2bf4a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4265
end cff76818b

-- Original draft: clause:sha256:4c405de98c4f6cf08ac8df37cfa1d5b07855f168d711c6bfe90787a1e9039d76
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c1c04792f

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "minimum_amount", conditions := ["condition_any", "condition_any_required", "recipient_institution_plus_any_terms_plus_conditions", "recipient_qualify_a_bid_asm_acceptable", "recipient_whichm_such_sale_alt_lease_will_be_subject"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "such_notice",
      "contain", "minimum_amount",
      ["condition_any", "condition_any_required", "recipient_institution_plus_any_terms_plus_conditions", "recipient_qualify_a_bid_asm_acceptable", "recipient_whichm_such_sale_alt_lease_will_be_subject"], [],
      []) := rfl

#print axioms shardTransport4267
end c1c04792f

-- Original draft: clause:sha256:6203b7d274cca926fa80a731b1d4248fc6e57d106a1e92bef7c9511a932a3ffb
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace cd0a08df5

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_sale_an_institution", action := "accept", object := "such_offer_plus_sell_the_property", conditions := ["actor_qualifier_of_the_system_receiving_an_offer_from_the_70021751", "recipient_previous_owner", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("P", "permissive_sale_an_institution",
      "accept", "such_offer_plus_sell_the_property",
      ["actor_qualifier_of_the_system_receiving_an_offer_from_the_70021751", "recipient_previous_owner", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4259
end cd0a08df5

-- Original draft: clause:sha256:74b2bc47e386d6f02452673545f50663e293a9fde36d2792b72fafc69d4d94cb
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace cd80bd9bb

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_lease_an_institution", action := "accept", object := "such_offer_plus_lease_the_property", conditions := ["actor_qualifier_of_the_system_receiving_an_offer_from_the_a754aee9", "actor_qualifier_thatm_ism_less_thanm_the_appraised_rental_value_of_the_property", "recipient_previous_owner", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("P", "permissive_lease_an_institution",
      "accept", "such_offer_plus_lease_the_property",
      ["actor_qualifier_of_the_system_receiving_an_offer_from_the_a754aee9", "actor_qualifier_thatm_ism_less_thanm_the_appraised_rental_value_of_the_property", "recipient_previous_owner", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4263
end cd80bd9bb

-- Original draft: clause:sha256:74cea7c0f176e6673f5a533fe4a0d713381a18dd69630926fec042ca3bfc9ae4
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c71fc51b9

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_agricultural_real_estate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_acquired_by_an_institution_of_the_293b19aa", "locative_this_section", "locative_this_section_referred", "manner_borrower_hereinafter", "manner_institution_does_non_havem_the_financial_resources", "recipient_asm_acquired_real_estate", "recipient_asm_the_previous_owner_whomarker_asm_determined", "recipient_avoid_foreclosure_hereinafter", "recipient_repurchase_alt_lease_the_property_asm_provided", "recipient_right_of_first_refusal_of_the_previous_owner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "general_rule_agricultural_real_estate",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_acquired_by_an_institution_of_the_293b19aa", "locative_this_section", "locative_this_section_referred", "manner_borrower_hereinafter", "manner_institution_does_non_havem_the_financial_resources", "recipient_asm_acquired_real_estate", "recipient_asm_the_previous_owner_whomarker_asm_determined", "recipient_avoid_foreclosure_hereinafter", "recipient_repurchase_alt_lease_the_property_asm_provided", "recipient_right_of_first_refusal_of_the_previous_owner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4257
end c71fc51b9

-- Original draft: clause:sha256:9ea78d64b769ac04f33d67425703d116eccbd60abb985fad08bbe2eceb81db86
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c844fea14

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

def rule : CanonicalRule := { modality := "F", actor := "financing_despite_any_other_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_section_a_system_institution", "adjunct_sale_of_acquired_real_estate", "locative_connection", "recipient_previous_owner", "recipient_provide_financing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("F", "financing_despite_any_other_provision",
      "be_required", "required",
      ["actor_qualifier_of_this_section_a_system_institution", "adjunct_sale_of_acquired_real_estate", "locative_connection", "recipient_previous_owner", "recipient_provide_financing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4270
end c844fea14

-- Original draft: clause:sha256:c87f6cc975438499c4e48839330c38e776b19222c22b8c94ca4f10a7f2dbb555
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c0f862228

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

def rule : ConstitutiveRule := { preamble := "Term or condition For the purposes of this section, financing by a System institution", verb := "shall not be considered", complement := "to be a term or condition of a sale of acquired real estate", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4269 :
    readConstitutive rule = ("Term or condition For the purposes of this section, financing by a System institution", "shall not be considered", "to be a term or condition of a sale of acquired real estate", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4269
end c0f862228

-- Original draft: clause:sha256:dbc61725c7250f0d6fdca4c0cf0b70cb9f7f35d176a5899d796815f070901abf
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace cb5ab9ef4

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

def rule : CanonicalRule := { modality := "F", actor := "state_laws_the_rights_provided_in_this_section", action := "diminish", object := "any_such_right_of_first_refusal_under_the_law_of_the_state_in_which_the_property_is_located", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("F", "state_laws_the_rights_provided_in_this_section",
      "diminish", "any_such_right_of_first_refusal_under_the_law_of_the_state_in_which_the_property_is_located",
      [], [],
      []) := rfl

#print axioms shardTransport4272
end cb5ab9ef4

-- Original draft: clause:sha256:de8a3b1da78ccc20414944ea02fd2786b96a5befe30e8414b0b2d2b71d594f4e
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace ce618305b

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

def rule : CanonicalRule := { modality := "F", actor := "rejection", action := "sell", object := "property", conditions := ["actor_qualifier_a98cf0c68c7f", "actor_qualifier_e643f8df4430", "adjunct_57a80793dcc7", "adjunct_c050c06fa59a", "manner_e6dc74b47aa4", "recipient_063f393f67ef", "recipient_b1207502abf4", "recipient_c5ed04a2bf4a", "recipient_fbb76633f92d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("F", "rejection",
      "sell", "property",
      ["actor_qualifier_a98cf0c68c7f", "actor_qualifier_e643f8df4430", "adjunct_57a80793dcc7", "adjunct_c050c06fa59a", "manner_e6dc74b47aa4", "recipient_063f393f67ef", "recipient_b1207502abf4", "recipient_c5ed04a2bf4a", "recipient_fbb76633f92d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4261
end ce618305b

-- Original draft: clause:sha256:e2c6356a730b6b86831131c4220a6e2b3daa3350de09d81f5237ad616811fb58
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c91dd51ea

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "notify", object := "previous_owner", conditions := ["actor_qualifier_of_right_of_first_refusal_toward_sale_of_property_1_election", "manner_accredited_appraiser_alt_b", "manner_certified_mail_of_the_owner_s_right_a", "recipient_offer", "recipient_purchase_the_property_at_a_price_less_thanm_the_appraised_value", "recipient_purchase_the_property_at_the_appraised_fair_market_cf79773f", "recipient_sell_acquired_real_estate_alt_any_portion_of_196455b6", "recipient_sell_plus_notification", "scope_b"], exceptions := [], temporal := ["after_an_institution_of_the_system_first_elects", "within_15_days"] }

theorem shardTransport4258 :
    readRule rule = ("O", "application",
      "notify", "previous_owner",
      ["actor_qualifier_of_right_of_first_refusal_toward_sale_of_property_1_election", "manner_accredited_appraiser_alt_b", "manner_certified_mail_of_the_owner_s_right_a", "recipient_offer", "recipient_purchase_the_property_at_a_price_less_thanm_the_appraised_value", "recipient_purchase_the_property_at_the_appraised_fair_market_cf79773f", "recipient_sell_acquired_real_estate_alt_any_portion_of_196455b6", "recipient_sell_plus_notification", "scope_b"], [],
      ["after_an_institution_of_the_system_first_elects", "within_15_days"]) := rfl

#print axioms shardTransport4258
end c91dd51ea

-- Original draft: clause:sha256:ecc51a66cccf56abde6018bd31f6b035ca5ae04190f789ba6c2926f6a550bee3
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c035b7380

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "notify", object := "previous_owner", conditions := ["actor_qualifier_of_right_of_first_refusal_toward_leasing_of_property_1_election", "manner_accredited_appraiser_alt_b", "manner_certified_mail_of_the_owner_s_right_a", "recipient_appraised_rental_value_of_the_property_asm_established", "recipient_lease_acquired_real_estate_alt_any_portion_of_2126831a", "recipient_lease_plus_notification", "recipient_lease_the_property_at_a_rate_equivalent", "recipient_lease_the_property_at_a_rate_thatm_ism_c4ec97f8", "recipient_offer", "scope_c"], exceptions := [], temporal := ["after_an_institution_of_the_system_first_elects", "within_15_days"] }

theorem shardTransport4262 :
    readRule rule = ("O", "application",
      "notify", "previous_owner",
      ["actor_qualifier_of_right_of_first_refusal_toward_leasing_of_property_1_election", "manner_accredited_appraiser_alt_b", "manner_certified_mail_of_the_owner_s_right_a", "recipient_appraised_rental_value_of_the_property_asm_established", "recipient_lease_acquired_real_estate_alt_any_portion_of_2126831a", "recipient_lease_plus_notification", "recipient_lease_the_property_at_a_rate_equivalent", "recipient_lease_the_property_at_a_rate_thatm_ism_c4ec97f8", "recipient_offer", "scope_c"], [],
      ["after_an_institution_of_the_system_first_elects", "within_15_days"]) := rfl

#print axioms shardTransport4262
end c035b7380

-- Original draft: clause:sha256:f6d7683a546d8d13157653d481558d94457e5a4e915b3ebcf9856a2028ef1c52
-- 12 U.S.C. § 2219a (kernel_status=pass)
namespace c989abfda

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

def rule : CanonicalRule := { modality := "O", actor := "public_offerings_1_notification", action := "notify", object := "previous_owner", conditions := ["actor_qualifier_of_previous_owner_cond_an_institution_of_the_system_elects", "adjunct_public_auction_competitive_bidding_process_alt_other_similar_public_offering_the_institution", "condition_institution_of_the_system_elects_toward_sell_alt_d1e481ba", "manner_certified_mail_of_the_availability_of_the_property", "recipient_sell_alt_lease_acquired_property_alt_a_portion_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "public_offerings_1_notification",
      "notify", "previous_owner",
      ["actor_qualifier_of_previous_owner_cond_an_institution_of_the_system_elects", "adjunct_public_auction_competitive_bidding_process_alt_other_similar_public_offering_the_institution", "condition_institution_of_the_system_elects_toward_sell_alt_d1e481ba", "manner_certified_mail_of_the_availability_of_the_property", "recipient_sell_alt_lease_acquired_property_alt_a_portion_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4266
end c989abfda

-- Registration of usc:us:12:2219a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2219a
