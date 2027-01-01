-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0505f240ff2f8ade1faa2ce83c003d3cc7c2da1a02e90ca196ebc4570ff0192a
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace c3d9426ee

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

def rule : CanonicalRule := { modality := "P", actor := "community_development_banks_plus_credit_unions_technical_assistance", action := "be_made", object := "available", conditions := ["recipient_establish_privately_owned_local_community_development_banks_plus_credit_unions", "recipient_finance_affordable_housing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("P", "community_development_banks_plus_credit_unions_technical_assistance",
      "be_made", "available",
      ["recipient_establish_privately_owned_local_community_development_banks_plus_credit_unions", "recipient_finance_affordable_housing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2680
end c3d9426ee

-- Original draft: clause:sha256:0b068ab9e0e12240af29253f92f2a165eab79d2bb59bf4e98cec40f16a980b70
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace cf2a04f7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["cross_reference_03870c04d399", "locative_c4c40613ea3d", "recipient_59da266b9989", "recipient_c8fb0136be17"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["cross_reference_03870c04d399", "locative_c4c40613ea3d", "recipient_59da266b9989", "recipient_c8fb0136be17"], [],
      []) := rfl

#print axioms shardTransport2682
end cf2a04f7c

-- Original draft: clause:sha256:2fe936a5b920e796b2920c2858dbea96989112c72789d39c43cb24f4b956019a
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace cb7387f04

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

def rule : CanonicalRule := { modality := "P", actor := "community_land_trusts_organizational_support", action := "be_made", object := "available", conditions := ["actor_coordination_technical_assistance_education_training_plus_continuing_support_under_this_subsection", "locative_plus", "purpose_establishment_of_community_land_trusts", "recipient_community_groups", "recipient_community_land_trusts_asm_such_term_ism_defined", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "community_land_trusts_organizational_support",
      "be_made", "available",
      ["actor_coordination_technical_assistance_education_training_plus_continuing_support_under_this_subsection", "locative_plus", "purpose_establishment_of_community_land_trusts", "recipient_community_groups", "recipient_community_land_trusts_asm_such_term_ism_defined", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2681
end cb7387f04

-- Original draft: clause:sha256:d2512d719945bb4c0fe282a66c053ada1c4a736018d96ff99449e83c72c84885
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace c1ab5adb6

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

def rule : CanonicalRule := { modality := "P", actor := "benevolent_loan_funds_technical_assistance", action := "be_made", object := "available", conditions := ["adjunct_whichm_private_financial_institutions_will_accept_deposits_at_5198da3c", "locative_housing", "manner_encouraging_the_establishment_of_benevolent_loan_funds", "purpose_very_low_income_families_particularly", "recipient_developers_of_low_income_housing_plus", "recipient_increase_the_investment_of_private_capital", "recipient_low_income_homebuyers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("P", "benevolent_loan_funds_technical_assistance",
      "be_made", "available",
      ["adjunct_whichm_private_financial_institutions_will_accept_deposits_at_5198da3c", "locative_housing", "manner_encouraging_the_establishment_of_benevolent_loan_funds", "purpose_very_low_income_families_particularly", "recipient_developers_of_low_income_housing_plus", "recipient_increase_the_investment_of_private_capital", "recipient_low_income_homebuyers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2679
end c1ab5adb6

-- Original draft: clause:sha256:e127fa9af06433901916ff91308b135edf7561643acdbd65d04f53a18d44f93e
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace cbfcaba87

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

def rule : CanonicalRule := { modality := "P", actor := "program_wide_support", action := "be_made", object := "available", conditions := ["actor_coordination_training_plus_continuing_support", "actor_qualifier_of_nonprofit_development_plus_management_technical_assistance", "purpose_managing_plus_conserving_properties_developed_under_this_subchapter", "recipient_eligible_community_housing_development_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("P", "program_wide_support",
      "be_made", "available",
      ["actor_coordination_training_plus_continuing_support", "actor_qualifier_of_nonprofit_development_plus_management_technical_assistance", "purpose_managing_plus_conserving_properties_developed_under_this_subchapter", "recipient_eligible_community_housing_development_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2678
end cbfcaba87

-- Original draft: clause:sha256:ecc2786e034b9676852fa9d4f452ff424fd7781f4d7fba19cd2ee8f91d7708a6
-- 42 U.S.C. § 12773 (kernel_status=pass)
namespace c17a18d55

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

def rule : CanonicalRule := { modality := "P", actor := "housing_education_housing_education_assistance", action := "be_made", object := "available", conditions := ["purpose_educating_counseling_alt_organizing_homeowners_plus_tenants_whomarker_arem_eligible", "purpose_providing_alt_administering_programs", "recipient_community_housing_development_organizations", "recipient_cover_expenses", "recipient_receive_assistance_under_other_provisions_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("P", "housing_education_housing_education_assistance",
      "be_made", "available",
      ["purpose_educating_counseling_alt_organizing_homeowners_plus_tenants_whomarker_arem_eligible", "purpose_providing_alt_administering_programs", "recipient_community_housing_development_organizations", "recipient_cover_expenses", "recipient_receive_assistance_under_other_provisions_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2677
end c17a18d55

-- Registration of usc:us:42:12773 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12773
