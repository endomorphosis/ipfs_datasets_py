-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d79424c5deede84d19f8f87222eb82e1153837459c30b5932ea2b6501ce3b79
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c9062bfd4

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

def rule : CanonicalRule := { modality := "F", actor := "position_classification_the_position", action := "be_a", object := "position", conditions := ["actor_qualifier_of_the_director", "locative_excepted_service_alt_filled", "manner_noncareer_appointee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("F", "position_classification_the_position",
      "be_a", "position",
      ["actor_qualifier_of_the_director", "locative_excepted_service_alt_filled", "manner_noncareer_appointee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8467
end c9062bfd4

-- Original draft: clause:sha256:1700a32ba2187d65d2d6ba506d7d0594018d8d63210dbe487a0ae45f8cad539f
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c65c88963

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_support_the_division", action := "receive", object := "administrative_support", conditions := ["adjunct_any_agency", "adjunct_reimbursable_basis", "scope_b"], exceptions := ["exception_exceptm", "exception_office_of_the_secretary"], temporal := [] }

theorem shardTransport8469 :
    readRule rule = ("F", "administrative_support_the_division",
      "receive", "administrative_support",
      ["adjunct_any_agency", "adjunct_reimbursable_basis", "scope_b"], ["exception_exceptm", "exception_office_of_the_secretary"],
      []) := rfl

#print axioms shardTransport8469
end c65c88963

-- Original draft: clause:sha256:2848832f28f97765c10299b59096d109cc1f968561109e444965ecb7ba6bd35e
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace cc3bf1dda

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_maintain_an_independent_national_appeals_division", conditions := ["actor_qualifier_of_division_the_secretary", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport8461 :
    readRule rule = ("O", "establishment",
      "establish", "plus_maintain_an_independent_national_appeals_division",
      ["actor_qualifier_of_division_the_secretary", "recipient_carry_out_this_subchapter", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport8461
end cc3bf1dda

-- Original draft: clause:sha256:460e0d982e5d82373c310d36896a2c13cd0f5d5616c4a08e7dd46538c7de56cf
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c3108113b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "persons_currently_employed_outside_government", conditions := ["object_qualifier_asm_well_asm_government_employees", "unclassified_prefix_in_considering_applicants_for_the_position_of_director"], exceptions := [], temporal := [] }

theorem shardTransport8463 :
    readRule rule = ("O", "secretary",
      "consider", "persons_currently_employed_outside_government",
      ["object_qualifier_asm_well_asm_government_employees", "unclassified_prefix_in_considering_applicants_for_the_position_of_director"], [],
      []) := rfl

#print axioms shardTransport8463
end c3108113b

-- Original draft: clause:sha256:49bb12ba88c09dfd112aa0c309790dfbdfb7f666aef6801b2777aa1ecbc274a1
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c63d55324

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "be_free", object := "from_the_direction_plus_control_of_any_person", conditions := ["actor_coordination_control_plus_support_1_direction_plus_control_a_ee2d437c", "scope_c"], exceptions := ["exception_secretary_alt_the_deputy_secretary_of_agriculture"], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("O", "direction",
      "be_free", "from_the_direction_plus_control_of_any_person",
      ["actor_coordination_control_plus_support_1_direction_plus_control_a_ee2d437c", "scope_c"], ["exception_secretary_alt_the_deputy_secretary_of_agriculture"],
      []) := rfl

#print axioms shardTransport8468
end c63d55324

-- Original draft: clause:sha256:5c21d94f2f58e30051508c6749714bbbc59980c3e669552fa7ce034e9ad5a283
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c5393ce4b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_the_decision", conditions := ["actor_qualifier_of_appealability_of_agency_decisions_cond_an_officer_23506548", "actor_qualifier_thatm_a_decision_ism_non_appealable_plus_a_9b7b44f7", "condition_appeal", "condition_officer", "object_qualifier_ism_adverse", "recipient_individual_participant_plus_thus_appealable_alt_ism_a_7d0607b0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("O", "determination",
      "determine", "whether_the_decision",
      ["actor_qualifier_of_appealability_of_agency_decisions_cond_an_officer_23506548", "actor_qualifier_thatm_a_decision_ism_non_appealable_plus_a_9b7b44f7", "condition_appeal", "condition_officer", "object_qualifier_ism_adverse", "recipient_individual_participant_plus_thus_appealable_alt_ism_a_7d0607b0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8472
end c5393ce4b

-- Original draft: clause:sha256:61eb743806961ba0acc605f2caebf25737214a8c9de07b30d648b71998e5b83e
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c57ebb96b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_delegation_the_secretary", action := "delegate", object := "toward_any_other_officer_alt_employee_of_the_department", conditions := ["adjunct_respect", "recipient_division", "scope_c"], exceptions := ["exception_deputy_secretary_of_agriculture_alt_the_director_the_authority_of_the_secretary"], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("F", "prohibition_on_delegation_the_secretary",
      "delegate", "toward_any_other_officer_alt_employee_of_the_department",
      ["adjunct_respect", "recipient_division", "scope_c"], ["exception_deputy_secretary_of_agriculture_alt_the_director_the_authority_of_the_secretary"],
      []) := rfl

#print axioms shardTransport8470
end c57ebb96b

-- Original draft: clause:sha256:68daf9089c8388e4bcd855f630859889f27eff3ea7e43982104c2a092be37b04
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace cd1743899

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_filled", object := "filled", conditions := ["actor_qualifier_b9e8ea4e2c11", "actor_quantifier_a9531f640279", "manner_1501e91f6eea", "object_qualifier_84d7340f549d"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "position",
      "be_filled", "filled",
      ["actor_qualifier_b9e8ea4e2c11", "actor_quantifier_a9531f640279", "manner_1501e91f6eea", "object_qualifier_84d7340f549d"], [],
      []) := rfl

#print axioms shardTransport8477
end cd1743899

-- Original draft: clause:sha256:85b359e689b9c5d212446e683e681b555bd7cb01c7ab04a9bcb23fc886865efd
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c69c1b7cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "such_other_employees", conditions := ["object_qualifier_asm_arem_necessary", "purpose_administration_of_the_division"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("O", "director",
      "appoint", "such_other_employees",
      ["object_qualifier_asm_arem_necessary", "purpose_administration_of_the_division"], [],
      []) := rfl

#print axioms shardTransport8475
end c69c1b7cb

-- Original draft: clause:sha256:88eaac51b626b00fea52a03906f8b20f1bdf223f6c44cb5a87e5e7ac7801c8f2
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace cf836837d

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

def rule : CanonicalRule := { modality := "O", actor := "director_1_appointment_the_division", action := "be_headed", object := "headed", conditions := ["adjunct_among_persons_whomarker_havem_substantial_experience", "locative_practicing_administrative_law", "manner_director_appointed", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("O", "director_1_appointment_the_division",
      "be_headed", "headed",
      ["adjunct_among_persons_whomarker_havem_substantial_experience", "locative_practicing_administrative_law", "manner_director_appointed", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8462
end cf836837d

-- Original draft: clause:sha256:9cc3e06752ce74bf6d39dbe3202d1db7eeaaddce34032fe654a0fdd9f1e21cd4
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c7b461249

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_administratively", object := "final", conditions := ["actor_qualifier_of_the_director_asm_toward_whether_a_decision_ism_appealable"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("O", "determination",
      "be_administratively", "final",
      ["actor_qualifier_of_the_director_asm_toward_whether_a_decision_ism_appealable"], [],
      []) := rfl

#print axioms shardTransport8473
end c7b461249

-- Original draft: clause:sha256:9d3ff3b9cb4cf38485362ec9dfc8b6b34c98d4339f43948144491fdf8d7081c9
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace cde89de27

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "be_subject", object := "subject", conditions := ["manner_law", "purpose_cause_established", "recipient_removal"], exceptions := ["exception_exceptm"], temporal := ["during_the_term_of_office"] }

theorem shardTransport8466 :
    readRule rule = ("F", "director",
      "be_subject", "subject",
      ["manner_law", "purpose_cause_established", "recipient_removal"], ["exception_exceptm"],
      ["during_the_term_of_office"]) := rfl

#print axioms shardTransport8466
end cde89de27

-- Original draft: clause:sha256:bb45ab4fa7abc932264a2b07923792511197bc5bb8a808be6b972a195029525d
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace ce0bddaa3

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_assistant_secretary", action := "be_further", object := "delegated", conditions := ["actor_coordination_enforce_plus_implement_the_provisions", "locative_general", "locative_law_executive_order_alt_regulations_thatm_relate", "purpose_administration_ism_authorized", "recipient_competitive_plus_excepted_service_positions_plus_employment", "recipient_investigate", "recipient_subordinate_officials", "scope_2"], exceptions := [], temporal := ["within_the_division_including_the_position_of_director_plus_such_authority"] }

theorem shardTransport8471 :
    readRule rule = ("P", "exception_the_assistant_secretary",
      "be_further", "delegated",
      ["actor_coordination_enforce_plus_implement_the_provisions", "locative_general", "locative_law_executive_order_alt_regulations_thatm_relate", "purpose_administration_ism_authorized", "recipient_competitive_plus_excepted_service_positions_plus_employment", "recipient_investigate", "recipient_subordinate_officials", "scope_2"], [],
      ["within_the_division_including_the_position_of_director_plus_such_authority"]) := rfl

#print axioms shardTransport8471
end ce0bddaa3

-- Original draft: clause:sha256:c2000cfcb4ee7060b97bd47071d4b0c5ca0acae2ab456c85828a7b4c6eded467
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c3d1f79f4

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

def rule : CanonicalRule := { modality := "O", actor := "term_plus_removal_the_director", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("O", "term_plus_removal_the_director",
      "be_eligible", "eligible",
      ["purpose_reappointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8465
end c3d1f79f4

-- Original draft: clause:sha256:c45309061b69ea41ed97fd82e843da1ba7037e9969cca3f380798afc3596346f
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace cbe9db4ca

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer_alt_other_employee", action := "havem", object := "none_duties", conditions := ["actor_qualifier_of_the_division", "recipient_carry_out_this_subchapter"], exceptions := ["exception_those_thatm_arem_necessary"], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("O", "hearing_officer_alt_other_employee",
      "havem", "none_duties",
      ["actor_qualifier_of_the_division", "recipient_carry_out_this_subchapter"], ["exception_those_thatm_arem_necessary"],
      []) := rfl

#print axioms shardTransport8476
end cbe9db4ca

-- Original draft: clause:sha256:ec068cf1b95a4a49240dbad82298f985badf7fa61e4aa3866d3ccdee0e8796a3
-- 7 U.S.C. § 6992 (kernel_status=pass)
namespace c56e49681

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

def rule : CanonicalRule := { modality := "O", actor := "division_personnel_1", action := "recommend", object := "toward_the_secretary_persons", conditions := ["locative_general_the_director", "purpose_appointment_asm_hearing_officers_asm_arem_necessary", "purpose_conduct_of_hearings_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8474 :
    readRule rule = ("O", "division_personnel_1",
      "recommend", "toward_the_secretary_persons",
      ["locative_general_the_director", "purpose_appointment_asm_hearing_officers_asm_arem_necessary", "purpose_conduct_of_hearings_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8474
end c56e49681

-- Registration of usc:us:7:6992 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6992
