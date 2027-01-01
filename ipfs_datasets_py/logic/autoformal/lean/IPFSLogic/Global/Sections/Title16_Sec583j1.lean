-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252b4e4822f6c02a533d4fb4c7e7a62e99c8fbe92e01bb6483abb15ed25eeb9b
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace cedd36bca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "number_of_directors", conditions := ["condition_at_the_discretion_of_the_secretary_of_agriculture", "recipient_non_more_thanm_twenty"], exceptions := [], temporal := [] }

theorem shardTransport10103 :
    readRule rule = ("P", "secretary",
      "increase", "number_of_directors",
      ["condition_at_the_discretion_of_the_secretary_of_agriculture", "recipient_non_more_thanm_twenty"], [],
      []) := rfl

#print axioms shardTransport10103
end cedd36bca

-- Original draft: clause:sha256:3ad3e43ff83d76ac06e87705d3d47e1d447e8f9bd9886b00b5617244e8b9b8f7
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c197b261f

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "represent", object := "diverse_points_of_view_relating", conditions := ["purpose_toward_the_extent_practicable", "recipient_natural_plus_cultural_resource_issues"], exceptions := [], temporal := [] }

theorem shardTransport10105 :
    readRule rule = ("O", "members_of_the_board",
      "represent", "diverse_points_of_view_relating",
      ["purpose_toward_the_extent_practicable", "recipient_natural_plus_cultural_resource_issues"], [],
      []) := rfl

#print axioms shardTransport10105
end c197b261f

-- Original draft: clause:sha256:508c393fd0ab293785e15332811ed39bba77455420ba3864b6eeead6bdde3d6d
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c1877ca85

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

