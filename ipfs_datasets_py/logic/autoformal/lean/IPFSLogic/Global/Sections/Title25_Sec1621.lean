-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1585d9d0b311b950d4b0e00cca229a8e5840d650de81c6b60dfa15afb286cc31
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c0b0e6534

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "procedures", conditions := ["object_qualifier_whichm_allow_any_indian_tribe_alt_tribal_organization", "purpose_review_of_any_determination_of_the_extent_of_84063193", "purpose_review_of_determinations_the_secretary", "recipient_petition_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "process",
      "establish", "procedures",
      ["object_qualifier_whichm_allow_any_indian_tribe_alt_tribal_organization", "purpose_review_of_any_determination_of_the_extent_of_84063193", "purpose_review_of_determinations_the_secretary", "recipient_petition_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport300
end c0b0e6534

-- Original draft: clause:sha256:21c6d7aa0cfff82b6fc37471c05e5b3282b08a1aa9e0c544695b2bf3dc6d9958
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c52ab8961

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

def rule : CanonicalRule := { modality := "O", actor := "funding_designation_any_funds_appropriated_under_the_authority", action := "be_designated", object := "asm_the_indian_health_care_improvement_fund", conditions := ["actor_qualifier_638ecc269cbc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "funding_designation_any_funds_appropriated_under_the_authority",
      "be_designated", "asm_the_indian_health_care_improvement_fund",
      ["actor_qualifier_638ecc269cbc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport304
end c52ab8961

-- Original draft: clause:sha256:25950a274d188ac367a35377f5ece23f1bade8cd0e44d81fb680c1fc5b4e3de1
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c8afc11e1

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_use_1", action := "be_allocated", object := "allocated", conditions := ["locative_general_funds_appropriated_under_the_authority_of_this_section", "recipient_service_units_indian_tribes_alt_tribal_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "allocation_use_1",
      "be_allocated", "allocated",
      ["locative_general_funds_appropriated_under_the_authority_of_this_section", "recipient_service_units_indian_tribes_alt_tribal_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport298
end c8afc11e1

-- Original draft: clause:sha256:3d308668eb97e406eca967420a1064855dba356712c6a83e2359ac79dfa7dfb1
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c048c7d6c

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

def rule : CanonicalRule := { modality := "F", actor := "offset_alt_limitation_any_funds_appropriated_under_the_authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "cross_reference_this_chapter", "object_qualifier_made", "recipient_offset_alt_limit_any_other_appropriations", "recipient_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("F", "offset_alt_limitation_any_funds_appropriated_under_the_authority",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "cross_reference_this_chapter", "object_qualifier_made", "recipient_offset_alt_limit_any_other_appropriations", "recipient_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport297
end c048c7d6c

-- Original draft: clause:sha256:7905dfdd9fd1c04d9b2789f61a4f726ceda1f4082aa0b650790c94e6f53533a9
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c43810cb0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_equal_basis", "adjunct_programs_thatm_arem_administered_directly", "manner_service", "object_qualifier_of_this_section", "purpose_funds_appropriated_under_the_authority", "purpose_funds_tribal_health_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["adjunct_equal_basis", "adjunct_programs_thatm_arem_administered_directly", "manner_service", "object_qualifier_of_this_section", "purpose_funds_appropriated_under_the_authority", "purpose_funds_tribal_health_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport301
end c43810cb0

-- Original draft: clause:sha256:affc67b968faea44abe469d2cba67ad40aa5171d8213eca1f21740ea0af6fed3
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace cffd8c275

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_base_budget_of_the_service", conditions := ["cross_reference_this_section", "locative_base_budget_funds_appropriated", "locative_subsequent_fiscal_years", "purpose_any_fiscal_year", "purpose_purpose_of_determining_appropriations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_base_budget_of_the_service",
      ["cross_reference_this_section", "locative_base_budget_funds_appropriated", "locative_subsequent_fiscal_years", "purpose_any_fiscal_year", "purpose_purpose_of_determining_appropriations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport303
end cffd8c275

-- Original draft: clause:sha256:f2ccc7e967ba9a5d1fe2cf1ddc2cad84e29220a2ce8b53f5fb935b3e9044cfbc
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace cc894084a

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "out_1_the_methodology_then", conditions := ["adjunct_10557e61dbcb", "locative_64c6c17ec05d", "locative_d70a1290e156", "manner_02b584ebfb34", "manner_091c724316c4", "manner_37fd69f7ee51", "manner_a79aaeb66299", "purpose_2697a6017a97", "purpose_824e42bc6729", "purpose_8dbb5149e6f3", "purpose_9e1fa7b30dcb", "purpose_c7341cd9abbf", "purpose_dee90ade565e", "recipient_674c4b113a10", "recipient_6903375a5d67", "recipient_6bfe21492c7e", "recipient_861b02aab9d4", "recipient_cb5fe77bfad5", "recipient_e5941db812ee"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "such_report",
      "set", "out_1_the_methodology_then",
      ["adjunct_10557e61dbcb", "locative_64c6c17ec05d", "locative_d70a1290e156", "manner_02b584ebfb34", "manner_091c724316c4", "manner_37fd69f7ee51", "manner_a79aaeb66299", "purpose_2697a6017a97", "purpose_824e42bc6729", "purpose_8dbb5149e6f3", "purpose_9e1fa7b30dcb", "purpose_c7341cd9abbf", "purpose_dee90ade565e", "recipient_674c4b113a10", "recipient_6903375a5d67", "recipient_6bfe21492c7e", "recipient_861b02aab9d4", "recipient_cb5fe77bfad5", "recipient_e5941db812ee"], [],
      []) := rfl

#print axioms shardTransport302
end cc894084a

-- Original draft: clause:sha256:fdfb5f7f4fb907a5b89caf92d7eb02eb1c76fe3d632d1ecdf1082a0ff268db52
-- 25 U.S.C. § 1621 (kernel_status=pass)
namespace c5e2c157b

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_allocated_funds_the_apportionment_of_funds_allocated_e2e9bbdf", "actor_qualifier_under_paragraph_1_among_the_health_service_responsibilities_44ce3008", "adjunct_active_participation_of_the_affected_indian_tribes_plus_tribal_organizations", "adjunct_plus", "locative_consultation", "manner_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "apportionment",
      "be_determined", "determined",
      ["actor_qualifier_of_allocated_funds_the_apportionment_of_funds_allocated_e2e9bbdf", "actor_qualifier_under_paragraph_1_among_the_health_service_responsibilities_44ce3008", "adjunct_active_participation_of_the_affected_indian_tribes_plus_tribal_organizations", "adjunct_plus", "locative_consultation", "manner_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport299
end c5e2c157b

-- Registration of usc:us:25:1621 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621
