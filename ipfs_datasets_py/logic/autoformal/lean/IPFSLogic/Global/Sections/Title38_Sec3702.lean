-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f91e8d960b300afa9411c1201ab2d3a44524ad49871c015819b04647c3782d4
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace cdd653fba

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

def rule : CanonicalRule := { modality := "F", actor := "any_unused_entitlement", action := "expire", object := "till_used", conditions := ["actor_qualifier_of_world_war_ii_alt_korean_conflict_veterans", "actor_qualifier_whichm_expired_under_provisions_of_law_in_effect_62bc1a1d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("F", "any_unused_entitlement",
      "expire", "till_used",
      ["actor_qualifier_of_world_war_ii_alt_korean_conflict_veterans", "actor_qualifier_whichm_expired_under_provisions_of_law_in_effect_62bc1a1d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2714
end cdd653fba

-- Original draft: clause:sha256:27cf9a49f0a034821711de3f0d0452fd84307aef2d0ddf70f33af189a5a84e19
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace ce8406a62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "lender", conditions := ["adjunct_loan_guaranty_certificate_alt_other_evidence_of_the_guaranty", "condition_where_the_loan_ism_guaranteed"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "secretary",
      "provide", "lender",
      ["adjunct_loan_guaranty_certificate_alt_other_evidence_of_the_guaranty", "condition_where_the_loan_ism_guaranteed"], [],
      []) := rfl

#print axioms shardTransport2718
end ce8406a62

-- Original draft: clause:sha256:2bfedbf392f0dbd50389ca7d28fff1d2a68d0bd121501dd6c114cf27087276e4
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c79553adb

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

def rule : CanonicalRule := { modality := "F", actor := "veteran_s_entitlement", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_chapter", "manner_any_entitlement_used", "manner_veteran_s_spouse_whichm_wasm_based_upon_the_124e1040", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("F", "veteran_s_entitlement",
      "be_reduced", "reduced",
      ["cross_reference_this_chapter", "manner_any_entitlement_used", "manner_veteran_s_spouse_whichm_wasm_based_upon_the_124e1040", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2715
end c79553adb

-- Original draft: clause:sha256:55a7090002a8399df32a9b3f4af75b455cc4ec40be35c3c7efe9110ebeb54a2b
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c7a618119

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_loan", action := "be_so", object := "made", conditions := ["adjunct_regard", "locative_real_estate_loans", "purpose_mortgage_alt_other_security_4_dignity_of_lien_a38d2e1e", "recipient_1_ratio_of_amount_of_loan", "recipient_limitations_plus_restrictions_of_any_other_law_relating", "recipient_value_of_the_property_2_maturity_of_loan_3_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("P", "any_such_loan",
      "be_so", "made",
      ["adjunct_regard", "locative_real_estate_loans", "purpose_mortgage_alt_other_security_4_dignity_of_lien_a38d2e1e", "recipient_1_ratio_of_amount_of_loan", "recipient_limitations_plus_restrictions_of_any_other_law_relating", "recipient_value_of_the_property_2_maturity_of_loan_3_requirement"], [],
      []) := rfl

#print axioms shardTransport2724
end c7a618119

-- Original draft: clause:sha256:6525cec2b8f2f37ab92f21747d748570c7a2f8a3952718088d3964f397320d78
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c18a05c22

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

def rule : ConstitutiveRule := { preamble := "An honorable discharge", verb := "shall be deemed", complement := "to be a certificate of eligibility to apply for a guaranteed loan", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2717 :
    readConstitutive rule = ("An honorable discharge", "shall be deemed", "to be a certificate of eligibility to apply for a guaranteed loan", ["(c)"], []) := rfl

#print axioms shardTransport2717
end c18a05c22

-- Original draft: clause:sha256:70557a3b6aebcd62124f424b4db0d073916085dd84413e1cf66031648d118650
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace cc905964b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "amount_of_guaranty_alt_insurance_housing_loan_entitlement_used", conditions := ["adjunct_liability_asm", "adjunct_such_loan_the_loss_hasm_beenm_paid", "condition_secretary_hasm_suffered_a_loss", "locative_full", "locative_full_alt_the_secretary_hasm_beenm_released", "manner_fire_alt_other_natural_hazard_plus_b_the_loan_hasm_beenm_repaid", "manner_veteran_alt_hasm_beenm_destroyed", "purpose_any_guaranteed_insured_alt_direct_loan_under_the_3d45bc1b", "recipient_loan_alt", "scope_b", "unclassified_prefix_in_computing_the_aggregate_amount_of_guaranty_alt_9c4d921c"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("P", "secretary",
      "exclude", "amount_of_guaranty_alt_insurance_housing_loan_entitlement_used",
      ["adjunct_liability_asm", "adjunct_such_loan_the_loss_hasm_beenm_paid", "condition_secretary_hasm_suffered_a_loss", "locative_full", "locative_full_alt_the_secretary_hasm_beenm_released", "manner_fire_alt_other_natural_hazard_plus_b_the_loan_hasm_beenm_repaid", "manner_veteran_alt_hasm_beenm_destroyed", "purpose_any_guaranteed_insured_alt_direct_loan_under_the_3d45bc1b", "recipient_loan_alt", "scope_b", "unclassified_prefix_in_computing_the_aggregate_amount_of_guaranty_alt_9c4d921c"], [],
      []) := rfl

#print axioms shardTransport2716
end cc905964b

-- Original draft: clause:sha256:76587bca79072165f7e2c0f6082821ddc44f38ac17461ecf5c7ba20f11225735
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace cfbc5ca5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "endorse", object := "on_the_veteran_s_discharge", conditions := ["condition_any", "condition_any_remaining", "discourse_also", "object_qualifier_alt_eligibility_certificate_the_amount_plus_type_of_6b1bf942"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "secretary",
      "endorse", "on_the_veteran_s_discharge",
      ["condition_any", "condition_any_remaining", "discourse_also", "object_qualifier_alt_eligibility_certificate_the_amount_plus_type_of_6b1bf942"], [],
      []) := rfl

#print axioms shardTransport2719
end cfbc5ca5d

-- Original draft: clause:sha256:80597e923c9d4f9a395c57f970c22118aef0497fa8bb73f02aeef2ea12b1aae0
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c7cecd10e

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

def rule : CanonicalRule := { modality := "O", actor := "housing_loans", action := "be_automatically", object := "guaranteed", conditions := ["condition_examination_plus_supervision", "condition_made_1", "condition_made_1_by_any_federal_land_bank", "cross_reference_this_chapter", "manner_agency_of_the_united_states_alt_of_any_state_alt_2", "manner_alt_mortgage_plus_loan_company_thatm_ism", "manner_any_federal_land_bank_national_bank_state_bank_da351753", "manner_any_lender_approved", "manner_any_state_alt_3", "manner_secretary", "manner_secretary_pursuant", "recipient_standards_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "housing_loans",
      "be_automatically", "guaranteed",
      ["condition_examination_plus_supervision", "condition_made_1", "condition_made_1_by_any_federal_land_bank", "cross_reference_this_chapter", "manner_agency_of_the_united_states_alt_of_any_state_alt_2", "manner_alt_mortgage_plus_loan_company_thatm_ism", "manner_any_federal_land_bank_national_bank_state_bank_da351753", "manner_any_lender_approved", "manner_any_state_alt_3", "manner_secretary", "manner_secretary_pursuant", "recipient_standards_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2720
end c7cecd10e

-- Original draft: clause:sha256:940f7b6c31742ad7e270d3824cff9083913ead4ba03a9b0bb14db2840c42e9cb
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c5552859b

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

def rule : CanonicalRule := { modality := "P", actor := "any_housing_loan_at_least_20_percent_of", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_ism_guaranteed_under_this_chapter", "locative_district_of_columbia", "manner_any_bank_trust_company_building_plus_loan_association_40549a05", "manner_any_national_bank_alt_federal_savings_plus_loan_association", "object_qualifier_alt", "recipient_do_business", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("P", "any_housing_loan_at_least_20_percent_of",
      "be_made", "made",
      ["actor_qualifier_whichm_ism_guaranteed_under_this_chapter", "locative_district_of_columbia", "manner_any_bank_trust_company_building_plus_loan_association_40549a05", "manner_any_national_bank_alt_federal_savings_plus_loan_association", "object_qualifier_alt", "recipient_do_business", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2723
end c5552859b

-- Original draft: clause:sha256:b29f8f8ca30088b5cc77b1274fff5e7657aa3f1e72c1b9afbfbe63d24a6d696e
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c16c8a12c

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

def rule : CanonicalRule := { modality := "F", actor := "guaranty_alt_insurance_liability", action := "exist", object := "with_respect", conditions := ["manner_secretary", "recipient_any_such_loan"], exceptions := ["exception_evidence_of_guaranty_alt_insurance_ism_issued", "exception_evidence_of_guaranty_alt_insurance_ism_issued_by_the_secretary"], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("F", "guaranty_alt_insurance_liability",
      "exist", "with_respect",
      ["manner_secretary", "recipient_any_such_loan"], ["exception_evidence_of_guaranty_alt_insurance_ism_issued", "exception_evidence_of_guaranty_alt_insurance_ism_issued_by_the_secretary"],
      []) := rfl

#print axioms shardTransport2722
end c16c8a12c

-- Original draft: clause:sha256:beda327856e3428eba7d9ba5811397cc77e00b32320f0f8ad0325d5e41ee9162
-- 38 U.S.C. § 3702 (kernel_status=pass)
namespace c3e64bfdb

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

def rule : CanonicalRule := { modality := "P", actor := "any_housing_loan_proposed_toward_be", action := "be_guaranteed", object := "guaranteed", conditions := ["actor_qualifier_3e7fe7ce871e", "adjunct_f64e5103d65d", "condition_bbd2b23df359", "condition_dbd8b164fbad", "locative_8638b8a5e4c3", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "any_housing_loan_proposed_toward_be",
      "be_guaranteed", "guaranteed",
      ["actor_qualifier_3e7fe7ce871e", "adjunct_f64e5103d65d", "condition_bbd2b23df359", "condition_dbd8b164fbad", "locative_8638b8a5e4c3", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport2721
end c3e64bfdb

-- Registration of usc:us:38:3702 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3702
