-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d202f4849486ce88922db0d0b1b39de0a7fd7fde702a981c90487162da0695c
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c21d55354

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_toward_the_president", action := "remain", object := "available", conditions := ["actor_coordination_in_addition_toward_any_other_funds_available", "locative_fiscal_year_1974_14_500_000_plus", "locative_fiscal_year_1975_14_500_000_plus", "locative_fiscal_year_1976_27_000_000_whichm_amounts", "purpose_grants", "purpose_indus_basin_development", "purpose_such_purposes", "purpose_use", "purpose_use_beginning", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1085 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_toward_the_president",
      "remain", "available",
      ["actor_coordination_in_addition_toward_any_other_funds_available", "locative_fiscal_year_1974_14_500_000_plus", "locative_fiscal_year_1975_14_500_000_plus", "locative_fiscal_year_1976_27_000_000_whichm_amounts", "purpose_grants", "purpose_indus_basin_development", "purpose_such_purposes", "purpose_use", "purpose_use_beginning", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1085
end c21d55354

-- Original draft: clause:sha256:92671bfef6d32d16b4f1a9a7bde050cf0db6d3adc99938108446ecde82ca9a96
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c41bf79f5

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "exercise", object := "any_special_authority", conditions := ["adjunct_any_funds_made_available_under_any_other_provision_of_this_chapter", "cross_reference_section_2360_a", "object_qualifier_granted", "recipient_consolidate_such_amount", "recipient_him", "recipient_plus", "recipient_transfer_any_amount_appropriated_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("F", "president",
      "exercise", "any_special_authority",
      ["adjunct_any_funds_made_available_under_any_other_provision_of_this_chapter", "cross_reference_section_2360_a", "object_qualifier_granted", "recipient_consolidate_such_amount", "recipient_him", "recipient_plus", "recipient_transfer_any_amount_appropriated_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1086
end c41bf79f5

-- Original draft: clause:sha256:a4b5001f6d567dcaff43e567cdeb21ade4bf6e515c6aaab30eb4a4ceb0fd02a8
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace cc1aa94cb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_8cf2150391c6", "adjunct_6d1407e26436", "cross_reference_f32e1cee34ee", "locative_fed2c3f4b719", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "purpose_8dd913c0a249", "recipient_737dfc852d69", "recipient_995e91eac41c", "recipient_a16b53e2050d", "recipient_bfe9b77c26cc", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_8cf2150391c6", "adjunct_6d1407e26436", "cross_reference_f32e1cee34ee", "locative_fed2c3f4b719", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "purpose_8dd913c0a249", "recipient_737dfc852d69", "recipient_995e91eac41c", "recipient_a16b53e2050d", "recipient_bfe9b77c26cc", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport1089
end cc1aa94cb

-- Original draft: clause:sha256:b5e58e878579dc55e86665a0ff28862607b0e6525a76b4c95571371b400e2baf
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c6ebd7ec7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Indus Basin Development (1) There is authorized to be appropriated to the President for loans for Indus Basin Development to carry out the purposes of this section, in addition to funds available under this chapter or any other Act for such purposes, for use beginning in the fiscal year 1969", amount := "61,220,000", unitSuffix := "", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1084 :
    readFeeItem rule = ("Indus Basin Development (1) There is authorized to be appropriated to the President for loans for Indus Basin Development to carry out the purposes of this section, in addition to funds available under this chapter or any other Act for such purposes, for use beginning in the fiscal year 1969", "61,220,000", "", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1084
end c6ebd7ec7

-- Original draft: clause:sha256:c7bc7e102f95be5778389b2418dcb815976667c5d698e075bbbb459b028dd691
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c5905b801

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_db4b630cd729", "adjunct_6d1407e26436", "cross_reference_a5a73a630f89", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "recipient_64617ba1c890", "recipient_995e91eac41c", "recipient_9eba45a4f7f5", "recipient_bfe9b77c26cc", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_db4b630cd729", "adjunct_6d1407e26436", "cross_reference_a5a73a630f89", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "recipient_64617ba1c890", "recipient_995e91eac41c", "recipient_9eba45a4f7f5", "recipient_bfe9b77c26cc", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1087
end c5905b801

-- Original draft: clause:sha256:f011d31b41734f68e5b2c55e71ac2aec0951ec07e38e9619cd49fb57cfd2086a
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c2ed3ff95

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_357_000", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_appropriated_for_fiscal_year_1976_98d41c97", "adjunct_human_rights", "condition_only", "purpose_budgetary_support", "purpose_contributions", "purpose_fiscal_year_1977", "purpose_inter_american_commission", "purpose_toward_permit_such_commission_toward_better_fulfill_its_2229c942", "recipient_organization_of_american_states"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "non_less_thanm_357_000",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_appropriated_for_fiscal_year_1976_98d41c97", "adjunct_human_rights", "condition_only", "purpose_budgetary_support", "purpose_contributions", "purpose_fiscal_year_1977", "purpose_inter_american_commission", "purpose_toward_permit_such_commission_toward_better_fulfill_its_2229c942", "recipient_organization_of_american_states"], [],
      []) := rfl

#print axioms shardTransport1083
end c2ed3ff95

-- Original draft: clause:sha256:fdc32e5b8b29e2377da3e06c0ef201016b8dc9794093c68233ad1b7602c66bad
-- 22 U.S.C. § 2222 (kernel_status=pass)
namespace c870fbb6a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_cf2449a27959", "adjunct_6d1407e26436", "cross_reference_a5a73a630f89", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "recipient_5b1e0f89500a", "recipient_64617ba1c890", "recipient_995e91eac41c", "recipient_bfe9b77c26cc", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_cf2449a27959", "adjunct_6d1407e26436", "cross_reference_a5a73a630f89", "purpose_4a2ba0bbb926", "purpose_64b3ae35abf0", "recipient_5b1e0f89500a", "recipient_64617ba1c890", "recipient_995e91eac41c", "recipient_bfe9b77c26cc", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1088
end c870fbb6a

-- Registration of usc:us:22:2222 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2222
