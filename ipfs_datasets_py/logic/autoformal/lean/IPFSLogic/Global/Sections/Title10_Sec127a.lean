-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a4b14ebef76ab351f0bc82fea5c7800f0f4e0bd61448bf7f7cda927199d6e7
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace cf8c78b84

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "be_made", object := "from_amounts_appropriated", conditions := ["condition_only", "cross_reference_this_subsection", "purpose_a_an_account_known_asm_a_budget_activity_ca38b73d", "purpose_any_fiscal_year_thatm_remain_available", "purpose_mobilization", "purpose_obligation", "purpose_operating_forces_alt_b_an_account_known_asm_23ad1742", "recipient_department_of_defense", "scope_3"], exceptions := ["exception_amounts"], temporal := ["within_any_operation_plus_maintenance_appropriation_thatm_arem_available"] }

theorem shardTransport1940 :
    readRule rule = ("P", "transfers",
      "be_made", "from_amounts_appropriated",
      ["condition_only", "cross_reference_this_subsection", "purpose_a_an_account_known_asm_a_budget_activity_ca38b73d", "purpose_any_fiscal_year_thatm_remain_available", "purpose_mobilization", "purpose_obligation", "purpose_operating_forces_alt_b_an_account_known_asm_23ad1742", "recipient_department_of_defense", "scope_3"], ["exception_amounts"],
      ["within_any_operation_plus_maintenance_appropriation_thatm_arem_available"]) := rfl

#print axioms shardTransport1940
end cf8c78b84

-- Original draft: clause:sha256:1bb093e1e9bff09004dcb7489cfae236934c697e2051377c21a6a28d8a57c406
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace cb5cea070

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

