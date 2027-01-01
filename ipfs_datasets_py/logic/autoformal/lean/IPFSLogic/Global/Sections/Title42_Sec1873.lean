-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e108569784806d3e25d46c55ac01894c02bb6e6f4ba9538c7edda3b432931fb
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c2483b164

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "pay", object := "toward_the_extent_authorized", conditions := ["adjunct_temporary_basis_plus_transportation_expenses_of_his_alt_dde69630", "adjunct_thatm_individual_s_residence_at_the_time_of_selection_alt_assignment", "manner_travel_expenses", "purpose_any_individual_appointed", "purpose_certain_other_federal_employees", "purpose_limited_term_alt", "recipient_his_alt_her_duty_station", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16806 :
    readRule rule = ("P", "foundation",
      "pay", "toward_the_extent_authorized",
      ["adjunct_temporary_basis_plus_transportation_expenses_of_his_alt_dde69630", "adjunct_thatm_individual_s_residence_at_the_time_of_selection_alt_assignment", "manner_travel_expenses", "purpose_any_individual_appointed", "purpose_certain_other_federal_employees", "purpose_limited_term_alt", "recipient_his_alt_her_duty_station", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16806
end c2483b164

-- Original draft: clause:sha256:1cce48fdaf7e1c9bf02b0883f65218e2a2fd43e9dbe4fc1d839ab45917b286c0
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c8b76cd15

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

def rule : ConstitutiveRule := { preamble := "For the purposes of determining the payment of compensation under this subsection, the time spent in travel by any member of the Board or any member of a special commission", verb := "shall be deemed", complement := "as time engaged in the business of the Foundation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport16811 :
    readConstitutive rule = ("For the purposes of determining the payment of compensation under this subsection, the time spent in travel by any member of the Board or any member of a special commission", "shall be deemed", "as time engaged in the business of the Foundation", [], ["this subsection"]) := rfl

#print axioms shardTransport16811
end c8b76cd15

-- Original draft: clause:sha256:2ce7433c9cbec1e4da9c1571758b8efa6d07aac4a6f7a97c8b057f16a8e2a00f
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c2cdbdf4e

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

def rule : CanonicalRule := { modality := "F", actor := "public_disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_09dba4055749", "adjunct_bef28b21e2bc", "condition_8fa8fa16b51f", "condition_c30f6c78797c", "locative_0c45b5212d5a", "locative_83f093e05ec3", "manner_541819175328", "purpose_3827ce95678f", "purpose_e0cc99764016", "recipient_37d1e6423ada", "recipient_9df013ce8f19", "scope_272ab01808c9"], exceptions := ["exception_0be7627b236d", "exception_a376fbfdb430"], temporal := [] }

theorem shardTransport16814 :
    readRule rule = ("F", "public_disclosure",
      "be_disclosed", "disclosed",
      ["actor_qualifier_09dba4055749", "adjunct_bef28b21e2bc", "condition_8fa8fa16b51f", "condition_c30f6c78797c", "locative_0c45b5212d5a", "locative_83f093e05ec3", "manner_541819175328", "purpose_3827ce95678f", "purpose_e0cc99764016", "recipient_37d1e6423ada", "recipient_9df013ce8f19", "scope_272ab01808c9"], ["exception_0be7627b236d", "exception_a376fbfdb430"],
      []) := rfl

#print axioms shardTransport16814
end c2cdbdf4e

-- Original draft: clause:sha256:3598dd30fc8aed5a7d4ceb62524ef2ed3266e54f262028f028da76423def0911
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace ca5f0f9f5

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "pay", object := "such_travel_expenses_plus_transportation_expenses", conditions := ["adjunct_federal_service_following_an_agreed_period_of_service", "adjunct_his_alt_her_duty_station_upon_separation", "purpose_such_an_individual_s_return", "recipient_former_place_of_residence", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport16807 :
    readRule rule = ("P", "foundation",
      "pay", "such_travel_expenses_plus_transportation_expenses",
      ["adjunct_federal_service_following_an_agreed_period_of_service", "adjunct_his_alt_her_duty_station_upon_separation", "purpose_such_an_individual_s_return", "recipient_former_place_of_residence", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport16807
end ca5f0f9f5

-- Original draft: clause:sha256:4db95791e9a0d864885a6f54c867cee09e6a89c78a513969b156ca01328b54d8
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c9c447055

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

def rule : CanonicalRule := { modality := "F", actor := "identities_of_individuals", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_organizations_plus_institutions_supplying_information_described_in_subparagraph_a", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16816 :
    readRule rule = ("F", "identities_of_individuals",
      "be_disclosed", "disclosed",
      ["actor_coordination_organizations_plus_institutions_supplying_information_described_in_subparagraph_a", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16816
end c9c447055

-- Original draft: clause:sha256:b541ee742ba922fd22e0c7e810379f8b69379b04ddb1979fcb1a934fc7770d3f
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c9aef41e6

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "waive", object := "compensation_plus_reimbursement", conditions := ["actor_qualifier_of_the_board_plus_members_of_special_commissions", "purpose_traveling_expenses"], exceptions := [], temporal := [] }

theorem shardTransport16812 :
    readRule rule = ("P", "members",
      "waive", "compensation_plus_reimbursement",
      ["actor_qualifier_of_the_board_plus_members_of_special_commissions", "purpose_traveling_expenses"], [],
      []) := rfl

#print axioms shardTransport16812
end c9aef41e6

-- Original draft: clause:sha256:b9208c5953e64afc2270e390514f26bea3be7ccc8252af061f0eec54eb5eb77d
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c9f148e8c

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_hasm_non_beenm_transformed_into_formats_described_in_subparagraph_a", "condition_only", "purpose_statistical_alt_research_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16815 :
    readRule rule = ("P", "information",
      "be_used", "used",
      ["actor_qualifier_thatm_hasm_non_beenm_transformed_into_formats_described_in_subparagraph_a", "condition_only", "purpose_statistical_alt_research_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16815
end c9f148e8c

-- Original draft: clause:sha256:e6b2d96bf06163fadf99c71b5c92609fcbf404c660b0e3f28d4b3607d38fc7c1
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace ceb5004a7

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "pay", object := "per_diem_allowance_at_a_rate_non", conditions := ["adjunct_foundation", "discourse_also", "locative_lieu_of_transportation_expenses_of_the_immediate_family_1a82a50e", "purpose_period_of_his_alt_her_employment", "recipient_exceed_the_daily_amounts_prescribed_under", "recipient_such_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport16808 :
    readRule rule = ("P", "foundation",
      "pay", "per_diem_allowance_at_a_rate_non",
      ["adjunct_foundation", "discourse_also", "locative_lieu_of_transportation_expenses_of_the_immediate_family_1a82a50e", "purpose_period_of_his_alt_her_employment", "recipient_exceed_the_daily_amounts_prescribed_under", "recipient_such_an_individual"], [],
      []) := rfl

#print axioms shardTransport16808
end ceb5004a7

-- Original draft: clause:sha256:eefd7a1106d0c966db4c74067b35bda9fa1ea8c13795ee42998474207cf5c837
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace ce0d50cae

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_8e3d54974735", "manner_a7e2d26e8d15", "object_qualifier_c498dba351e2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport16810 :
    readRule rule = ("O", "compensation",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_8e3d54974735", "manner_a7e2d26e8d15", "object_qualifier_c498dba351e2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport16810
end ce0d50cae

-- Original draft: clause:sha256:f92e6310d16884fc2f8e32d4790af0067406cba331a3d9e18bb051311d8850ce
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace cdd54975c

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "appropriations_available_therefor", conditions := ["actor_qualifier_making_contracts_in_making_contracts_alt_other_arrangements_549cf65b", "actor_qualifier_of_appropriations_in", "condition_aided", "condition_aided_will_advance_scientific_alt_engineering_research_plus_90e8d999", "locative_its_discretion_best_realize_the_objectives_of_1_having_the_work_performed", "locative_such_manner_asm_will", "locative_united_states_3_adding_institutions_agencies_alt_organizations_whichm", "locative_united_states_alt_foreign_countries_including_government_agencies_41472b3e", "manner_individuals", "manner_organizations_agencies_plus_institutions_alt_individuals", "manner_training_plus_experience", "recipient_achieve_the_results_desired_2_strengthening_the_research_43a827b2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16813 :
    readRule rule = ("O", "utilization",
      "utilize", "appropriations_available_therefor",
      ["actor_qualifier_making_contracts_in_making_contracts_alt_other_arrangements_549cf65b", "actor_qualifier_of_appropriations_in", "condition_aided", "condition_aided_will_advance_scientific_alt_engineering_research_plus_90e8d999", "locative_its_discretion_best_realize_the_objectives_of_1_having_the_work_performed", "locative_such_manner_asm_will", "locative_united_states_3_adding_institutions_agencies_alt_organizations_whichm", "locative_united_states_alt_foreign_countries_including_government_agencies_41472b3e", "manner_individuals", "manner_organizations_agencies_plus_institutions_alt_individuals", "manner_training_plus_experience", "recipient_achieve_the_results_desired_2_strengthening_the_research_43a827b2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16813
end cdd54975c

-- Original draft: clause:sha256:fc3b327f0f89b3f44a0f84ed57ce541a77c08d718ccb96258382c59f69c790a9
-- 42 U.S.C. § 1873 (kernel_status=pass)
namespace c731d6022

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "designate", object := "at_its_discretion_authorized_persons", conditions := ["cross_reference_section_1862_a_5", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_912e0ea6", "purpose_identification_of_the_supplier", "purpose_statistical_alt_research_purposes_only", "recipient_havem_access", "recipient_information_collected", "scope_2", "unclassified_prefix_in_support_of_functions_authorized_by_section_1862_8051267c"], exceptions := [], temporal := [] }

theorem shardTransport16817 :
    readRule rule = ("P", "foundation",
      "designate", "at_its_discretion_authorized_persons",
      ["cross_reference_section_1862_a_5", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_912e0ea6", "purpose_identification_of_the_supplier", "purpose_statistical_alt_research_purposes_only", "recipient_havem_access", "recipient_information_collected", "scope_2", "unclassified_prefix_in_support_of_functions_authorized_by_section_1862_8051267c"], [],
      []) := rfl

#print axioms shardTransport16817
end c731d6022

-- Registration of usc:us:42:1873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1873
