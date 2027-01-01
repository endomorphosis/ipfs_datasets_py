-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21047140b2d1c510612e13d68e0501cc727cce3c5bea709018392dd92ef21666
-- 29 U.S.C. § 662 (kernel_status=pass)
namespace c1a2ec57a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "inform", object := "affected_employees_plus_employers_of_the_danger_plus", conditions := ["actor_qualifier_63dc72b00063", "actor_qualifier_7ff2929d7191", "manner_da438a7475e9", "object_qualifier_e32f49225e1c", "recipient_305ad1f117ae", "recipient_6fdacb44c174", "recipient_f8abb39fee3e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "notification",
      "inform", "affected_employees_plus_employers_of_the_danger_plus",
      ["actor_qualifier_63dc72b00063", "actor_qualifier_7ff2929d7191", "manner_da438a7475e9", "object_qualifier_e32f49225e1c", "recipient_305ad1f117ae", "recipient_6fdacb44c174", "recipient_f8abb39fee3e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3489
end c1a2ec57a

-- Original draft: clause:sha256:577c41f2f9e338b5e263ea7577ee5e9b818c44ab04ec1f76224ad1b053194e5b
-- 29 U.S.C. § 662 (kernel_status=pass)
namespace c90a5a845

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

def rule : CanonicalRule := { modality := "O", actor := "petition_by_secretary_toward_restrain_imminent_dangers_scope", action := "havem", object := "jurisdiction_upon_petition_of_the_secretary", conditions := ["actor_qualifier_of_order_the_united_states_district_courts", "adjunct_enforcement_procedures_otherwisem_provided", "locative_any_place_of_employment_whichm_arem_such_thatm_52ce54f2", "manner_this_chapter", "recipient_cause_death_alt_serious_physical_harm_immediately_alt", "recipient_restrain_any_conditions_alt_practices", "scope_a"], exceptions := [], temporal := ["before_the_imminence_of_such_danger_canm_be_eliminated"] }

theorem shardTransport3486 :
    readRule rule = ("O", "petition_by_secretary_toward_restrain_imminent_dangers_scope",
      "havem", "jurisdiction_upon_petition_of_the_secretary",
      ["actor_qualifier_of_order_the_united_states_district_courts", "adjunct_enforcement_procedures_otherwisem_provided", "locative_any_place_of_employment_whichm_arem_such_thatm_52ce54f2", "manner_this_chapter", "recipient_cause_death_alt_serious_physical_harm_immediately_alt", "recipient_restrain_any_conditions_alt_practices", "scope_a"], [],
      ["before_the_imminence_of_such_danger_canm_be_eliminated"]) := rfl

#print axioms shardTransport3486
end c90a5a845

-- Original draft: clause:sha256:7d1838eaf4875fa1c852079d192ca37bc4cd1e42dac3e598ca0848f947998250
-- 29 U.S.C. § 662 (kernel_status=pass)
namespace c1860349f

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "be_injured", object := "injured", conditions := ["actor_qualifier_of_secretary_toward_seek_relief_writ_of_mandamus_b0ff7e38", "condition_secretary_arbitrarily_alt_capriciously_fails_toward_seek_relief_under_this_section", "cross_reference_this_section", "locative_united_states_district_court", "locative_whichm_the_imminent_danger_ism_alleged", "manner_reason", "object_qualifier_of_such_failure_alt_the_representative_of_such_7d5e9c43", "purpose_district", "purpose_district_of_columbia", "purpose_such_further_relief_asm_maym_be_appropriate", "purpose_writ_of_mandamus", "recipient_compel_the_secretary", "recipient_exist_alt_the_employer_hasm_its_principal_office_alt", "recipient_seek_such_an_order_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("P", "failure",
      "be_injured", "injured",
      ["actor_qualifier_of_secretary_toward_seek_relief_writ_of_mandamus_b0ff7e38", "condition_secretary_arbitrarily_alt_capriciously_fails_toward_seek_relief_under_this_section", "cross_reference_this_section", "locative_united_states_district_court", "locative_whichm_the_imminent_danger_ism_alleged", "manner_reason", "object_qualifier_of_such_failure_alt_the_representative_of_such_7d5e9c43", "purpose_district", "purpose_district_of_columbia", "purpose_such_further_relief_asm_maym_be_appropriate", "purpose_writ_of_mandamus", "recipient_compel_the_secretary", "recipient_exist_alt_the_employer_hasm_its_principal_office_alt", "recipient_seek_such_an_order_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3490
end c1860349f

-- Original draft: clause:sha256:b73cb8ac4a9607ba6d663c590def85345216c8a30ef25b50970495c2b0873873
-- 29 U.S.C. § 662 (kernel_status=pass)
namespace c27f68729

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

def rule : CanonicalRule := { modality := "P", actor := "any_order", action := "require", object := "such_steps", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_complete_cessation_of_operations_alt", "condition_cessation_of_operations_ism_necessary", "condition_such_imminent_danger_exists", "locative_locations_alt_under_conditions", "locative_safe_plus_orderly_manner", "recipient_avoid_correct_alt_remove_such_imminent_danger_alt", "recipient_avoid_correct_alt_remove_such_imminent_danger_plus_5d86ea63", "recipient_be_accomplished", "recipient_be_taken_asm_maym_be_necessary", "recipient_maintain_the_capacity_of_a_continuous_process_operation", "recipient_permit_such", "recipient_resume_normal_operations"], exceptions := ["exception_individuals_whose_presence_ism_necessary"], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("P", "any_order",
      "require", "such_steps",
      ["actor_qualifier_issued_under_this_section", "adjunct_complete_cessation_of_operations_alt", "condition_cessation_of_operations_ism_necessary", "condition_such_imminent_danger_exists", "locative_locations_alt_under_conditions", "locative_safe_plus_orderly_manner", "recipient_avoid_correct_alt_remove_such_imminent_danger_alt", "recipient_avoid_correct_alt_remove_such_imminent_danger_plus_5d86ea63", "recipient_be_accomplished", "recipient_be_taken_asm_maym_be_necessary", "recipient_maintain_the_capacity_of_a_continuous_process_operation", "recipient_permit_such", "recipient_resume_normal_operations"], ["exception_individuals_whose_presence_ism_necessary"],
      []) := rfl

#print axioms shardTransport3487
end c27f68729

-- Original draft: clause:sha256:fbcd859f83ed36d17e50d74702f6e48d7ada2f9bcc97b509849603c4e466d070
-- 29 U.S.C. § 662 (kernel_status=pass)
namespace c1ca79290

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_injunctive_relief_alt_temporary_restraining_order_pending_outcome", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_enforcement_proceeding_applicability_of_rule_65_of_9b95ff43", "recipient_grant_such_injunctive_relief_alt_temporary_restraining_order_8ac342a4", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "appropriate_injunctive_relief_alt_temporary_restraining_order_pending_outcome",
      "havem", "jurisdiction",
      ["actor_qualifier_of_enforcement_proceeding_applicability_of_rule_65_of_9b95ff43", "recipient_grant_such_injunctive_relief_alt_temporary_restraining_order_8ac342a4", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3488
end c1ca79290

-- Registration of usc:us:29:662 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec662
