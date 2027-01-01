-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b58c8b4b3a0ec0df0cc0d8063dc7154e9368de8e0bc8551a6a2bbc2f7db6116
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace caf0c4ccf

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

def rule : CanonicalRule := { modality := "O", actor := "grant_toward_an_eligible_entity", action := "be_deposited", object := "in_the_loan_fund_established", conditions := ["cross_reference_this_section", "manner_eligible_entity"], exceptions := [], temporal := [] }

theorem shardTransport26803 :
    readRule rule = ("O", "grant_toward_an_eligible_entity",
      "be_deposited", "in_the_loan_fund_established",
      ["cross_reference_this_section", "manner_eligible_entity"], [],
      []) := rfl

#print axioms shardTransport26803
end caf0c4ccf

-- Original draft: clause:sha256:3d5cc5e781b3f182a42eb97c8bde7966717bd56064eba1d11ad3b073d960d8c7
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c46562790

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_by_other_provisions", action := "be_deposited", object := "in_any_loan_fund", conditions := ["actor_qualifier_of_this_subchapter_toward_be_used_for_other_purposes", "actor_qualifier_specified_in_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport26804 :
    readRule rule = ("F", "funds_authorized_by_other_provisions",
      "be_deposited", "in_any_loan_fund",
      ["actor_qualifier_of_this_subchapter_toward_be_used_for_other_purposes", "actor_qualifier_specified_in_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport26804
end c46562790

-- Original draft: clause:sha256:447995c392c47d1489c3d3acc15a5203ece6e8969395e77bc5b60dcde1d67b75
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c90b52108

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

def rule : CanonicalRule := { modality := "P", actor := "private_sector_contributions_a", action := "accept", object := "contributions", conditions := ["adjunct_private_sector_entities", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_a_loan_fund_established", "scope_4"], exceptions := ["exception_such_entities_maym_non_specify_the_recipient_alt_178153d8"], temporal := [] }

theorem shardTransport26811 :
    readRule rule = ("P", "private_sector_contributions_a",
      "accept", "contributions",
      ["adjunct_private_sector_entities", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_a_loan_fund_established", "scope_4"], ["exception_such_entities_maym_non_specify_the_recipient_alt_178153d8"],
      []) := rfl

#print axioms shardTransport26811
end c90b52108

-- Original draft: clause:sha256:449c34bccbe1e12b5b5043ebf4e0e229661336826558f643733630273557ba8b
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c0efd5a2d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "certified_ehr_technology_loan_fund_referred", conditions := ["actor_qualifier_of_fund_for_purposes_of_subsection_b_3_an_eligible_entity", "adjunct_other_requirements_contained", "locative_this_section", "locative_this_subsection_asm_a_loan_fund_plus_comply", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26802 :
    readRule rule = ("O", "establishment",
      "establish", "certified_ehr_technology_loan_fund_referred",
      ["actor_qualifier_of_fund_for_purposes_of_subsection_b_3_an_eligible_entity", "adjunct_other_requirements_contained", "locative_this_section", "locative_this_subsection_asm_a_loan_fund_plus_comply", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26802
end c0efd5a2d

-- Original draft: clause:sha256:575b9e9be94ca0b9eae79deb330f4a6effbb7b197df7c268084aad8bb5cb41a7
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c8e2d6b30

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_source", action := "be_deposited", object := "into_the_loan_fund", conditions := ["actor_qualifier_of_revenue_alt_security_for_the_payment_of_principal_plus_interest", "adjunct_revenue_alt_general_obligation_bonds_issued", "condition_proceeds_of_the_sale_of_the_bonds", "manner_eligible_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26808 :
    readRule rule = ("O", "asm_a_source",
      "be_deposited", "into_the_loan_fund",
      ["actor_qualifier_of_revenue_alt_security_for_the_payment_of_principal_plus_interest", "adjunct_revenue_alt_general_obligation_bonds_issued", "condition_proceeds_of_the_sale_of_the_bonds", "manner_eligible_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26808
end c8e2d6b30

-- Original draft: clause:sha256:5ad66b61018a4b1ec5240e633a63b0ac378bd95a41a2757f9c6578cc4e7c4d52
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace ca409f293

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "agree", object := "toward_reimburse_a_private_sector_entity", conditions := ["purpose_any_contribution_made_under_this_subparagraph"], exceptions := ["exception_amount_of_such_reimbursement_maym_non_be_greater_b4379d48"], temporal := [] }

theorem shardTransport26812 :
    readRule rule = ("P", "eligible_entity",
      "agree", "toward_reimburse_a_private_sector_entity",
      ["purpose_any_contribution_made_under_this_subparagraph"], ["exception_amount_of_such_reimbursement_maym_non_be_greater_b4379d48"],
      []) := rfl

#print axioms shardTransport26812
end ca409f293

-- Original draft: clause:sha256:621a9f081fcfe3e5f9984c543223d15be72368506a9e477f63a8984e33c81434
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace ca966bde3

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

def rule : CanonicalRule := { modality := "O", actor := "loan_fund", action := "be_credited", object := "with_all_payments_of_principal_plus_interest", conditions := ["adjunct_1f5ee2c4ec74", "adjunct_2a9a78ffcb3a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26807 :
    readRule rule = ("O", "loan_fund",
      "be_credited", "with_all_payments_of_principal_plus_interest",
      ["adjunct_1f5ee2c4ec74", "adjunct_2a9a78ffcb3a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26807
end ca966bde3

-- Original draft: clause:sha256:6c84b1080514a572fb64ac0c0624365aa23d349fc1dd55e0c1009a553a6dcf44
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c8d4e990b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_including_loan_repayments_plus_interest_earned_on_such_amounts", "actor_qualifier_of_funds_amounts_deposited_in_a_loan_fund", "condition_only", "cross_reference_c", "locative_loan_fund_established", "locative_subsection_g_4_a_alt_asm_a_source_of_reserve_plus_security", "object_qualifier_described", "purpose_awarding_loans_alt_loan_guarantees_making_reimbursements", "purpose_leveraged_loans_the_proceeds_of_whichm_arem_deposited", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26806 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_including_loan_repayments_plus_interest_earned_on_such_amounts", "actor_qualifier_of_funds_amounts_deposited_in_a_loan_fund", "condition_only", "cross_reference_c", "locative_loan_fund_established", "locative_subsection_g_4_a_alt_asm_a_source_of_reserve_plus_security", "object_qualifier_described", "purpose_awarding_loans_alt_loan_guarantees_making_reimbursements", "purpose_leveraged_loans_the_proceeds_of_whichm_arem_deposited", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26806
end c8d4e990b

-- Original draft: clause:sha256:aece21ebb0c89cfe61678d73bab3af9cf147b083c4276134e4a7e8a1dfb77634
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c6bbc72f9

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date_the_secretary", action := "make", object := "award", conditions := ["cross_reference_3bae4b925b3a", "recipient_6373ac03f6ec", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport26814 :
    readRule rule = ("F", "effective_date_the_secretary",
      "make", "award",
      ["cross_reference_3bae4b925b3a", "recipient_6373ac03f6ec", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport26814
end c6bbc72f9

-- Original draft: clause:sha256:be4bf7cba8faca356699d5b91f1a854ac7a681017188a2e935d68832769c6207
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c08476a12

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "asm", object := "convenience_plus", conditions := ["actor_qualifier_of_loan_funds_1_combined_financial_administration_an_eligible_entity", "adjunct_financial_administration_of_any_other_revolving_fund_established", "condition_otherwisem_non_prohibited", "condition_otherwisem_non_prohibited_by_the_law_under_whichm_c2610655", "cross_reference_this_subsection", "manner_applicable_state_law_the_financial_administration_of_a_loan_fund_established", "manner_entity", "manner_law_under_whichm_the_loan_fund_wasm_established", "recipient_avoid_unnecessary_administrative_costs_combine", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport26809 :
    readRule rule = ("P", "administration",
      "asm", "convenience_plus",
      ["actor_qualifier_of_loan_funds_1_combined_financial_administration_an_eligible_entity", "adjunct_financial_administration_of_any_other_revolving_fund_established", "condition_otherwisem_non_prohibited", "condition_otherwisem_non_prohibited_by_the_law_under_whichm_c2610655", "cross_reference_this_subsection", "manner_applicable_state_law_the_financial_administration_of_a_loan_fund_established", "manner_entity", "manner_law_under_whichm_the_loan_fund_wasm_established", "recipient_avoid_unnecessary_administrative_costs_combine", "scope_g"], [],
      []) := rfl

#print axioms shardTransport26809
end c08476a12

-- Original draft: clause:sha256:cb0c7edd5ea5e79c5b78795cf312abcaa681b8821e94f27945c77a9ca496a6ab
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace ca334a809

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_national_coordinator", action := "award", object := "competitive_grants", conditions := ["locative_subsection_e", "purpose_establishment_of_programs", "purpose_loans", "recipient_conduct_the_activities_described", "recipient_eligible_entities", "recipient_health_care_providers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26801 :
    readRule rule = ("P", "in_general_the_national_coordinator",
      "award", "competitive_grants",
      ["locative_subsection_e", "purpose_establishment_of_programs", "purpose_loans", "recipient_conduct_the_activities_described", "recipient_eligible_entities", "recipient_health_care_providers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26801
end ca334a809

-- Original draft: clause:sha256:ccf6ea18a7345fc39db6c9a5c097f7fbe0b7f5bda20b4a8491bd7a94b309469a
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c9d7de2a2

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_1", action := "make", object := "grant", conditions := ["adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_19a6cbb69430", "locative_8ef3dda5fb2d", "locative_ffcc9c725a2e", "purpose_7cd3e572a076", "purpose_b9c8981cd828", "recipient_27831024468d", "recipient_8ba87b37faee", "recipient_91117aabbef0", "recipient_b105dbdea8bd", "scope_5cc4dd3e0012"], exceptions := ["exception_2eac3324aecb", "exception_6b4ec01cd063"], temporal := [] }

theorem shardTransport26813 :
    readRule rule = ("F", "matching_requirements_1",
      "make", "grant",
      ["adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_19a6cbb69430", "locative_8ef3dda5fb2d", "locative_ffcc9c725a2e", "purpose_7cd3e572a076", "purpose_b9c8981cd828", "recipient_27831024468d", "recipient_8ba87b37faee", "recipient_91117aabbef0", "recipient_b105dbdea8bd", "scope_5cc4dd3e0012"], ["exception_2eac3324aecb", "exception_6b4ec01cd063"],
      []) := rfl

#print axioms shardTransport26813
end c9d7de2a2

-- Original draft: clause:sha256:d6020d36d519dd43a3883a5261712c9bf996e203dcf29a6e4d409cad3598c05b
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace c0ddaee1b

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_1", action := "identify", object := "intended_uses_of_amounts_available", conditions := ["cross_reference_this_subsection", "locative_general", "purpose_purposes_of_subsection_b_2_a_strategic_plan_of_an_eligible_entity", "recipient_loan_fund_of_such_entity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26805 :
    readRule rule = ("O", "strategic_plan_1",
      "identify", "intended_uses_of_amounts_available",
      ["cross_reference_this_subsection", "locative_general", "purpose_purposes_of_subsection_b_2_a_strategic_plan_of_an_eligible_entity", "recipient_loan_fund_of_such_entity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26805
end c0ddaee1b

-- Original draft: clause:sha256:fbb0c1ec854db6c51a5001ba4cdc77caf0d9b9b9356b4e7e23e264c725a1a60d
-- 42 U.S.C. § 300jj-34 (kernel_status=pass)
namespace ceac8064d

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_plus_regulations_the_national_coordinator", action := "publish", object := "guidance_plus_promulgate_regulations", conditions := ["cross_reference_463b456bb94c", "manner_dbc2eda9e518", "object_qualifier_1f0a33e7f1d1", "recipient_0f2646b8375a", "recipient_1ea8f70b6697", "recipient_8d4772c5b4d2", "recipient_c3ff01c7ab67", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26810 :
    readRule rule = ("O", "guidance_plus_regulations_the_national_coordinator",
      "publish", "guidance_plus_promulgate_regulations",
      ["cross_reference_463b456bb94c", "manner_dbc2eda9e518", "object_qualifier_1f0a33e7f1d1", "recipient_0f2646b8375a", "recipient_1ea8f70b6697", "recipient_8d4772c5b4d2", "recipient_c3ff01c7ab67", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26810
end ceac8064d

-- Registration of usc:us:42:300jj-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj34