def rule : CanonicalRule := { modality := "P", actor := "general_powers_the_board", action := "complete", object := "organization_of_the_foundation", conditions := ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_741a9e55", "manner_appointing_employees_adopting_a_constitution_plus_bylaws_consistent", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_function_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10115 :
    readRule rule = ("P", "general_powers_the_board",
      "complete", "organization_of_the_foundation",
      ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_741a9e55", "manner_appointing_employees_adopting_a_constitution_plus_bylaws_consistent", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_function_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10115
end c1877ca85

-- Original draft: clause:sha256:61b7c76dbff94481476d19d2fd2acd2223cb36a4ab6ea7437660971e177bea73
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace cded756b5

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_educated", object := "alt", conditions := ["actor_qualifier_of_members_of_the_board", "condition_at_all_times", "locative_natural_alt_cultural_resource_management_law_alt_research", "object_qualifier_havem_actual_experience"], exceptions := [], temporal := [] }

theorem shardTransport10104 :
    readRule rule = ("O", "majority",
      "be_educated", "alt",
      ["actor_qualifier_of_members_of_the_board", "condition_at_all_times", "locative_natural_alt_cultural_resource_management_law_alt_research", "object_qualifier_havem_actual_experience"], [],
      []) := rfl

#print axioms shardTransport10104
end cded756b5

-- Original draft: clause:sha256:61d281bdaa132b475bb9b8a0bdfea046cca9248db2675801d2b1e3bab2349dae
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace ce6804903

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_terms_inside_one_year", action := "appoint", object := "directors_of_the_board", conditions := ["adjunct_november_16_1990_the_secretary_of_agriculture_hereinafter_referred", "recipient_asm_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("O", "appointment_plus_terms_inside_one_year",
      "appoint", "directors_of_the_board",
      ["adjunct_november_16_1990_the_secretary_of_agriculture_hereinafter_referred", "recipient_asm_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10107
end ce6804903

-- Original draft: clause:sha256:64a4874fdedd33a59ac828a508060c4965e77c61b285b6febdf81148a57b6d49
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace cec9924f0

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_an", object := "ex_officio_nonvoting_member_of_the_board", conditions := ["actor_qualifier_of_the_forest_service"], exceptions := [], temporal := [] }

theorem shardTransport10106 :
    readRule rule = ("O", "chief",
      "be_an", "ex_officio_nonvoting_member_of_the_board",
      ["actor_qualifier_of_the_forest_service"], [],
      []) := rfl

#print axioms shardTransport10106
end cec9924f0

-- Original draft: clause:sha256:652f8a37458d9cf112a2c4e203d569867499c870996f83ba1ad6c69db10eff0f
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c365e5fd7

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10112 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10112
end c365e5fd7

-- Original draft: clause:sha256:6c65391614aca64fc4e15d33783374fd7d5081372b5b44f2d59bfe4edbd6a51e
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c65b2ea12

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_removed", object := "from_the_board", conditions := ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_majority_vote_of_the_board_of_directors_plus_thatm_vacancy_filled", "manner_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10113 :
    readRule rule = ("P", "individual",
      "be_removed", "from_the_board",
      ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_majority_vote_of_the_board_of_directors_plus_thatm_vacancy_filled", "manner_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10113
end c65b2ea12

-- Original draft: clause:sha256:77962d49562eaa2dc960fd44e46de0304afe6882a5a5886f56d24770ee32b5be
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace ce9c0d936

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be_filled", object := "inside_sixty_days_of_such_vacancy", conditions := ["locative_manner", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport10108 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be_filled", "inside_sixty_days_of_such_vacancy",
      ["locative_manner", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport10108
end ce9c0d936

-- Original draft: clause:sha256:7efadbc3507a023e7ed681fda5cfa52ea3a8ba10d1fe9f14025fbeaa484428e3
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace cc1e30dca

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_current_voting_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10111 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_current_voting_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10111
end cc1e30dca

-- Original draft: clause:sha256:9deb4948ca986ebea31014ab960f9c404396162297cee03cb6ccb3f618204986
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c31f4d7e1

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10110 :
    readRule rule = ("O", "chairman_the_chairman",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10110
end c31f4d7e1

-- Original draft: clause:sha256:b743a44ea6e2ff315f5594c323897c035a8c25177c950865acb23ae606e09654
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c0a9cefb2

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

def rule : CanonicalRule := { modality := "F", actor := "such_reimbursement", action := "exceed", object := "such_amount", conditions := ["locative_federal_government_service", "object_qualifier_asm_wouldm_be_authorized_under", "purpose_individuals_employed_intermittently", "purpose_payment_of_expenses_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport10114 :
    readRule rule = ("F", "such_reimbursement",
      "exceed", "such_amount",
      ["locative_federal_government_service", "object_qualifier_asm_wouldm_be_authorized_under", "purpose_individuals_employed_intermittently", "purpose_payment_of_expenses_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport10114
end c0a9cefb2

-- Original draft: clause:sha256:f3a60b3e69025bc9d10cd300659b74ea0d5e6a6f06a046d42f07e712cd660743
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace c8dba683a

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees_officers_plus_employees", action := "be_appointed", object := "till_the_foundation", conditions := ["object_qualifier_hasm_sufficient_funds", "purpose_their_services", "recipient_pay", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10116 :
    readRule rule = ("F", "officers_plus_employees_officers_plus_employees",
      "be_appointed", "till_the_foundation",
      ["object_qualifier_hasm_sufficient_funds", "purpose_their_services", "recipient_pay", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10116
end c8dba683a

-- Original draft: clause:sha256:f6da412066db18e45e87b883385b1de2aa7a4b819a5ba4216937dff1ee9b5a82
-- 16 U.S.C. § 583j-1 (kernel_status=pass)
namespace cea3ac0d3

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_twelve_consecutive_years", conditions := ["object_qualifier_asm_a_director"], exceptions := [], temporal := [] }

theorem shardTransport10109 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_twelve_consecutive_years",
      ["object_qualifier_asm_a_director"], [],
      []) := rfl

#print axioms shardTransport10109
end cea3ac0d3

-- Registration of usc:us:16:583j-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583j1
