-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250bcf348d9b2118561bdfdfb3cadb3df9cb266ed1af20bec72bb2d04212549c
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace ceaae80d3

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "incorporate", object := "generally_the_relevant_requirements_of", conditions := ["adjunct_particular_trust_lands_alt_under_circumstances_specified", "locative_geographic_area", "manner_secretary", "recipient_implement"], exceptions := ["exception_secretary_determines_thatm_such_requirements_arem_impracticable", "exception_secretary_determines_thatm_such_requirements_arem_impracticable_toward_bca0056a"], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "procedures",
      "incorporate", "generally_the_relevant_requirements_of",
      ["adjunct_particular_trust_lands_alt_under_circumstances_specified", "locative_geographic_area", "manner_secretary", "recipient_implement"], ["exception_secretary_determines_thatm_such_requirements_arem_impracticable", "exception_secretary_determines_thatm_such_requirements_arem_impracticable_toward_bca0056a"],
      []) := rfl

#print axioms shardTransport2947
end ceaae80d3

-- Original draft: clause:sha256:2ab04b8dc69bac4af91d6e83c5b9f21df5f8079267e6867c21f2030d504a8f93
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c7f8e5a1f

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

def rule : CanonicalRule := { modality := "P", actor := "loan_meets_all_other_requirements_the_secretary", action := "establish", object := "under_this_subchapter", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("P", "loan_meets_all_other_requirements_the_secretary",
      "establish", "under_this_subchapter",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport2952
end c7f8e5a1f

-- Original draft: clause:sha256:422cededfd58ec03ac7ac8cea4edc9d8e21ad5b3d904e83eccf62a4825fccfb1
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace cac137315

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

def rule : CanonicalRule := { modality := "P", actor := "loan_meets_all_other_requirements_the_secretary", action := "establish", object := "under_this_subchapter", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("P", "loan_meets_all_other_requirements_the_secretary",
      "establish", "under_this_subchapter",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport2955
end cac137315

-- Original draft: clause:sha256:43d0dc085907aadc9bdedba1b5c9df37a3ac4195a0de25fd5d67e3a68be87d45
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c53e3e34d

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

def rule : CanonicalRule := { modality := "P", actor := "balance", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_9d919e560192", "locative_5994939d6057", "manner_ed53ddd6bfaa", "recipient_ce082b8398d0", "scope_040245bb2950", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("P", "balance",
      "be_authorized", "authorized",
      ["actor_qualifier_9d919e560192", "locative_5994939d6057", "manner_ed53ddd6bfaa", "recipient_ce082b8398d0", "scope_040245bb2950", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2954
end c53e3e34d

-- Original draft: clause:sha256:5d9c1e3cae14000fc136b311430320b293c7ea972ed1316d22748dcf1a242310
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace cab8dba98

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_repaid", object := "in_monthly_installments", conditions := ["actor_qualifier_made_under_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "loans",
      "be_repaid", "in_monthly_installments",
      ["actor_qualifier_made_under_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2948
end cab8dba98

-- Original draft: clause:sha256:74bdc4cd2feae050ab61c7478225f303be2b747dff0efb8fbc3257cfe64f295e
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c5ea3d5bc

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

def rule : CanonicalRule := { modality := "P", actor := "amount_equal_toward_the_sum", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_the_balance_of_the_loan_being_refinanced_3518fe20", "locative_loan", "manner_secretary", "recipient_be_included", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("P", "amount_equal_toward_the_sum",
      "be_authorized", "authorized",
      ["actor_qualifier_of_the_balance_of_the_loan_being_refinanced_3518fe20", "locative_loan", "manner_secretary", "recipient_be_included", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2951
end c5ea3d5bc

-- Original draft: clause:sha256:7f4762c63d601135be2a5f87987e9395eef06a36e0083d9e11e54d0710c8397d
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c47566586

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "credit_underwriting_standards", conditions := ["locative_evaluating_loans_made_under_this_subchapter", "recipient_be_used", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "secretary",
      "establish", "credit_underwriting_standards",
      ["locative_evaluating_loans_made_under_this_subchapter", "recipient_be_used", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2945
end c47566586

-- Original draft: clause:sha256:84f05594afc92a5796219db5e7c2f20de7beea2f6bc333eceed643360bc485cf
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c10c3fa6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["locative_cash", "purpose_repairs_alterations_plus_improvements_plus", "recipient_meet_incidental_expenses_of_the_loan_transaction", "recipient_provide", "scope_f", "unclassified_prefix_in_connection_with_any_loan_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["locative_cash", "purpose_repairs_alterations_plus_improvements_plus", "recipient_meet_incidental_expenses_of_the_loan_transaction", "recipient_provide", "scope_f", "unclassified_prefix_in_connection_with_any_loan_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2949
end c10c3fa6a

-- Original draft: clause:sha256:98f6556c41a925f32a94d0dafb653b7e04605e03a9eb26e45bf7b7e4ae4323d8
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c54008418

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_purpose_of_this_program", conditions := ["adjunct_trust_lands", "recipient_make_available_housing", "recipient_native_american_veterans_living", "unclassified_prefix_in_establishing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_purpose_of_this_program",
      ["adjunct_trust_lands", "recipient_make_available_housing", "recipient_native_american_veterans_living", "unclassified_prefix_in_establishing_such_standards"], [],
      []) := rfl

#print axioms shardTransport2946
end c54008418

-- Original draft: clause:sha256:a919639231e6ddaff3b8c2f81ef9343988fb45ddf49b90c6a05e0dc8e5df77fb
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c281a68b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "sufficient_number_of_personnel_of_the_department_dedicated", conditions := ["adjunct_issues_unique", "adjunct_trust_land", "recipient_assist", "recipient_carrying_out_the_authority_of_the_secretary_under_a9a4f3fb", "recipient_new_construction_plus_renovations", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "secretary",
      "assign", "sufficient_number_of_personnel_of_the_department_dedicated",
      ["adjunct_issues_unique", "adjunct_trust_land", "recipient_assist", "recipient_carrying_out_the_authority_of_the_secretary_under_a9a4f3fb", "recipient_new_construction_plus_renovations", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2956
end c281a68b5

-- Original draft: clause:sha256:bc016e40d012ff5556430fa584c9b07b94ab9acf1441bb21128f08672cdd419e
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c4438d1d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_requirements", conditions := ["cross_reference_this_section", "purpose_planning_construction_improvement_plus_general_acceptability_relating", "recipient_any_direct_loan_made", "scope_2"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_requirements",
      ["cross_reference_this_section", "purpose_planning_construction_improvement_plus_general_acceptability_relating", "recipient_any_direct_loan_made", "scope_2"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2944
end c4438d1d4

-- Original draft: clause:sha256:c2d0c14bafaadff8e509ceae291b5084191d239a20ca3c9d8e1dbb41ab2816bd
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c7515e79e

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "provide", object := "veteran", conditions := ["adjunct_net_tangible_benefit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "loan",
      "provide", "veteran",
      ["adjunct_net_tangible_benefit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2950
end c7515e79e

-- Original draft: clause:sha256:cb47f3c88b40bf490669f2c8b37b86e1bae0e592ebfc87505a2f00d251633d7d
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace c63cfff71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "upon_the_trust_land", conditions := ["actor_qualifier_including_the_secretary_s_employees_alt_agents", "actor_quantifier_thatm", "purpose_purposes_of_carrying_out_such_actions_asm_the_ac5f0ee4", "recipient_evaluate_the_advisability_of_the_loan_b", "recipient_manage_any_servicing_alt_post_foreclosure_activities_including_b111b880", "recipient_monitor_any_purchase_construction_alt_improvements_carried_out_eb0aaf53", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("P", "secretary",
      "enter", "upon_the_trust_land",
      ["actor_qualifier_including_the_secretary_s_employees_alt_agents", "actor_quantifier_thatm", "purpose_purposes_of_carrying_out_such_actions_asm_the_ac5f0ee4", "recipient_evaluate_the_advisability_of_the_loan_b", "recipient_manage_any_servicing_alt_post_foreclosure_activities_including_b111b880", "recipient_monitor_any_purchase_construction_alt_improvements_carried_out_eb0aaf53", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2943
end c63cfff71

-- Original draft: clause:sha256:dc265a6f59e1d6a2cbfc2e2a206eaf0fc0f1f5ebcb1b13b4a20222a119fcc161
-- 38 U.S.C. § 3762 (kernel_status=pass)
namespace cecaeaf23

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

def rule : CanonicalRule := { modality := "O", actor := "alter_alt_improve_a_dwelling_owned_by_the_veteran_plus_occupied_by_the_veteran_asm_the_veteran_s_home_cond_all", action := "be_secured", object := "secured", conditions := ["actor_qualifier_of_the_following_requirements_arem_met_a_the_loan", "condition_all_of_the_following_requirements_arem_met_a_the_loan", "manner_same_dwelling", "object_qualifier_asm_wasm_the_loan_being_refinanced", "purpose_toward_refinance_an_existing_mortgage_loan_toward_repair", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "alter_alt_improve_a_dwelling_owned_by_the_veteran_plus_occupied_by_the_veteran_asm_the_veteran_s_home_cond_all",
      "be_secured", "secured",
      ["actor_qualifier_of_the_following_requirements_arem_met_a_the_loan", "condition_all_of_the_following_requirements_arem_met_a_the_loan", "manner_same_dwelling", "object_qualifier_asm_wasm_the_loan_being_refinanced", "purpose_toward_refinance_an_existing_mortgage_loan_toward_repair", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2953
end cecaeaf23

-- Registration of usc:us:38:3762 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3762
