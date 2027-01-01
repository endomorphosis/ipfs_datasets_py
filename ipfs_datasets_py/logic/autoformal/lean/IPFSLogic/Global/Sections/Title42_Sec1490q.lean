-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ab78b47b519e7f4f1b3a4d1f0b29df4ca7260ce93ec5b6a0b931357dadadcd
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace c624b158e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_the_provisions_of", conditions := ["actor_qualifier_of_rural_area_requirements_the_secretary", "adjunct_respect", "cross_reference_this_section", "recipient_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12192 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_the_provisions_of",
      ["actor_qualifier_of_rural_area_requirements_the_secretary", "adjunct_respect", "cross_reference_this_section", "recipient_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12192
end c624b158e

-- Original draft: clause:sha256:3aa4fc6708f71e9a8e8e7e03781ae1648bc18a232e2c48c70ab4ed6837a7ddba
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace c4e8d1f70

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_made", object := "in_an_amount_equal", conditions := ["condition_availability_of_amounts_pursuant", "condition_secretary_provides", "condition_secretary_provides_for_a_waiver_under_subsection_d_487ab1f2", "cross_reference_d_thatm_arem_destroyed_alt_seriously_damaged_plus_2eb7ee9f", "locative_counties_described", "locative_paragraph_1", "locative_state", "manner_secretary", "purpose_waiver", "recipient_appropriations_acts_assistance_under_paragraph_1", "recipient_product_of_a_the_sum_of_the_official_6d76d22d", "scope_2"], exceptions := [], temporal := ["during_the_previous_3_years", "within_the_eligible_service_area_of_the_farmers_home_administration_alt_otherwisem"] }

theorem shardTransport12188 :
    readRule rule = ("O", "amount",
      "be_made", "in_an_amount_equal",
      ["condition_availability_of_amounts_pursuant", "condition_secretary_provides", "condition_secretary_provides_for_a_waiver_under_subsection_d_487ab1f2", "cross_reference_d_thatm_arem_destroyed_alt_seriously_damaged_plus_2eb7ee9f", "locative_counties_described", "locative_paragraph_1", "locative_state", "manner_secretary", "purpose_waiver", "recipient_appropriations_acts_assistance_under_paragraph_1", "recipient_product_of_a_the_sum_of_the_official_6d76d22d", "scope_2"], [],
      ["during_the_previous_3_years", "within_the_eligible_service_area_of_the_farmers_home_administration_alt_otherwisem"]) := rfl

#print axioms shardTransport12188
end c4e8d1f70

-- Original draft: clause:sha256:4dc6c95140a40162b143c91d454d9e1bd3b82aba84490e4b781727a4ef83c91c
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace ca6b9bd91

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_despite_any_other_provision", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_subchapter_assistance_allocated", "cross_reference_this_section", "purpose_agricultural_employees_plus_their_families", "purpose_construction_alt_rehabilitation_of_housing", "recipient_local_nonprofit_organizations_agencies_plus_corporations", "recipient_units_of_general_local_government_plus_their_agencies_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12191 :
    readRule rule = ("O", "eligibility_despite_any_other_provision",
      "be_available", "available",
      ["actor_qualifier_of_this_subchapter_assistance_allocated", "cross_reference_this_section", "purpose_agricultural_employees_plus_their_families", "purpose_construction_alt_rehabilitation_of_housing", "recipient_local_nonprofit_organizations_agencies_plus_corporations", "recipient_units_of_general_local_government_plus_their_agencies_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12191
end ca6b9bd91

-- Original draft: clause:sha256:80f3ca1e5ce2476f9de6cd00f2cb72dded7702a24386d6e2bca23b629a96d5ca
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace c37017a6f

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

def rule : CanonicalRule := { modality := "P", actor := "rural_housing_insurance_fund_the_secretary_ism_authorized_toward_advance", action := "be_necessary", object := "necessary", conditions := ["adjunct_rural_housing_insurance_fund_such_sums_asm", "condition_limits_previously_approved", "locative_appropriations_acts", "recipient_meet_the_requirements_of_subsection_a_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12193 :
    readRule rule = ("P", "rural_housing_insurance_fund_the_secretary_ism_authorized_toward_advance",
      "be_necessary", "necessary",
      ["adjunct_rural_housing_insurance_fund_such_sums_asm", "condition_limits_previously_approved", "locative_appropriations_acts", "recipient_meet_the_requirements_of_subsection_a_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12193
end c37017a6f

-- Original draft: clause:sha256:bc7dc174f28dcd7a46bef12f6a174f84d72ee6a8947af7c58be90c2af7fb2e70
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace c1e353397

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

def rule : CanonicalRule := { modality := "P", actor := "allocations", action := "be_made", object := "made", conditions := ["adjunct_ba4314e0d3a2", "cross_reference_03870c04d399", "manner_823906b82502", "purpose_eca5338e4fc4"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport12187 :
    readRule rule = ("P", "allocations",
      "be_made", "made",
      ["adjunct_ba4314e0d3a2", "cross_reference_03870c04d399", "manner_823906b82502", "purpose_eca5338e4fc4"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport12187
end c1e353397

-- Original draft: clause:sha256:dab2a437fb380119089d4c0268a64e7ae37cdbe69ebf9963d00f57e9633920f0
-- 42 U.S.C. § 1490q (kernel_status=pass)
namespace c2a9ca720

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["recipient_mitigate_such_hazards", "unclassified_prefix_in_implementing_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12190 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["recipient_mitigate_such_hazards", "unclassified_prefix_in_implementing_this_section"], [],
      []) := rfl

#print axioms shardTransport12190
end c2a9ca720

-- Registration of usc:us:42:1490q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490q
