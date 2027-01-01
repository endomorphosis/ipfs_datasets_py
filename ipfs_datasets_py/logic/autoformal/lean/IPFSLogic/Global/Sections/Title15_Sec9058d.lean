-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9058d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051e06983da390255849a942a1355803a58ed0f22b57f16ba595de59a9dfead2
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c232040d9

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "prioritize", object := "remaining_funds", conditions := ["recipient_socially_disadvantaged_individuals"], exceptions := [], temporal := [] }

theorem shardTransport10902 :
    readRule rule = ("O", "eligible_entity",
      "prioritize", "remaining_funds",
      ["recipient_socially_disadvantaged_individuals"], [],
      []) := rfl

#print axioms shardTransport10902
end c232040d9

-- Original draft: clause:sha256:095f2cd9ec325e65e8f7cc9140ade6d8e0fb0e976301cbe15fa4d5729a43eac8
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace cf1136c1d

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "reserve", object := "a", conditions := ["actor_qualifier_made_available_under_this_section_the_secretary", "actor_qualifier_of_funds_1_administration_of_any_amounts", "adjunct_fund_plus_b", "cross_reference_this_section", "purpose_creation_plus_implementation_of_state_plus_tribal_programs", "purpose_oversight_of_the_program", "recipient_administer_assistance", "recipient_administer_plus_oversee_the_fund_plus", "recipient_department_of_the_treasury_an_amount_non", "recipient_eligible_entities", "recipient_exceed_40_000_000", "recipient_inspector_general_of_the_department_of_the_treasury_an_amount", "recipient_non_exceed_2_600_000", "recipient_provide_technical_assistance", "scope_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10903 :
    readRule rule = ("O", "allocation",
      "reserve", "a",
      ["actor_qualifier_made_available_under_this_section_the_secretary", "actor_qualifier_of_funds_1_administration_of_any_amounts", "adjunct_fund_plus_b", "cross_reference_this_section", "purpose_creation_plus_implementation_of_state_plus_tribal_programs", "purpose_oversight_of_the_program", "recipient_administer_assistance", "recipient_administer_plus_oversee_the_fund_plus", "recipient_department_of_the_treasury_an_amount_non", "recipient_eligible_entities", "recipient_exceed_40_000_000", "recipient_inspector_general_of_the_department_of_the_treasury_an_amount", "recipient_non_exceed_2_600_000", "recipient_provide_technical_assistance", "scope_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10903
end cf1136c1d

-- Original draft: clause:sha256:181602c0544934577b627a2adf0bfd08c43a974123be2ee4bd18972531055d06
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace ce039f089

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "remaining_funds_available", conditions := ["adjunct_36f2da809535", "adjunct_9ae6b746e639", "locative_bc3c1a589351", "manner_b288a65caffd", "purpose_9f97b9a53d48", "recipient_260e4b252f39", "recipient_2bd1b2f99d1a", "recipient_7234c4548520", "recipient_8ef4677bd452", "recipient_eb295f7f2fdb", "recipient_f62c4a1632ad", "scope_0e77e68ba547", "scope_b54c190ef865"], exceptions := [], temporal := ["within_the_homeowner_assistance_fund"] }

theorem shardTransport10904 :
    readRule rule = ("O", "secretary",
      "allocate", "remaining_funds_available",
      ["adjunct_36f2da809535", "adjunct_9ae6b746e639", "locative_bc3c1a589351", "manner_b288a65caffd", "purpose_9f97b9a53d48", "recipient_260e4b252f39", "recipient_2bd1b2f99d1a", "recipient_7234c4548520", "recipient_8ef4677bd452", "recipient_eb295f7f2fdb", "recipient_f62c4a1632ad", "scope_0e77e68ba547", "scope_b54c190ef865"], [],
      ["within_the_homeowner_assistance_fund"]) := rfl

#print axioms shardTransport10904
end ce039f089

-- Original draft: clause:sha256:416950de695cb6e2d58dfe68bd7c90bce628b42b250610261b830cf6ea601016
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace cfc571268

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustments_the_secretary", action := "adjust", object := "on_a_pro_rata_basis_the_amount_of_the_payments", conditions := ["adjunct_094c3c96c180", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "purpose_5df041534fae", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "recipient_d16956fec79c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10906 :
    readRule rule = ("O", "pro_rata_adjustments_the_secretary",
      "adjust", "on_a_pro_rata_basis_the_amount_of_the_payments",
      ["adjunct_094c3c96c180", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "purpose_5df041534fae", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "recipient_d16956fec79c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10906
end cfc571268

-- Original draft: clause:sha256:546ce85b6c2738c9446fa5c209652098a84370cd92266adb21a2bb95c3ddbeb4
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c24b7bc97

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "based", conditions := ["adjunct_most_recent_year", "adjunct_united_states_census_bureau", "purpose_whichm_data_arem_available", "scope_for_the_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10907 :
    readRule rule = ("O", "population",
      "be_determined", "based",
      ["adjunct_most_recent_year", "adjunct_united_states_census_bureau", "purpose_whichm_data_arem_available", "scope_for_the_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10907
end c24b7bc97

-- Original draft: clause:sha256:b6d6ba90c8a7d91b4a77855f37fda6d4fa21910b9aee591a7d2736a5f67b1757
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c56a432f3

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

def rule : CanonicalRule := { modality := "O", actor := "small_state_minimum_a", action := "receive", object := "none_less_thanm_50_000_000", conditions := ["actor_coordination_7acd11c853e2", "locative_479367c60e6d", "locative_b8b458c2634d", "purpose_cc6a3fc7e707", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10905 :
    readRule rule = ("O", "small_state_minimum_a",
      "receive", "none_less_thanm_50_000_000",
      ["actor_coordination_7acd11c853e2", "locative_479367c60e6d", "locative_b8b458c2634d", "purpose_cc6a3fc7e707", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10905
end c56a432f3

-- Original draft: clause:sha256:c7ba9bf743887919efca29ba27872d8d3d9c465fc732936ac703923ec628af7e
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c0af6fc49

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

def rule : CanonicalRule := { modality := "F", actor := "such_state", action := "be_eligible", object := "eligible", conditions := ["adjunct_secretary_pursuant", "condition_cond_a_state_does_non_request_allocated_funds_c0dd8529", "condition_state_does_non_request_allocated_funds_by_the_42481391", "manner_180th_day", "manner_45th_day", "manner_such_state_among_the_states_thatm_havem_requested_funds", "purpose_payment", "recipient_this_section_plus_the_secretary_shallm", "scope_2"], exceptions := [], temporal := ["after_march_11_2021", "after_march_11_2021_reallocate_any_funds_thatm_werem_non_requested"] }

theorem shardTransport10910 :
    readRule rule = ("F", "such_state",
      "be_eligible", "eligible",
      ["adjunct_secretary_pursuant", "condition_cond_a_state_does_non_request_allocated_funds_c0dd8529", "condition_state_does_non_request_allocated_funds_by_the_42481391", "manner_180th_day", "manner_45th_day", "manner_such_state_among_the_states_thatm_havem_requested_funds", "purpose_payment", "recipient_this_section_plus_the_secretary_shallm", "scope_2"], [],
      ["after_march_11_2021", "after_march_11_2021_reallocate_any_funds_thatm_werem_non_requested"]) := rfl

#print axioms shardTransport10910
end c0af6fc49

-- Original draft: clause:sha256:cf597e9a43d5008f2819f44fc054a8bf88f2f93647271999c8828a6c7a9338bb
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c15aab5dd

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_set_aside_the_secretary", action := "allocate", object := "funds", conditions := ["cross_reference_f_pursuant", "recipient_any_eligible_entity_designated", "recipient_requirements_of_thatm_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10908 :
    readRule rule = ("O", "tribal_set_aside_the_secretary",
      "allocate", "funds",
      ["cross_reference_f_pursuant", "recipient_any_eligible_entity_designated", "recipient_requirements_of_thatm_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10908
end c15aab5dd

-- Original draft: clause:sha256:df95a49e923a71c2601ee200d34e3a938de6ab779ff6e527e48bed48a9fcac70
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace cd153e793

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "make", object := "payments_beginning", conditions := ["actor_qualifier_3c5fc92ec232", "adjunct_1a8897374548", "adjunct_6beb0a190002", "adjunct_e274b4ea395a", "cross_reference_fd4afb91f3d5", "locative_d8620e5d8d59", "recipient_5a43d9e2133a", "recipient_dddac2e0e151", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_march_11_2021", "within_45_days"] }

theorem shardTransport10909 :
    readRule rule = ("O", "distribution",
      "make", "payments_beginning",
      ["actor_qualifier_3c5fc92ec232", "adjunct_1a8897374548", "adjunct_6beb0a190002", "adjunct_e274b4ea395a", "cross_reference_fd4afb91f3d5", "locative_d8620e5d8d59", "recipient_5a43d9e2133a", "recipient_dddac2e0e151", "scope_82386a7ffd73"], [],
      ["after_march_11_2021", "within_45_days"]) := rfl

#print axioms shardTransport10909
end cd153e793

-- Original draft: clause:sha256:f3a40ad95fc57eecc1f629739ec6795ab84289306239f93d1f755a90c05ce828
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace cfd85bbb8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_payment_the_secretary", action := "make", object := "payments_of_such_amounts_beginning_none_later_thanm_45_days", conditions := ["adjunct_6beb0a190002", "adjunct_efc0ba223052", "cross_reference_e9e48a503426", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "purpose_2c5760565e7f", "purpose_9c6459543559", "recipient_34af6acc12c5", "recipient_a96a6645a849", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_march_11_2021"] }

theorem shardTransport10913 :
    readRule rule = ("O", "allocation_plus_payment_the_secretary",
      "make", "payments_of_such_amounts_beginning_none_later_thanm_45_days",
      ["adjunct_6beb0a190002", "adjunct_efc0ba223052", "cross_reference_e9e48a503426", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "purpose_2c5760565e7f", "purpose_9c6459543559", "recipient_34af6acc12c5", "recipient_a96a6645a849", "scope_0e77e68ba547"], [],
      ["after_march_11_2021"]) := rfl

#print axioms shardTransport10913
end cfd85bbb8

-- Original draft: clause:sha256:f93dfc542523c16094b4b5324480c561997cb2b910b3143758a541719a2e156e
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c8680ebff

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_set_aside_1_set_aside_despite_any_other_provision", action := "use", object := "5_percent", conditions := ["actor_qualifier_440581788171", "cross_reference_8c68ed4f7f24", "locative_d2b70704862d", "purpose_7a04a13013d6", "purpose_a8bb54a62b97", "recipient_9ec616c9fa4b", "recipient_ea562f06df42", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10911 :
    readRule rule = ("O", "tribal_set_aside_1_set_aside_despite_any_other_provision",
      "use", "5_percent",
      ["actor_qualifier_440581788171", "cross_reference_8c68ed4f7f24", "locative_d2b70704862d", "purpose_7a04a13013d6", "purpose_a8bb54a62b97", "recipient_9ec616c9fa4b", "recipient_ea562f06df42", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10911
end c8680ebff

-- Original draft: clause:sha256:fbcc79587f339cbd94feb2f838e9b0e06280b357b0a3e601fda42d5da6151dfd
-- 15 U.S.C. § 9058d (kernel_status=pass)
namespace c62b05552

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_allocations_provided_under_this_subsection", action := "be", object := "further_adjusted_as_provided_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10914 :
    readRule rule = ("P", "adjustment_allocations_provided_under_this_subsection",
      "be", "further_adjusted_as_provided_by",
      [], [],
      []) := rfl

#print axioms shardTransport10914
end c62b05552

-- Registration of usc:us:15:9058d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9058d
