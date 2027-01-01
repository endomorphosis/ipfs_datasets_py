-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049bde3bcbd9217d71233599fb67ab29a0c67ab7cd48fa29b048ee27854e4685
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c20bb0256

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_claim_1", action := "be_for", object := "amount", conditions := ["adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_at_the_time_of_the_conveyance", "condition_paragraph_2_the_certificate_of_claim_issued", "locative_connection", "locative_full_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "manner_mortgage_the_mortgagor_had_redeemed_the_property_plus_paid", "manner_mortgagee", "manner_secretary", "object_qualifier_whichm_the_secretary_determines", "purpose_necessary_expenses_incurred", "recipient_any_mortgagee", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_of_the_property_covered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "certificate_of_claim_1",
      "be_for", "amount",
      ["adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_at_the_time_of_the_conveyance", "condition_paragraph_2_the_certificate_of_claim_issued", "locative_connection", "locative_full_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "manner_mortgage_the_mortgagor_had_redeemed_the_property_plus_paid", "manner_mortgagee", "manner_secretary", "object_qualifier_whichm_the_secretary_determines", "purpose_necessary_expenses_incurred", "recipient_any_mortgagee", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_of_the_property_covered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1137
end c20bb0256

-- Original draft: clause:sha256:06b51f22252dae86925230c988c5d4e60a8c4c91f82f59f4bcc668c7bef42d68
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c55fb5f55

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

def rule : CanonicalRule := { modality := "O", actor := "discounts_the_secretary", action := "establish", object := "discount_under_this_paragraph", conditions := ["locative_sole_discretion_of_the_secretary", "purpose_eligible_asset", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "discounts_the_secretary",
      "establish", "discount_under_this_paragraph",
      ["locative_sole_discretion_of_the_secretary", "purpose_eligible_asset", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1150
end c55fb5f55

-- Original draft: clause:sha256:079f15e02ee277d83bbd5fd4eee8daead3e7ac5612913497ca5987ae7181e69b
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c8effedb9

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

def rule : CanonicalRule := { modality := "P", actor := "servicing", action := "permit", object := "assigning_mortgagee_alt_its_servicer", conditions := ["actor_qualifier_of_assigned_mortgages_cond_a_mortgage_ism_assigned_toward_the_secretary", "actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_terms_plus_conditions_determined", "condition_mortgage_ism_assigned_toward_the_secretary_under_paragraph_1_a", "manner_secretary", "purpose_reasonable_compensation_plus", "recipient_continue", "recipient_service_the_mortgage", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "servicing",
      "permit", "assigning_mortgagee_alt_its_servicer",
      ["actor_qualifier_of_assigned_mortgages_cond_a_mortgage_ism_assigned_toward_the_secretary", "actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_terms_plus_conditions_determined", "condition_mortgage_ism_assigned_toward_the_secretary_under_paragraph_1_a", "manner_secretary", "purpose_reasonable_compensation_plus", "recipient_continue", "recipient_service_the_mortgage", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1128
end c8effedb9

-- Original draft: clause:sha256:0a765a1d65215aa485185d60e43fa7557476ce1c22e45ddd291f30c4aa7de4de
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c8b376401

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser_hasm_agreed", action := "be_rehabilitated", object := "rehabilitated", conditions := ["actor_qualifier_98b959e07241", "adjunct_d85bcd7f5179", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "purpose_66fe4a895284", "purpose_72431c450e23", "recipient_20d75394ac5e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "purchaser_hasm_agreed",
      "be_rehabilitated", "rehabilitated",
      ["actor_qualifier_98b959e07241", "adjunct_d85bcd7f5179", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "purpose_66fe4a895284", "purpose_72431c450e23", "recipient_20d75394ac5e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1148
end c8b376401

-- Original draft: clause:sha256:0f30a920c9a28200e1476e481bd52fd6dad4da0057206c6a3b36717c526c73df
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace caa36d74b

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "insurance_benefits", conditions := ["cross_reference_subsection_a_1_a_alt", "locative_default_alt_faces_imminent_default_asm_defined", "locative_lieu_of_foreclosure_but_non_including_assignment_of_mortgages", "manner_secretary_including_but_non_limited", "purpose_all_alt_part_of_any_costs_of_the_mortgagee", "purpose_borrower_housing_counseling_partial_claims_borrower_incentives_preforeclosure_sale_plus_deeds", "purpose_loss_mitigation_the_secretary", "purpose_taking_loss_mitigation_actions_thatm_provide_an_alternative", "recipient_actions_such_asm_special_forbearance_loan_modification_support", "recipient_foreclosure_of_a_mortgage_thatm_ism", "recipient_mortgagee", "recipient_recompense_the_mortgagee", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("P", "payment",
      "pay", "insurance_benefits",
      ["cross_reference_subsection_a_1_a_alt", "locative_default_alt_faces_imminent_default_asm_defined", "locative_lieu_of_foreclosure_but_non_including_assignment_of_mortgages", "manner_secretary_including_but_non_limited", "purpose_all_alt_part_of_any_costs_of_the_mortgagee", "purpose_borrower_housing_counseling_partial_claims_borrower_incentives_preforeclosure_sale_plus_deeds", "purpose_loss_mitigation_the_secretary", "purpose_taking_loss_mitigation_actions_thatm_provide_an_alternative", "recipient_actions_such_asm_special_forbearance_loan_modification_support", "recipient_foreclosure_of_a_mortgage_thatm_ism", "recipient_mortgagee", "recipient_recompense_the_mortgagee", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1126
end caa36d74b

-- Original draft: clause:sha256:1116e721b0df07fe818d8284bb00aafb39be83c9cedc3bf4c81b1b1c71177d58
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace ccb4446f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_revitalization_areas_only_areas", conditions := ["condition_31de1dadfa6b", "condition_adcee51ed5d0", "locative_8c9aa465d0ae", "object_qualifier_423ada3bd1b8", "purpose_44e77f5650d9", "purpose_652bc82d17d7"], exceptions := [], temporal := ["within_a_metropolitan_area_such_metropolitan_area_alt_ii", "within_a_metropolitan_area_the_state"] }

theorem shardTransport1144 :
    readRule rule = ("P", "secretary",
      "designate", "asm_revitalization_areas_only_areas",
      ["condition_31de1dadfa6b", "condition_adcee51ed5d0", "locative_8c9aa465d0ae", "object_qualifier_423ada3bd1b8", "purpose_44e77f5650d9", "purpose_652bc82d17d7"], [],
      ["within_a_metropolitan_area_such_metropolitan_area_alt_ii", "within_a_metropolitan_area_the_state"]) := rfl

#print axioms shardTransport1144
end ccb4446f2

-- Original draft: clause:sha256:1c5daf051bf8f64e3e98fd68c8a6ed0105430b190f740e4337d7bddb2bdd61ce
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c117c6aea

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

def rule : CanonicalRule := { modality := "O", actor := "housing_quality_the_sale_agreement", action := "specify", object := "such_standards", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "housing_quality_the_sale_agreement",
      "specify", "such_standards",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport1154
end c117c6aea

-- Original draft: clause:sha256:3c6f50367cd3d166fe25f36254411cab4beb3f7bb4a77d5bf71f2ffaa884be2a
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c1ae139ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_the_mortgagee_the_insurance_benefits", conditions := ["adjunct_a3968086a241", "condition_f3d652d34b45", "recipient_4e50cd44653f", "recipient_a09b62601a06", "recipient_f5384dc96261"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("P", "secretary",
      "pay", "toward_the_mortgagee_the_insurance_benefits",
      ["adjunct_a3968086a241", "condition_f3d652d34b45", "recipient_4e50cd44653f", "recipient_a09b62601a06", "recipient_f5384dc96261"], [],
      []) := rfl

#print axioms shardTransport1124
end c1ae139ba

-- Original draft: clause:sha256:3d92d0feaa29fb33a1d8feb18f4c11a5319bb536702df0be8b2d911ebe7d1fc5
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace caaeec4ff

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

def rule : CanonicalRule := { modality := "O", actor := "debentures", action := "mature", object := "twenty_years", conditions := [], exceptions := [], temporal := ["after_the_date_thereof"] }

theorem shardTransport1136 :
    readRule rule = ("O", "debentures",
      "mature", "twenty_years",
      [], [],
      ["after_the_date_thereof"]) := rfl

#print axioms shardTransport1136
end caaeec4ff

-- Original draft: clause:sha256:47e97d449f084aa0c45026aee8bd6c36e3e551c0cd5cee12315c347eb6415f97
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cdab0cdbc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_made", object := "available", conditions := ["actor_qualifier_of_assets_in_revitalization_areas_1_in_general_56332576", "actor_qualifier_whichm_eligible_assets_asm_such_term_ism_defined_in_paragraph_2", "adjunct_expanded_homeownership_opportunities_of_revitalization_areas", "locative_manner_thatm_promotes_the_revitalization", "purpose_sale", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "disposition",
      "be_made", "available",
      ["actor_qualifier_of_assets_in_revitalization_areas_1_in_general_56332576", "actor_qualifier_whichm_eligible_assets_asm_such_term_ism_defined_in_paragraph_2", "adjunct_expanded_homeownership_opportunities_of_revitalization_areas", "locative_manner_thatm_promotes_the_revitalization", "purpose_sale", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1138
end cdab0cdbc

-- Original draft: clause:sha256:48413c93d134149d5b2a47967bd9d40bd791e6e595fbbb6ec2328b9334bf1024
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cf62de7fc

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

def rule : CanonicalRule := { modality := "P", actor := "preforeclosure_sale_the_secretary", action := "pay", object := "insurance_benefits_upon_the_sale_of_the_mortgaged_property", conditions := ["adjunct_39d9fefc59cb", "condition_717b4d812570", "condition_ede415a776d8", "locative_c6d0f3b93151", "manner_5992b87af4c1", "manner_cf0b3f081c3b", "manner_e5e95a87b505", "manner_ed53ddd6bfaa", "recipient_2327484bfcb0", "recipient_663ea1bfffe5", "recipient_8de617db7912", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_default_plus_the_assignment"] }

theorem shardTransport1125 :
    readRule rule = ("P", "preforeclosure_sale_the_secretary",
      "pay", "insurance_benefits_upon_the_sale_of_the_mortgaged_property",
      ["adjunct_39d9fefc59cb", "condition_717b4d812570", "condition_ede415a776d8", "locative_c6d0f3b93151", "manner_5992b87af4c1", "manner_cf0b3f081c3b", "manner_e5e95a87b505", "manner_ed53ddd6bfaa", "recipient_2327484bfcb0", "recipient_663ea1bfffe5", "recipient_8de617db7912", "scope_bf97bdceb17f"], [],
      ["after_default_plus_the_assignment"]) := rfl

#print axioms shardTransport1125
end cf62de7fc

-- Original draft: clause:sha256:55868469ab19bacfccd3fa51635c6960bffb8e80418d02f9ebfb3ecc3fbeca35
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c34c04f9d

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

def rule : CanonicalRule := { modality := "P", actor := "non_preferred_purchasers_under_the_program", action := "sell", object := "eligible_asset", conditions := ["adjunct_f2f231f12a9a", "cross_reference_0b68521df577", "locative_0fdfadfaf040", "locative_45446f2b5487", "manner_3d76a5c4cf46", "manner_aa1f293fb079", "manner_b68f70fd5d9a", "manner_ed53ddd6bfaa", "purpose_0e4e21227a37", "purpose_858690611e57", "purpose_cac9979c377d", "recipient_0d7d8bc00374", "recipient_21a5e75687f9", "recipient_9c700a6aba0c", "scope_79398e2d8cad"], exceptions := ["exception_86ee4db8ec04"], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("P", "non_preferred_purchasers_under_the_program",
      "sell", "eligible_asset",
      ["adjunct_f2f231f12a9a", "cross_reference_0b68521df577", "locative_0fdfadfaf040", "locative_45446f2b5487", "manner_3d76a5c4cf46", "manner_aa1f293fb079", "manner_b68f70fd5d9a", "manner_ed53ddd6bfaa", "purpose_0e4e21227a37", "purpose_858690611e57", "purpose_cac9979c377d", "recipient_0d7d8bc00374", "recipient_21a5e75687f9", "recipient_9c700a6aba0c", "scope_79398e2d8cad"], ["exception_86ee4db8ec04"],
      []) := rfl

#print axioms shardTransport1147
end c34c04f9d

-- Original draft: clause:sha256:7781860c8141dccdc9ac9e77ffd46244b41d250787474a74d07b69a2432d846b
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cd1da24fc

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

def rule : CanonicalRule := { modality := "O", actor := "revitalization_areas_the_secretary", action := "designate", object := "areas", conditions := ["object_qualifier_asm_revitalization_areas", "purpose_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "revitalization_areas_the_secretary",
      "designate", "areas",
      ["object_qualifier_asm_revitalization_areas", "purpose_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1142
end cd1da24fc

-- Original draft: clause:sha256:8226762fcb5c24e145cd9bc6a2594e42777a0f68fc88f922433d1fec29594fb8
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cb815a327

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "publish", object := "guidelines", conditions := ["actor_qualifier_56507ddd9bbd", "condition_ddf4ad2a1d71", "purpose_3bcef3c72951", "purpose_a06911a52445", "recipient_eb656fe89ab1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "determination",
      "publish", "guidelines",
      ["actor_qualifier_56507ddd9bbd", "condition_ddf4ad2a1d71", "purpose_3bcef3c72951", "purpose_a06911a52445", "recipient_eb656fe89ab1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1127
end cb815a327

-- Original draft: clause:sha256:8471261bc67a674f309a135c5285fc20ac170a212e6022759a1f3c9ce3e98ab8
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c554ad457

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_the_agreement", action := "contain", object := "such_other_terms_plus_conditions", conditions := ["cross_reference_f3f8b6b0bd61", "manner_30917f426df4", "object_qualifier_1f0a33e7f1d1", "recipient_c00eeb61c499", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "other_terms_the_agreement",
      "contain", "such_other_terms_plus_conditions",
      ["cross_reference_f3f8b6b0bd61", "manner_30917f426df4", "object_qualifier_1f0a33e7f1d1", "recipient_c00eeb61c499", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1156
end c554ad457

-- Original draft: clause:sha256:89cf31a62ea6384abc3b14c0371826374b8706505c03a32740dbcf1aaad76745
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c9eb78a04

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "upon_fulfillment_of_the_appropriate_requirements_under", conditions := ["actor_qualifier_of_premium_obligation_the_obligation_of_the_mortgagee_328f9ce4", "locative_paragraph_1", "object_qualifier_whichm_the_secretary_maym_pay_insurance_benefits_asm_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "termination",
      "cease", "upon_fulfillment_of_the_appropriate_requirements_under",
      ["actor_qualifier_of_premium_obligation_the_obligation_of_the_mortgagee_328f9ce4", "locative_paragraph_1", "object_qualifier_whichm_the_secretary_maym_pay_insurance_benefits_asm_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1131
end c9eb78a04

-- Original draft: clause:sha256:9063fe88001387e673def637246b6a1dbea175350c52bd723339be07ac2f9768
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cefa0f9dd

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

def rule : DefinitionRule := { terms := ["Secretary-held single family mortgage"], verb := "means", body := "a single-family mortgage held by the Secretary or by a contract mortgagee at the time of initiation of foreclosure that— (i) was formerly insured by the Secretary under any section of this subchapter; or (ii) was taken by the Secretary as a purchase money mortgage in connection with the sale or other transfer of Secretary-owned property under any section of this subchapter", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1162 :
    readDefinition rule = (["Secretary-held single family mortgage"], "means", "a single-family mortgage held by the Secretary or by a contract mortgagee at the time of initiation of foreclosure that— (i) was formerly insured by the Secretary under any section of this subchapter; or (ii) was taken by the Secretary as a purchase money mortgage in connection with the sale or other transfer of Secretary-owned property under any section of this subchapter", ["(C)"], []) := rfl

#print axioms shardTransport1162
end cefa0f9dd

-- Original draft: clause:sha256:952dff3d7a9922a4e98624c57faa92b69180b2f45b40f52c89e41717467a7858
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cb6b409cc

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an asset under this subparagraph", verb := "shall be considered", complement := "to be located in a revitalization area, or in the asset control area of a preferred purchaser, if the property described in clause (i) is located in such area", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1141 :
    readConstitutive rule = ("For purposes of this subsection, an asset under this subparagraph", "shall be considered", "to be located in a revitalization area, or in the asset control area of a preferred purchaser, if the property described in clause (i) is located in such area", [], ["this subsection"]) := rfl

#print axioms shardTransport1141
end cb6b409cc

-- Original draft: clause:sha256:9813652ec17c91cc2d07bd922522051c0fdfe3b55c5f366b56f2d6d42fcfd687
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c396f8574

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["cross_reference_this_subsection", "manner_requirements"], exceptions := ["exception_despite_the_authority_under_the_last_sentence_of_subsection_g"], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["cross_reference_this_subsection", "manner_requirements"], ["exception_despite_the_authority_under_the_last_sentence_of_subsection_g"],
      []) := rfl

#print axioms shardTransport1140
end c396f8574

-- Original draft: clause:sha256:983b3ee8b0ee95e6319c97f2f0f7a7d1a2d2430f2a27040592ae3bf869b4622f
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c932c1ac4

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required", action := "be_included", object := "in_the_advertisement_of_the_sale_plus_either", conditions := ["condition_in_the_case_of_a_foreclosure_pursuant_toward_9be7ad03", "locative_affidavit_alt_addendum", "locative_recitals_of_the_deed_alt_other_appropriate_instrument_conveying_title", "locative_subparagraph_a", "recipient_deed", "recipient_purchaser_at_the_foreclosure_sale_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "statement_required",
      "be_included", "in_the_advertisement_of_the_sale_plus_either",
      ["condition_in_the_case_of_a_foreclosure_pursuant_toward_9be7ad03", "locative_affidavit_alt_addendum", "locative_recitals_of_the_deed_alt_other_appropriate_instrument_conveying_title", "locative_subparagraph_a", "recipient_deed", "recipient_purchaser_at_the_foreclosure_sale_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1159
end c932c1ac4

-- Original draft: clause:sha256:9cc91df04dc3a4dd643771bf46eba9167f799a57578d6f92884870a295ed150a
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cd583e5da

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_issuance_negotiability_terms_tax_exemptions_the_debentures", action := "be_negotiable", object := "plus", conditions := ["actor_qualifier_issued_under_this_section_toward_any_mortagee_with_d61365ed", "condition_cond", "locative_book_entry_form_transferable", "locative_manner_described", "locative_regulations", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "debentures_issuance_negotiability_terms_tax_exemptions_the_debentures",
      "be_negotiable", "plus",
      ["actor_qualifier_issued_under_this_section_toward_any_mortagee_with_d61365ed", "condition_cond", "locative_book_entry_form_transferable", "locative_manner_described", "locative_regulations", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1134
end cd583e5da

-- Original draft: clause:sha256:a2536d52449c51bb59cd2e5715d1a25db89b051dd0d5954932324d50453f5bf5
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c01eab9aa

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

def rule : CanonicalRule := { modality := "O", actor := "plus_hasm_agreed", action := "be_rehabilitated", object := "in_accordance_with_such_standards", conditions := ["actor_qualifier_98b959e07241", "manner_ed53ddd6bfaa", "purpose_8659cb50ba8a", "scope_212f47543151", "unclassified_prefix_a90941d1d9e6"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "plus_hasm_agreed",
      "be_rehabilitated", "in_accordance_with_such_standards",
      ["actor_qualifier_98b959e07241", "manner_ed53ddd6bfaa", "purpose_8659cb50ba8a", "scope_212f47543151", "unclassified_prefix_a90941d1d9e6"], [],
      []) := rfl

#print axioms shardTransport1146
end c01eab9aa

-- Original draft: clause:sha256:afea1d754c36d328d172931e4a892befd09d7a8db60734f1cac1e33d3fcd3529
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cc63ee386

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

def rule : EnumeratedObligationRule := { preamble := "Period covered The sale agreement", verb := "shall establish", items := ["(i) in the case of a preferred purchaser, the time period referred to in paragraph (4)(B)(ii)", "(ii) in the case of a purchaser who is not a preferred purchaser, the time period for purchase of eligible assets that may be covered by the purchase"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport1155 :
    readEnumerated rule = ("Period covered The sale agreement", "shall establish", ["(i) in the case of a preferred purchaser, the time period referred to in paragraph (4)(B)(ii)", "(ii) in the case of a purchaser who is not a preferred purchaser, the time period for purchase of eligible assets that may be covered by the purchase"], ["(H)"], []) := rfl

#print axioms shardTransport1155
end cc63ee386

-- Original draft: clause:sha256:b63caef5be2fc6d786e9ea16ed0ffee9a06208cf52fea683a6f82f010ef94950
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c48f85201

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_required", action := "sell", object := "eligible_asset", conditions := ["adjunct_dd3ffb1cc83e", "cross_reference_0b68521df577", "locative_6ccec619da41", "locative_890367307975", "locative_9356f7e48508", "locative_955d60115ecd", "manner_3d76a5c4cf46", "manner_cf0e6bd7c11d", "object_qualifier_937e93f822cc", "purpose_c7664503e32e", "recipient_7238b7086beb", "recipient_95f09916ecea", "recipient_9c700a6aba0c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "agreements_required",
      "sell", "eligible_asset",
      ["adjunct_dd3ffb1cc83e", "cross_reference_0b68521df577", "locative_6ccec619da41", "locative_890367307975", "locative_9356f7e48508", "locative_955d60115ecd", "manner_3d76a5c4cf46", "manner_cf0e6bd7c11d", "object_qualifier_937e93f822cc", "purpose_c7664503e32e", "recipient_7238b7086beb", "recipient_95f09916ecea", "recipient_9c700a6aba0c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1145
end c48f85201

-- Original draft: clause:sha256:b902939becf6906ffc50b059009c1fd0cd8dc355fd571cc76d5cf54ac54a5f7d
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cf3ac152b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["adjunct_rulemaking", "cross_reference_this_subsection", "manner_procedures_established_under_regarding_substantive_rules", "recipient_implement_the_program", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["adjunct_rulemaking", "cross_reference_this_subsection", "manner_procedures_established_under_regarding_substantive_rules", "recipient_implement_the_program", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1157
end cf3ac152b

-- Original draft: clause:sha256:b9824eba81401b419babcabd134052abe299f0e9ab955d84078e5ca39006291e
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c89c19791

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a deed of trust, mortgage, deed to secure debt, security agreement, or any other form of instrument under which any interest in property, real, personal, or mixed, or any interest in property, including leaseholds, life estates, reversionary interests, and any other estates under applicable State law, is conveyed in trust, mortgaged, encumbered, pledged, or otherwise rendered subject to a lien, for the purpose of securing the payment of money or the performance of an obligation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1161 :
    readDefinition rule = (["mortgage"], "means", "a deed of trust, mortgage, deed to secure debt, security agreement, or any other form of instrument under which any interest in property, real, personal, or mixed, or any interest in property, including leaseholds, life estates, reversionary interests, and any other estates under applicable State law, is conveyed in trust, mortgaged, encumbered, pledged, or otherwise rendered subject to a lien, for the purpose of securing the payment of money or the performance of an obligation", ["(B)"], []) := rfl

#print axioms shardTransport1161
end c89c19791

-- Original draft: clause:sha256:c6466980ae3f69b37664226569d3f45fce11de152118ad1761a90a75e12f8afe
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cdcf4e49a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "mortgagee_s_obligation", conditions := ["discourse_also", "locative_event_the_contract_of_insurance_ism_terminated_pursuant", "manner_mortgagee", "purpose_insurance_benefits_under_paragraph_1_alt", "recipient_pay_mortgage_insurance_premiums_upon_receipt_of_an_application_filed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "secretary",
      "terminate", "mortgagee_s_obligation",
      ["discourse_also", "locative_event_the_contract_of_insurance_ism_terminated_pursuant", "manner_mortgagee", "purpose_insurance_benefits_under_paragraph_1_alt", "recipient_pay_mortgage_insurance_premiums_upon_receipt_of_an_application_filed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1132
end cdcf4e49a

-- Original draft: clause:sha256:cd99adca2db7cad5976619f903c7c4bb05b4b45d5cb52f01d52788cb4d25f9f2
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace caae6fbca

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

def rule : CanonicalRule := { modality := "O", actor := "financing_the_sale_agreement", action := "identify", object := "sources_of_financing", conditions := ["purpose_purchase_of_the_eligible_assets", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "financing_the_sale_agreement",
      "identify", "sources_of_financing",
      ["purpose_purchase_of_the_eligible_assets", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1152
end caae6fbca

-- Original draft: clause:sha256:d8f8452ab466514410fbeaa0d36bf55026439046b1499519f227babf02d4f1d9
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace ca964d590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_affected_units", conditions := ["condition_prior_designation_of_an_area_asm_a_revitalization_area", "object_qualifier_of_general_local_government_states_plus_indian_tribes_plus_interested_nonprofit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "secretary",
      "consult", "with_affected_units",
      ["condition_prior_designation_of_an_area_asm_a_revitalization_area", "object_qualifier_of_general_local_government_states_plus_indian_tribes_plus_interested_nonprofit_organizations"], [],
      []) := rfl

#print axioms shardTransport1143
end ca964d590

-- Original draft: clause:sha256:eab7eb9eb6f2ad56585c33d81dd1f0a077f11e98f445ac63f6dfbeae7523d873
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c6a119e99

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

def rule : ConstitutiveRule := { preamble := "21, 1998 , (l) Nullification of right of redemption of single family mortgagors (1) Whenever the Secretary or a contract mortgagee (pursuant to its contract with the Secretary) forecloses on a Secretary-held single family mortgage in any Federal or State court or pursuant to a power of sale in a mortgage, the purchaser at the foreclosure sale", verb := "shall be entitled", complement := "to receive a conveyance of title to, and possession of, the property, subject to the interests senior to the interests of the Secretary or the contract mortgagee, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport1158 :
    readConstitutive rule = ("21, 1998 , (l) Nullification of right of redemption of single family mortgagors (1) Whenever the Secretary or a contract mortgagee (pursuant to its contract with the Secretary) forecloses on a Secretary-held single family mortgage in any Federal or State court or pursuant to a power of sale in a mortgage, the purchaser at the foreclosure sale", "shall be entitled", "to receive a conveyance of title to, and possession of, the property, subject to the interests senior to the interests of the Secretary or the contract mortgagee, as the case may be", [], []) := rfl

#print axioms shardTransport1158
end c6a119e99

-- Original draft: clause:sha256:ed5ab683089a7c32b38d70ca12ffdfda94c79ab07d24c3346eccca715c23e306
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cd5921de9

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

def rule : CanonicalRule := { modality := "O", actor := "discount", action := "be_sold", object := "at_a_price", conditions := ["actor_qualifier_made_under_the_program_under_this_subsection_by_6ac9ab00", "adjunct_appraised_value_of_the_asset_property_asm_such_term_ism_defined", "adjunct_value_of_the_asset_asm_based", "locative_general", "locative_paragraph_8", "object_qualifier_thatm_ism_discounted", "purpose_bulk_sales_of_eligible_assets", "purpose_preferred_purchasers_a", "purpose_purpose_of_providing_a_public_purpose_discount", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "discount",
      "be_sold", "at_a_price",
      ["actor_qualifier_made_under_the_program_under_this_subsection_by_6ac9ab00", "adjunct_appraised_value_of_the_asset_property_asm_such_term_ism_defined", "adjunct_value_of_the_asset_asm_based", "locative_general", "locative_paragraph_8", "object_qualifier_thatm_ism_discounted", "purpose_bulk_sales_of_eligible_assets", "purpose_preferred_purchasers_a", "purpose_purpose_of_providing_a_public_purpose_discount", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1149
end cd5921de9

-- Original draft: clause:sha256:f17716031e27e7ef8b76caaf9517ced77eae9367021c6fa9ec1f67951f14c469
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cb011d922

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

def rule : EnumeratedObligationRule := { preamble := "Revitalization area and asset control area The sale agreement", verb := "shall identify", items := ["(i) the boundaries of the specific revitalization areas (or portions thereof) in which are located the eligible assets that are covered by the agreement", "(ii) in the case of a preferred purchaser, the asset control area established pursuant to paragraph (4)(B)(i) that is covered by the agreement"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1151 :
    readEnumerated rule = ("Revitalization area and asset control area The sale agreement", "shall identify", ["(i) the boundaries of the specific revitalization areas (or portions thereof) in which are located the eligible assets that are covered by the agreement", "(ii) in the case of a preferred purchaser, the asset control area established pursuant to paragraph (4)(B)(i) that is covered by the agreement"], ["(B)"], []) := rfl

#print axioms shardTransport1151
end cb011d922

-- Original draft: clause:sha256:f664471c885f68f087568515d5c6e8c664f4d0b4941040908cf3feec5e2e39e2
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cb2b9a6eb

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_insurance_benefits_insurance_benefits", "adjunct_such_additions_plus_deductions_asm_the_secretary_determines_9a464833", "manner_foreclosure_alt_d_sale_of_the_mortgaged_property", "manner_mortgagor", "recipient_original_principal_obligation_of_the_mortgage", "recipient_secretary_b_the_institution_of_foreclosure_proceedings_c_277dd708", "scope_5"], exceptions := ["exception_other_thanm"], temporal := ["after_default"] }

theorem shardTransport1130 :
    readRule rule = ("O", "calculation",
      "be_equal", "equal",
      ["actor_qualifier_of_insurance_benefits_insurance_benefits", "adjunct_such_additions_plus_deductions_asm_the_secretary_determines_9a464833", "manner_foreclosure_alt_d_sale_of_the_mortgaged_property", "manner_mortgagor", "recipient_original_principal_obligation_of_the_mortgage", "recipient_secretary_b_the_institution_of_foreclosure_proceedings_c_277dd708", "scope_5"], ["exception_other_thanm"],
      ["after_default"]) := rfl

#print axioms shardTransport1130
end cb2b9a6eb

-- Original draft: clause:sha256:fc465986dfbc46973d60df2057421c26b5cc6fdb332bdd9c7dab8ddbbf68693d
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace c5ec775bd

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

def rule : DefinitionRule := { terms := ["single-family mortgage"], verb := "means", body := "a mortgage that covers property on which is located a 1-to-4 family residence", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1163 :
    readDefinition rule = (["single-family mortgage"], "means", "a mortgage that covers property on which is located a 1-to-4 family residence", ["(D)"], []) := rfl

#print axioms shardTransport1163
end c5ec775bd

-- Original draft: clause:sha256:fc76cd57feb5d5bd592020fac20ad69cc59c70bfa393dd23146a986f386e70b6
-- 12 U.S.C. § 1710 (kernel_status=pass)
namespace cb3d01d19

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

def rule : DefinitionRule := { terms := ["contract mortgagee"], verb := "means", body := "a person or entity under a contract with the Secretary that provides for the assignment of a single-family mortgage from the Secretary to the person or entity for the purpose of pursuing foreclosure", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1160 :
    readDefinition rule = (["contract mortgagee"], "means", "a person or entity under a contract with the Secretary that provides for the assignment of a single-family mortgage from the Secretary to the person or entity for the purpose of pursuing foreclosure", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1160
end cb3d01d19

-- Registration of usc:us:12:1710 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1710
