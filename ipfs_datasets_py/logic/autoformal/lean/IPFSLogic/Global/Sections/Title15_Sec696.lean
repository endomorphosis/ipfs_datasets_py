-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f78f51b6ccd17353509a9ae8b7673492efcebfcc6b8a7696eb94f9a46a04407
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c7e65d79c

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

def rule : CanonicalRule := { modality := "O", actor := "any_development_company_assisted", action := "meet", object := "criteria_established", conditions := ["cross_reference_ec768faf2cc6", "locative_48e93bd617a5", "locative_d0e182a5abb8", "manner_96f79468cfb8", "manner_f8c819814ab7", "recipient_3bdf7adae015", "recipient_8ffdcaf0298e", "recipient_a6c6a4755f7f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_fcf9bf093935"], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("O", "any_development_company_assisted",
      "meet", "criteria_established",
      ["cross_reference_ec768faf2cc6", "locative_48e93bd617a5", "locative_d0e182a5abb8", "manner_96f79468cfb8", "manner_f8c819814ab7", "recipient_3bdf7adae015", "recipient_8ffdcaf0298e", "recipient_a6c6a4755f7f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_fcf9bf093935"], [],
      []) := rfl

#print axioms shardTransport7268
end c7e65d79c

-- Original draft: clause:sha256:0fc17ad53c85da5aec110e7e8b79a50bf0e4a40b331bba6e64106988184a3e23
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace cc8f513f6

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_limited", object := "limited", conditions := ["actor_qualifier_579bf464f899", "condition_6ca1a6d886b2", "condition_8b552f4be96a", "condition_e3ed9947228e", "locative_3cce7abfa819", "manner_5a36377c9591", "purpose_053a27c24843", "purpose_1c240329e352", "purpose_84c38091f1c8", "purpose_912c1f7f296c", "recipient_052a87cd1f80", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4c77a889c4a0"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("O", "loans",
      "be_limited", "limited",
      ["actor_qualifier_579bf464f899", "condition_6ca1a6d886b2", "condition_8b552f4be96a", "condition_e3ed9947228e", "locative_3cce7abfa819", "manner_5a36377c9591", "purpose_053a27c24843", "purpose_1c240329e352", "purpose_84c38091f1c8", "purpose_912c1f7f296c", "recipient_052a87cd1f80", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4c77a889c4a0"], [],
      []) := rfl

#print axioms shardTransport7266
end cc8f513f6

-- Original draft: clause:sha256:2cb946224b3e8b666accbc6ad9b0a394e678468c9ccbbb96bba95990dc6dfe2c
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c95376095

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

def rule : CanonicalRule := { modality := "P", actor := "seller_provided_financing", action := "be_used", object := "used", conditions := ["condition_seller_subordinates_the_interest_of_the_seller", "condition_seller_subordinates_the_interest_of_the_seller_in_e2437d35", "locative_property", "manner_administration", "recipient_debenture_guaranteed", "recipient_meet_the_requirements_of_subparagraph_b", "scope_d", "scope_seller_financing"], exceptions := [], temporal := [] }

theorem shardTransport7271 :
    readRule rule = ("P", "seller_provided_financing",
      "be_used", "used",
      ["condition_seller_subordinates_the_interest_of_the_seller", "condition_seller_subordinates_the_interest_of_the_seller_in_e2437d35", "locative_property", "manner_administration", "recipient_debenture_guaranteed", "recipient_meet_the_requirements_of_subparagraph_b", "scope_d", "scope_seller_financing"], [],
      []) := rfl

#print axioms shardTransport7271
end c95376095

-- Original draft: clause:sha256:34752429e7476468b83a759614953b8fc2967b3a583edfae161bfffbb3fcd574
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c340a6161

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

def rule : ConstitutiveRule := { preamble := "An application for financing under subclause (I)", verb := "shall include", complement := "— (aa) a specific description of the expenses for which the additional financing is requested; and (bb) an itemization of the amount of each expense", scope := ["(II)", "Application for financing .—"], crossRefs := [] }

theorem shardTransport7280 :
    readConstitutive rule = ("An application for financing under subclause (I)", "shall include", "— (aa) a specific description of the expenses for which the additional financing is requested; and (bb) an itemization of the amount of each expense", ["(II)", "Application for financing .—"], []) := rfl

#print axioms shardTransport7280
end c340a6161

-- Original draft: clause:sha256:43df3992066b064834aced78d4d330f878a0a0f91640928a8d1a0b111b39f22a
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace ce33efab9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "financing_under_this_subparagraph", conditions := ["locative_amount_thatm_ism_non_more_thanm_the_product_obtained", "locative_item_aa", "manner_75_000", "manner_multiplying_the_number_of_employees_of_the_borrower", "recipient_borrower_thatm_does_non_meet_the_goals_described", "scope_alternate_job_retention_goal", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("P", "administrator",
      "provide", "financing_under_this_subparagraph",
      ["locative_amount_thatm_ism_non_more_thanm_the_product_obtained", "locative_item_aa", "manner_75_000", "manner_multiplying_the_number_of_employees_of_the_borrower", "recipient_borrower_thatm_does_non_meet_the_goals_described", "scope_alternate_job_retention_goal", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport7283
end ce33efab9

-- Original draft: clause:sha256:49b5b5aa8f514bc6892b1d8ee0b69579f8a8eedbbadf4f9f465a35237e61c2f6
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace cbb3e13aa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "non_more_thanm_a_total", conditions := ["object_qualifier_d5bf5bed594c", "purpose_df4943405dd7", "scope_1923870be921", "scope_3dcf1c1779e5"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("P", "administrator",
      "provide", "non_more_thanm_a_total",
      ["object_qualifier_d5bf5bed594c", "purpose_df4943405dd7", "scope_1923870be921", "scope_3dcf1c1779e5"], [],
      []) := rfl

#print axioms shardTransport7284
end cbb3e13aa

-- Original draft: clause:sha256:4b28b850a5e2f6306097c3c6bd04a8ba14096fa7b2b0c6b67644fc6154e72585
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c6b47eeae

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

def rule : CanonicalRule := { modality := "O", actor := "collateral_provided_by_the_small_business_concern", action := "generally", object := "include_a_subordinate_lien_position", conditions := ["adjunct_47ef78b331d9", "locative_b94eef82fc78", "recipient_b64969ce9745", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_f6f5aca95108"], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("O", "collateral_provided_by_the_small_business_concern",
      "generally", "include_a_subordinate_lien_position",
      ["adjunct_47ef78b331d9", "locative_b94eef82fc78", "recipient_b64969ce9745", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_f6f5aca95108"], [],
      []) := rfl

#print axioms shardTransport7272
end c6b47eeae

-- Original draft: clause:sha256:4f10a440bf43bb49bc5aae4b5b2492937ced40c60b3d3222926bbac678ba668d
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace ced4c59b6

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

def rule : DefinitionRule := { terms := ["small manufacturer"], verb := "means", body := "a small business concern— (i) the primary business of which is classified in sector 31, 32, or 33 of the North American Industrial Classification System; and (ii) all of the production facilities of which are located in the United States", scope := ["(B)", "Definition .—", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport7267 :
    readDefinition rule = (["small manufacturer"], "means", "a small business concern— (i) the primary business of which is classified in sector 31, 32, or 33 of the North American Industrial Classification System; and (ii) all of the production facilities of which are located in the United States", ["(B)", "Definition .—", "As used in this paragraph"], []) := rfl

#print axioms shardTransport7267
end ced4c59b6

-- Original draft: clause:sha256:54863dec4a27157d76499ff30c5442020daf2f2a9b37f5ba214c37acb0804f55
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c0b296648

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_33_per_centum", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_the_total_project", "condition_cond_the_project_ism_toward_construct_a_new_facility", "condition_reasonable_projections_of_growth_demonstrate", "condition_reasonable_projections_of_growth_demonstrate_thatm_the_assisted_0137398c", "object_qualifier_thatm_the_assisted_small_business_concern_will_need_additional_space", "scope_4"], exceptions := [], temporal := ["within_ten_years", "within_three_years_plus_will_fully_utilize_such_additional_space"] }

theorem shardTransport7275 :
    readRule rule = ("P", "up_toward_33_per_centum",
      "be_leased", "leased",
      ["actor_qualifier_of_the_total_project", "condition_cond_the_project_ism_toward_construct_a_new_facility", "condition_reasonable_projections_of_growth_demonstrate", "condition_reasonable_projections_of_growth_demonstrate_thatm_the_assisted_0137398c", "object_qualifier_thatm_the_assisted_small_business_concern_will_need_additional_space", "scope_4"], [],
      ["within_ten_years", "within_three_years_plus_will_fully_utilize_such_additional_space"]) := rfl

#print axioms shardTransport7275
end c0b296648

-- Original draft: clause:sha256:6398d487d73f9239f472ea985de8c024727a5b1160700c909248d7ba6b01e346
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c32bd7a71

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

def rule : CanonicalRule := { modality := "O", actor := "additional_collateral", action := "be_required", object := "required", conditions := ["adjunct_case", "condition_administration_determines", "condition_only", "manner_case_basis_thatm_additional_security_ism_necessary", "recipient_protect_the_interest_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("O", "additional_collateral",
      "be_required", "required",
      ["adjunct_case", "condition_administration_determines", "condition_only", "manner_case_basis_thatm_additional_security_ism_necessary", "recipient_protect_the_interest_of_the_government"], [],
      []) := rfl

#print axioms shardTransport7273
end c32bd7a71

-- Original draft: clause:sha256:819860d9790b9abe7f96dc8834ddcdb4309941ee8c7c8ca501bb2400afa32901
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c71bb8f41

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount", action := "be_refinanced", object := "plus_added", conditions := ["actor_qualifier_772abc5a08c3", "actor_qualifier_aea78ca8897f", "adjunct_5ab5d459db67", "adjunct_87f9f65b5059", "condition_1d307b823ebc", "condition_34b42576ad12", "condition_9acd6d9dae73", "condition_c98a1ac84448", "manner_f40dab4075e7", "purpose_1b7dc7bb0314", "purpose_5988c1091965", "purpose_639fd5f53193", "purpose_6ad07ad8b808", "purpose_95a412264f64", "recipient_156a289fbde3", "recipient_3b9f80301fb6", "recipient_3d8e5ebbe02a", "recipient_7187d9e8f23a", "recipient_ac252b93d6d8", "recipient_eabc6f213460", "scope_79398e2d8cad", "scope_ba284f19f634"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("P", "any_amount",
      "be_refinanced", "plus_added",
      ["actor_qualifier_772abc5a08c3", "actor_qualifier_aea78ca8897f", "adjunct_5ab5d459db67", "adjunct_87f9f65b5059", "condition_1d307b823ebc", "condition_34b42576ad12", "condition_9acd6d9dae73", "condition_c98a1ac84448", "manner_f40dab4075e7", "purpose_1b7dc7bb0314", "purpose_5988c1091965", "purpose_639fd5f53193", "purpose_6ad07ad8b808", "purpose_95a412264f64", "recipient_156a289fbde3", "recipient_3b9f80301fb6", "recipient_3d8e5ebbe02a", "recipient_7187d9e8f23a", "recipient_ac252b93d6d8", "recipient_eabc6f213460", "scope_79398e2d8cad", "scope_ba284f19f634"], [],
      []) := rfl

#print axioms shardTransport7277
end c71bb8f41

-- Original draft: clause:sha256:87dbefa7286cdfbbbee62b29b539ef63e9554c39aa73f705904ba2840596de5f
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c205c49ef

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

def rule : DefinitionRule := { terms := ["borrower"], verb := "means", body := "a small business concern that submits an application to a development company for financing under this subparagraph; (II) the term “eligible fixed asset” means tangible property relating to which the Administrator may provide financing under this section; and (III) the term “qualified debt” means indebtedness— (aa) that was incurred not less than 6 months before the date of the application for assistance under this subparagraph; (bb) that is a commercial loan; (cc) the proceeds of which were used to acquire an eligible fixed asset; (dd) that was incurred for the benefit of the small business concern; and (ee) that is collateralized by eligible fixed assets", scope := ["(C)", "Refinancing not involving expansions.—", "(i)", "Definitions .—", "In this subparagraph—", "(I)"], crossRefs := ["this section"] }

theorem shardTransport7278 :
    readDefinition rule = (["borrower"], "means", "a small business concern that submits an application to a development company for financing under this subparagraph; (II) the term “eligible fixed asset” means tangible property relating to which the Administrator may provide financing under this section; and (III) the term “qualified debt” means indebtedness— (aa) that was incurred not less than 6 months before the date of the application for assistance under this subparagraph; (bb) that is a commercial loan; (cc) the proceeds of which were used to acquire an eligible fixed asset; (dd) that was incurred for the benefit of the small business concern; and (ee) that is collateralized by eligible fixed assets", ["(C)", "Refinancing not involving expansions.—", "(i)", "Definitions .—", "In this subparagraph—", "(I)"], ["this section"]) := rfl

#print axioms shardTransport7278
end c205c49ef

-- Original draft: clause:sha256:89e87d17ca2a007738c18c8119cc9b567531e96c88460c1ccb255db126cf38bf
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c3e9a3db7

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

def rule : DefinitionRule := { terms := ["Federal banking regulator appraisal threshold"], verb := "means", body := "the lesser of the threshold amounts set by the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, and the Federal Deposit Insurance Corporation for when a federally related transaction that is a commercial real estate transaction requires an appraisal prepared by a State licensed or certified appraiser", scope := ["(II)", "Federal banking regulator appraisal threshold defined.—", "For purposes of this clause"], crossRefs := [] }

theorem shardTransport7274 :
    readDefinition rule = (["Federal banking regulator appraisal threshold"], "means", "the lesser of the threshold amounts set by the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, and the Federal Deposit Insurance Corporation for when a federally related transaction that is a commercial real estate transaction requires an appraisal prepared by a State licensed or certified appraiser", ["(II)", "Federal banking regulator appraisal threshold defined.—", "For purposes of this clause"], []) := rfl

#print axioms shardTransport7274
end c3e9a3db7

-- Original draft: clause:sha256:9b641ef4412bf22c77dd8fa52eace451c722cc87cb5c3aaaefdf64f11a6d760f
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c0a03c36d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "financing_under_this_subparagraph", conditions := ["cross_reference_39dd6731af81", "purpose_afc67437e6b3", "scope_30ebebedf95e", "scope_3ff78848d118", "scope_95c88f1cb066", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_ea682cb7bd2b"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("P", "administrator",
      "provide", "financing_under_this_subparagraph",
      ["cross_reference_39dd6731af81", "purpose_afc67437e6b3", "scope_30ebebedf95e", "scope_3ff78848d118", "scope_95c88f1cb066", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_ea682cb7bd2b"], [],
      []) := rfl

#print axioms shardTransport7282
end c0a03c36d

-- Original draft: clause:sha256:b06e8c13bbd47807d548c97407163ac7ace06a27996080c291f7dcda1424438d
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace cf7671fc1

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_20_percent", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_the_project", "condition_assisted_small_business_occupies_permanently_plus_uses_non_f184dcac", "cross_reference_this_section", "locative_project", "manner_assisted_small_business", "recipient_1_alt_more_other_tenants", "scope_5", "scope_limitation_on_leasing", "unclassified_prefix_in_addition_toward_any_portion_of_the_project_e9e4f38c"], exceptions := [], temporal := ["after_the_execution_of_any_leases_authorized"] }

theorem shardTransport7276 :
    readRule rule = ("P", "non_toward_exceed_20_percent",
      "be_leased", "leased",
      ["actor_qualifier_of_the_project", "condition_assisted_small_business_occupies_permanently_plus_uses_non_f184dcac", "cross_reference_this_section", "locative_project", "manner_assisted_small_business", "recipient_1_alt_more_other_tenants", "scope_5", "scope_limitation_on_leasing", "unclassified_prefix_in_addition_toward_any_portion_of_the_project_e9e4f38c"], [],
      ["after_the_execution_of_any_leases_authorized"]) := rfl

#print axioms shardTransport7276
end cf7671fc1

-- Original draft: clause:sha256:b40e0529fe50c577fb8152e7d773aff3a165165e9aff4bc3cf41f50849662953
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace ce4eb53d8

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "come", object := "from_the_institutions", conditions := ["actor_qualifier_574e974bb648", "locative_fc8ad2f36598", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_88e7ef40048b"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "come", "from_the_institutions",
      ["actor_qualifier_574e974bb648", "locative_fc8ad2f36598", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_88e7ef40048b"], [],
      []) := rfl

#print axioms shardTransport7270
end ce4eb53d8

-- Original draft: clause:sha256:d4ca7d10ed401ed40afb1426834947048d66efc10f41a08c7b51d7150c10b72a
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c905543a0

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

def rule : CanonicalRule := { modality := "P", actor := "community_injection_funds", action := "be_derived", object := "in_whole_alt", conditions := ["adjunct_a0ee58594266", "adjunct_fb2c4330c13c", "locative_d1278a72be0a", "manner_22f38afee9f5", "purpose_b882cbb895f6", "scope_0d9880199581", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a11ba93f0296"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("P", "community_injection_funds",
      "be_derived", "in_whole_alt",
      ["adjunct_a0ee58594266", "adjunct_fb2c4330c13c", "locative_d1278a72be0a", "manner_22f38afee9f5", "purpose_b882cbb895f6", "scope_0d9880199581", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a11ba93f0296"], [],
      []) := rfl

#print axioms shardTransport7269
end c905543a0

-- Original draft: clause:sha256:e7cb87f835f94831373fde7c31eaf6fbcb64a13a60de59fd2f67328c30cc3989
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace c87cecc2c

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

def rule : CanonicalRule := { modality := "F", actor := "borrower", action := "use", object := "any_part_of_the_financing_under_this_clause", conditions := ["purpose_non_business_purposes", "scope_condition_on_additional_financing", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("F", "borrower",
      "use", "any_part_of_the_financing_under_this_clause",
      ["purpose_non_business_purposes", "scope_condition_on_additional_financing", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7281
end c87cecc2c

-- Original draft: clause:sha256:e8ce4dc872b51a134153217551409e8de3a0a2e10b80a8b95340409d2a236d51
-- 15 U.S.C. § 696 (kernel_status=pass)
namespace cf1107da2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "financing", conditions := ["locative_9c8027f087cf", "purpose_86102c6e25ea", "recipient_0c0a37d3e461", "recipient_51c5dcddedcd", "recipient_55f8d4688dc5", "scope_212f47543151", "scope_9d58b6116e21", "scope_a4eca950c2c0", "scope_ca53fdc2ea38"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("P", "administrator",
      "provide", "financing",
      ["locative_9c8027f087cf", "purpose_86102c6e25ea", "recipient_0c0a37d3e461", "recipient_51c5dcddedcd", "recipient_55f8d4688dc5", "scope_212f47543151", "scope_9d58b6116e21", "scope_a4eca950c2c0", "scope_ca53fdc2ea38"], [],
      []) := rfl

#print axioms shardTransport7279
end cf1107da2

-- Registration of usc:us:15:696 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec696
