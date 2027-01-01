-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021c404144bd0a2a9f4f8c3f46b1e6ecab3c04c72aec16e4f6a79360182e2c24
-- 10 U.S.C. § 3671 (kernel_status=pass)
namespace c237b1d8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["actor_qualifier_of_a_military_department", "adjunct_part_of_the_united_states", "adjunct_use", "condition_a_the_contract_will_be_a_long_term_0cb24346", "condition_a_the_contract_will_be_a_long_term_lease_alt_charter", "locative_subsection_b", "manner_contractor_of_a_vessel_aircraft_alt_combat_vehicle_only_asm_provided", "purpose_lease_of_a_vessel_aircraft_alt_combat_vehicle_alt", "purpose_provision_of_a_service", "purpose_substantial_termination_liability", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["actor_qualifier_of_a_military_department", "adjunct_part_of_the_united_states", "adjunct_use", "condition_a_the_contract_will_be_a_long_term_0cb24346", "condition_a_the_contract_will_be_a_long_term_lease_alt_charter", "locative_subsection_b", "manner_contractor_of_a_vessel_aircraft_alt_combat_vehicle_only_asm_provided", "purpose_lease_of_a_vessel_aircraft_alt_combat_vehicle_alt", "purpose_provision_of_a_service", "purpose_substantial_termination_liability", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7954
end c237b1d8d

-- Original draft: clause:sha256:6b9a55d1801b9ef3344f07553dd36c953abada5f27a51a97c5d5675d90bb5e1d
-- 10 U.S.C. § 3671 (kernel_status=pass)
namespace cdbe6a81a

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

def rule : CanonicalRule := { modality := "P", actor := "committee_identified", action := "request", object := "inspector_general", conditions := ["condition_upon_receipt_of_a_notice_under_paragraph_1_c", "locative_paragraph_1_b", "object_qualifier_of_the_department_of_defense_alt_the_comptroller_76494482", "recipient_conduct_a_review_of_the_proposed_contract", "recipient_determine_whether_alt_non_such_contract_meets_the_requirements_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7957 :
    readRule rule = ("P", "committee_identified",
      "request", "inspector_general",
      ["condition_upon_receipt_of_a_notice_under_paragraph_1_c", "locative_paragraph_1_b", "object_qualifier_of_the_department_of_defense_alt_the_comptroller_76494482", "recipient_conduct_a_review_of_the_proposed_contract", "recipient_determine_whether_alt_non_such_contract_meets_the_requirements_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7957
end cdbe6a81a

-- Original draft: clause:sha256:788dea2127c6a09365a1e47d6c21e984dbfe1ec801f3f71f260a36fca3e886a8
-- 10 U.S.C. § 3671 (kernel_status=pass)
namespace cbd9fc2fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["adjunct_38c05eefd26c", "adjunct_439e6a43981a", "adjunct_7f04e1f8dcc6", "condition_1a5983a0475c", "condition_6ef645eebda9", "locative_2d4db9f41caa", "locative_5e9f6323ac22", "locative_7dcd31df1b67", "locative_b0065e4897ac", "locative_b4295aed3a75", "manner_7cfff89cf5da", "manner_b22f187cb20e", "object_qualifier_4249a1a0ce3a", "purpose_2a149eed80c7", "purpose_2ec295e70329", "purpose_c912084da7f3", "purpose_d001c5a486aa", "recipient_4f4bdc8bfa5a", "recipient_4f819e7adb12", "recipient_83f06ba73b55", "recipient_8b86aa9a18a4", "recipient_c3084fafb54e", "recipient_ddad54b4ef8c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_a_solicitation"] }

theorem shardTransport7956 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["adjunct_38c05eefd26c", "adjunct_439e6a43981a", "adjunct_7f04e1f8dcc6", "condition_1a5983a0475c", "condition_6ef645eebda9", "locative_2d4db9f41caa", "locative_5e9f6323ac22", "locative_7dcd31df1b67", "locative_b0065e4897ac", "locative_b4295aed3a75", "manner_7cfff89cf5da", "manner_b22f187cb20e", "object_qualifier_4249a1a0ce3a", "purpose_2a149eed80c7", "purpose_2ec295e70329", "purpose_c912084da7f3", "purpose_d001c5a486aa", "recipient_4f4bdc8bfa5a", "recipient_4f819e7adb12", "recipient_83f06ba73b55", "recipient_8b86aa9a18a4", "recipient_c3084fafb54e", "recipient_ddad54b4ef8c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["before_a_solicitation"]) := rfl

#print axioms shardTransport7956
end cbd9fc2fd

-- Original draft: clause:sha256:8d96701d477b8b70af29baad3247339efe19af22b3536f2ba479b66ff167264b
-- 10 U.S.C. § 3671 (kernel_status=pass)
namespace c0b7c539e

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "make", object := "contract", conditions := ["actor_qualifier_of_the_special_operations_command", "adjunct_alt", "adjunct_regard", "condition_funds_arem_available_plus_obligated", "condition_funds_arem_available_plus_obligated_for_the_full_12afac6e", "condition_in_the_case_of_a_contract_described_in_subsection_a_1_b", "purpose_full_cost_of_the_contract_including_termination_costs", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := ["before_the_date_the_contract_ism_awarded"] }

theorem shardTransport7958 :
    readRule rule = ("P", "commander",
      "make", "contract",
      ["actor_qualifier_of_the_special_operations_command", "adjunct_alt", "adjunct_regard", "condition_funds_arem_available_plus_obligated", "condition_funds_arem_available_plus_obligated_for_the_full_12afac6e", "condition_in_the_case_of_a_contract_described_in_subsection_a_1_b", "purpose_full_cost_of_the_contract_including_termination_costs", "recipient_this_subsection", "scope_5"], [],
      ["before_the_date_the_contract_ism_awarded"]) := rfl

#print axioms shardTransport7958
end c0b7c539e

-- Original draft: clause:sha256:b0bfe36f793b04f5b08e5b333e88f1a3b7d385e9bff03475d46a897c6a7a7a42
-- 10 U.S.C. § 3671 (kernel_status=pass)
namespace c419af0f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["actor_qualifier_of_a_military_department", "condition_contract", "condition_contract_for_the_actual_lease", "locative_paragraph_1", "locative_subsection_b", "manner_contract", "object_qualifier_thatm_ism_an_agreement", "purpose_actual_lease_charter_alt_provision_of_services_ism_7ba2a8c3", "purpose_actual_lease_charter_alt_provision_of_services_only_asm_provided", "recipient_lease_alt_charter_alt_an_agreement", "recipient_provide_services_plus_thatm_ism_alt_will_be_accompanied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7955 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["actor_qualifier_of_a_military_department", "condition_contract", "condition_contract_for_the_actual_lease", "locative_paragraph_1", "locative_subsection_b", "manner_contract", "object_qualifier_thatm_ism_an_agreement", "purpose_actual_lease_charter_alt_provision_of_services_ism_7ba2a8c3", "purpose_actual_lease_charter_alt_provision_of_services_only_asm_provided", "recipient_lease_alt_charter_alt_an_agreement", "recipient_provide_services_plus_thatm_ism_alt_will_be_accompanied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7955
end c419af0f2

-- Registration of usc:us:10:3671 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3671
