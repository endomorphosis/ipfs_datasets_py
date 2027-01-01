-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12895
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b73cd97d46416cf31e0786aaba5dfc9f09335f50a1e88f1d400ada5d193da4
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c87c39b70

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "parties",
      "be_entitled", "entitled",
      ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], [],
      []) := rfl

#print axioms shardTransport2853
end c87c39b70

-- Original draft: clause:sha256:256f9b10388b5e833545bd8be1b89a2e2b9f09e408f0a28049a1fc4de0c73455
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c24adfa11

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_audit", action := "keep", object := "such_records", conditions := ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_a194ff2630e0", "locative_001c16677bdc", "manner_188e70ef6dcb", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "records_plus_audit",
      "keep", "such_records",
      ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_a194ff2630e0", "locative_001c16677bdc", "manner_188e70ef6dcb", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2854
end c24adfa11

-- Original draft: clause:sha256:43b58eb41ee49d4cdfa252abd3a020c6370a54f4486d5a48eefbe7100d74ed35
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c3983f689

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_resale_by_homeowners_1", action := "transfer", object := "homeowner_s_ownership_interest", conditions := ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_c"], exceptions := ["exception_homeownership_program_maym_establish_restrictions"], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "restrictions_on_resale_by_homeowners_1",
      "transfer", "homeowner_s_ownership_interest",
      ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_c"], ["exception_homeownership_program_maym_establish_restrictions"],
      []) := rfl

#print axioms shardTransport2847
end c3983f689

-- Original draft: clause:sha256:5da7b7274d1e9d0533c2faf29cec51c357ee44b45d66bcba2e97995bf98c8e8b
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c8219e798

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_comptroller_general_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "access_by_comptroller_general_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2856
end c8219e798

-- Original draft: clause:sha256:786f2b6df66df04553acdee625de1d8c6b60c055e17fcdd801cf96a8cb173c90
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace cbeb3b4ff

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

def rule : CanonicalRule := { modality := "P", actor := "cost_limitations_the_secretary", action := "establish", object := "cost_limitations", conditions := ["adjunct_eligible_activities_under_this_part", "condition_provisions_of_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("P", "cost_limitations_the_secretary",
      "establish", "cost_limitations",
      ["adjunct_eligible_activities_under_this_part", "condition_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2845
end cbeb3b4ff

-- Original draft: clause:sha256:926821317e772c6ab1cd6a76d0f5b52d7fd15ac14b038f4ef7271ad7c52e48ff
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c2425e0f4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "proceeds", conditions := ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_any_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "use",
      "use", "proceeds",
      ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_any_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2846
end c2425e0f4

-- Original draft: clause:sha256:9b4a593f6e67f646e69a91b3349dd2f030c8dfc267bf469da50969327e2d6f46
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace cc57098bf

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_rights_the_requirements", action := "be_judicially", object := "enforceable_against_the_grant_recipient", conditions := ["actor_qualifier_under_this_part_regarding_quality_standards_resale_alt_c5a915af", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "third_party_rights_the_requirements",
      "be_judicially", "enforceable_against_the_grant_recipient",
      ["actor_qualifier_under_this_part_regarding_quality_standards_resale_alt_c5a915af", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2852
end cc57098bf

-- Original draft: clause:sha256:a29b791599e1a3163bf3cab9551e391173ab8b79f60dd894ff15eefa810983b3
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c6d93e5c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "keep", object := "plus_make_available", conditions := ["cross_reference_this_subsection", "recipient_calculate_accurately_payments_due_the_secretary", "recipient_secretary_all_records_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "such_entity",
      "keep", "plus_make_available",
      ["cross_reference_this_subsection", "recipient_calculate_accurately_payments_due_the_secretary", "recipient_secretary_all_records_necessary"], [],
      []) := rfl

#print axioms shardTransport2851
end c6d93e5c0

-- Original draft: clause:sha256:b9bd800c0eeb3687f1a75ae8b274689fb2ba8c4fb2778f53a0c0ccea2bf3d5b5
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c6f9e76f0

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_returned", object := "returned", conditions := ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_part", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "remaining_50_percent",
      "be_returned", "returned",
      ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_part", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2850
end c6f9e76f0

-- Original draft: clause:sha256:cbfab78c359f64447e93c11027d08f967fcb53a6a35fe2579f50d31d7932a68e
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace ce0a07b44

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_the_implementation_grant_recipient", action := "havem", object := "right", conditions := ["condition_cond_such_an_entity_does_non_havem_jurisdiction_baa1d594", "condition_prospective_buyer_ism_non_a_low_income_family", "condition_such_an_entity_does_non_havem_jurisdiction_over_a8e6a14a", "locative_alt_shares_representing_the_unit", "purpose_same_amount", "recipient_purchase_plus", "recipient_purchase_the_ownership_interest"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("O", "public_housing_agency_alt_the_implementation_grant_recipient",
      "havem", "right",
      ["condition_cond_such_an_entity_does_non_havem_jurisdiction_baa1d594", "condition_prospective_buyer_ism_non_a_low_income_family", "condition_such_an_entity_does_non_havem_jurisdiction_over_a8e6a14a", "locative_alt_shares_representing_the_unit", "purpose_same_amount", "recipient_purchase_plus", "recipient_purchase_the_ownership_interest"], [],
      []) := rfl

#print axioms shardTransport2848
end ce0a07b44

-- Original draft: clause:sha256:cd33d54ea4f9968fe787e2507cc70852904534ca6a347c9ce28a304daa367480
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace c073d46e5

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

def rule : CanonicalRule := { modality := "O", actor := "promissory_note_required_the_homeowner", action := "execute", object := "promissory_note_equal", conditions := ["adjunct_mortgage_securing_the_obligation_of_the_note", "locative_homeownership_plan_together", "recipient_difference_between_the_market_value_plus_the_purchase_price_payable", "recipient_public_housing_agency_alt_other_entity_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "promissory_note_required_the_homeowner",
      "execute", "promissory_note_equal",
      ["adjunct_mortgage_securing_the_obligation_of_the_note", "locative_homeownership_plan_together", "recipient_difference_between_the_market_value_plus_the_purchase_price_payable", "recipient_public_housing_agency_alt_other_entity_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2849
end c073d46e5

-- Original draft: clause:sha256:e507a80dc5f3db3db32e8618b8b92ddcd496bd0ebfddff4d0fee4ea51a4f050a
-- 42 U.S.C. § 12895 (kernel_status=pass)
namespace cfdb105a6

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_secretary_the_secretary", action := "havem", object := "access", conditions := ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "access_by_secretary_the_secretary",
      "havem", "access",
      ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2855
end cfdb105a6

-- Registration of usc:us:42:12895 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12895