def rule : CanonicalRule := { modality := "O", actor := "any_operation_the_incremental_cost_of", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_whichm_ism_expected_non_toward_exceed_10_000_000", "purpose_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "any_operation_the_incremental_cost_of",
      "be_disregarded", "disregarded",
      ["actor_qualifier_whichm_ism_expected_non_toward_exceed_10_000_000", "purpose_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport1935
end cb5cea070

-- Original draft: clause:sha256:22fc5ee2b45c26bf3d42edccbfbf9766b76610a4410d255ae71b8cfe7b5c0dd4
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c65b24b4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "procedures_prescribed", conditions := ["adjunct_respect", "locative_advance", "locative_advance_alt_b_the_provision_of_humanitarian_assistance_disaster_relief_alt_support", "locative_paragraph_2_thatm_involves_a_the_deployment", "manner_this_section", "purpose_law_enforcement_including_immigration_control", "purpose_purpose", "purpose_training_exercise_of_elements_of_the_armed_forces", "purpose_whichm_funds_havem_beenm_specifically_provided", "purpose_whichm_funds_havem_non_beenm_specifically_provided", "recipient_any_operation_specified", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_other_thanm", "exception_purpose"], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "procedures_prescribed",
      ["adjunct_respect", "locative_advance", "locative_advance_alt_b_the_provision_of_humanitarian_assistance_disaster_relief_alt_support", "locative_paragraph_2_thatm_involves_a_the_deployment", "manner_this_section", "purpose_law_enforcement_including_immigration_control", "purpose_purpose", "purpose_training_exercise_of_elements_of_the_armed_forces", "purpose_whichm_funds_havem_beenm_specifically_provided", "purpose_whichm_funds_havem_non_beenm_specifically_provided", "recipient_any_operation_specified", "scope_1", "scope_a", "scope_in_general"], ["exception_other_thanm", "exception_purpose"],
      []) := rfl

#print axioms shardTransport1933
end c65b24b4a

-- Original draft: clause:sha256:29e2cfc972bae42510bcae31d29425dcd832b984875ef782dba3bf75d5d03c5d
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c117f7019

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "restore", object := "balances", conditions := ["adjunct_increases", "locative_defense_business_operations_fund", "locative_order", "locative_rates_charged", "manner_thatm_fund", "purpose_costs_incurred_plus_non_reimbursed_due", "recipient_compensate", "recipient_subsection_b", "scope_1", "scope_24_2003_e_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("F", "secretary",
      "restore", "balances",
      ["adjunct_increases", "locative_defense_business_operations_fund", "locative_order", "locative_rates_charged", "manner_thatm_fund", "purpose_costs_incurred_plus_non_reimbursed_due", "recipient_compensate", "recipient_subsection_b", "scope_1", "scope_24_2003_e_limitations"], [],
      []) := rfl

#print axioms shardTransport1944
end c117f7019

-- Original draft: clause:sha256:39c5f0f6b4ef5bb98dfb7a55f0e8833e24e2a8d5f17b64138319e95a2416818b
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c899e0921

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

def rule : ConstitutiveRule := { preamble := "A transfer made from one account to another under the authority of this subsection", verb := "shall be deemed", complement := "to increase the amount authorized for the account to which the amount is transferred by an amount equal to the amount transferred. [(d) Repealed. , Nov", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1943 :
    readConstitutive rule = ("A transfer made from one account to another under the authority of this subsection", "shall be deemed", "to increase the amount authorized for the account to which the amount is transferred by an amount equal to the amount transferred. [(d) Repealed. , Nov", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1943
end c899e0921

-- Original draft: clause:sha256:4cc0c7242e53accd3b5dad2821bf0149fc838a430300fe566b67ead84e9c4619
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c3776170b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["any operation the incremental cost of which is expected to exceed $50,000,000", "and (B) any other operation the expected incremental cost of which, when added to the expected incremental costs of other operations that are currently ongoing, is expected to result in a cumulative incremental cost of ongoing operations of the Department of Defense in excess of $100,000,000"], joiner := "; ", scope := ["(2)", "This section applies to—", "(A)"], crossRefs := [] }

theorem shardTransport1934 :
    readFeeSchedule rule = (["any operation the incremental cost of which is expected to exceed $50,000,000", "and (B) any other operation the expected incremental cost of which, when added to the expected incremental costs of other operations that are currently ongoing, is expected to result in a cumulative incremental cost of ongoing operations of the Department of Defense in excess of $100,000,000"], "; ", ["(2)", "This section applies to—", "(A)"], []) := rfl

#print axioms shardTransport1934
end c3776170b

-- Original draft: clause:sha256:5d6be98eb85e0435c1795a40aa56368d3b6908ca763ab4fbc24ffb9f9ce1dd4b
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c33f86490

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_merged", object := "with_plus_be_available", conditions := ["purpose_same_purposes_asm_the_accounts", "recipient_whichm_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_merged", "with_plus_be_available",
      ["purpose_same_purposes_asm_the_accounts", "recipient_whichm_transferred"], [],
      []) := rfl

#print axioms shardTransport1938
end c33f86490

-- Original draft: clause:sha256:6d738df0918a1e4f9d4d5e8316fa970b2fe3e10127b6626aaa33a7a5ec593e61
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace cd43f611e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_accounted", object := "accounted", conditions := ["actor_qualifier_whichm_but_for_paragraph_1_wouldm_be_required_679e7623", "purpose_separately", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "amounts",
      "be_accounted", "accounted",
      ["actor_qualifier_whichm_but_for_paragraph_1_wouldm_be_required_679e7623", "purpose_separately", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1937
end cd43f611e

-- Original draft: clause:sha256:73267fd4108ff8f716675085cf2118c6e25cdeee29f57287ef62971d798a317a
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c746887e5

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

def rule : CanonicalRule := { modality := "F", actor := "authority_provided_by_this_subsection_toward_transfer_amounts", action := "be_used", object := "used", conditions := ["manner_congress", "purpose_activity_thatm_hasm_beenm_denied_authorization", "recipient_provide_authority", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("F", "authority_provided_by_this_subsection_toward_transfer_amounts",
      "be_used", "used",
      ["manner_congress", "purpose_activity_thatm_hasm_beenm_denied_authorization", "recipient_provide_authority", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1942
end c746887e5

-- Original draft: clause:sha256:9040efb9c27f513723b93400d3397d43372d76b8c6ec001c8c6d98763ce1cabf
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c8c3ba4b3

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "transfer", object := "under_the_authority", conditions := ["actor_qualifier_thatm_the_secretary_of_defense", "locative_any_fiscal_year_ism_200_000_000", "object_qualifier_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "total_amount",
      "transfer", "under_the_authority",
      ["actor_qualifier_thatm_the_secretary_of_defense", "locative_any_fiscal_year_ism_200_000_000", "object_qualifier_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1939
end c8c3ba4b3

-- Original draft: clause:sha256:adf897b8a3848edeed8c4d9b1af84ae4c239fe599f71723b1dcb8902d8aa555e
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace cddcbe41f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "restore", object := "balances", conditions := ["adjunct_use_of_unobligated_amounts", "locative_defense_business_operations_fund_alt_any_other_fund_alt_account", "locative_operation_plus_maintenance_appropriation_thatm_arem_available", "purpose_a_an_account_known_asm_a_budget_activity_ca38b73d", "purpose_mobilization", "purpose_operating_forces_alt_b_an_account_known_asm_23ad1742", "scope_2"], exceptions := [], temporal := ["within_thatm_appropriation"] }

theorem shardTransport1945 :
    readRule rule = ("F", "secretary",
      "restore", "balances",
      ["adjunct_use_of_unobligated_amounts", "locative_defense_business_operations_fund_alt_any_other_fund_alt_account", "locative_operation_plus_maintenance_appropriation_thatm_arem_available", "purpose_a_an_account_known_asm_a_budget_activity_ca38b73d", "purpose_mobilization", "purpose_operating_forces_alt_b_an_account_known_asm_23ad1742", "scope_2"], [],
      ["within_thatm_appropriation"]) := rfl

#print axioms shardTransport1945
end cddcbe41f

-- Original draft: clause:sha256:b1d9cdc2b19b61cb249569f18e97307a53ffc155358e02ec0784906908305852
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c68b51041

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "use", object := "any_such_authority_under_another_provision_of_law", conditions := ["condition_there_ism_authority_available_under_this_subsection_for_thatm_purpose", "locative_paragraph_1", "purpose_purpose_described"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("F", "however_the_secretary",
      "use", "any_such_authority_under_another_provision_of_law",
      ["condition_there_ism_authority_available_under_this_subsection_for_thatm_purpose", "locative_paragraph_1", "purpose_purpose_described"], [],
      []) := rfl

#print axioms shardTransport1941
end c68b51041

-- Original draft: clause:sha256:fb4578b9bbdb06639e0b67ab3eb866a397c047ac286c3251fe3c9acf0616b69b
-- 10 U.S.C. § 127a (kernel_status=pass)
namespace c547d2650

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "from", object := "time", conditions := ["actor_qualifier_3451586a2312", "adjunct_9d5d3f6dad98", "condition_020f48a0896d", "condition_fa4e67c8d7d5", "cross_reference_03870c04d399", "manner_d4633f5c8d46", "recipient_89f40e03ebfd", "recipient_d9808498f468", "scope_272ab01808c9", "scope_8141236ebd5e"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "comptroller_general",
      "from", "time",
      ["actor_qualifier_3451586a2312", "adjunct_9d5d3f6dad98", "condition_020f48a0896d", "condition_fa4e67c8d7d5", "cross_reference_03870c04d399", "manner_d4633f5c8d46", "recipient_89f40e03ebfd", "recipient_d9808498f468", "scope_272ab01808c9", "scope_8141236ebd5e"], [],
      []) := rfl

#print axioms shardTransport1946
end c547d2650

-- Registration of usc:us:10:127a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127a
