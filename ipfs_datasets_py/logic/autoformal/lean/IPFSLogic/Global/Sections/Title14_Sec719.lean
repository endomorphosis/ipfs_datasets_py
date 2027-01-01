-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0492b03114a8410cfabd1a72d7aedf357ea98072acab78cc67a3aef815aaad87
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace ca4a58726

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_containing_a_clause", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subsection_c_1_2_alt_under_808d75c5", "condition_use_of_a_standard_contract", "condition_use_of_a_standard_contract_grant_alt_cooperative_agreement", "purpose_research_project_only", "purpose_such_project_ism_non_feasible_alt_appropriate", "scope_2", "scope_other_agreements_non_feasible"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "cooperative_agreement_containing_a_clause",
      "be_used", "used",
      ["actor_qualifier_described_in_subsection_c_1_2_alt_under_808d75c5", "condition_use_of_a_standard_contract", "condition_use_of_a_standard_contract_grant_alt_cooperative_agreement", "purpose_research_project_only", "purpose_such_project_ism_non_feasible_alt_appropriate", "scope_2", "scope_other_agreements_non_feasible"], [],
      []) := rfl

#print axioms shardTransport1054
end ca4a58726

-- Original draft: clause:sha256:04c5080e33ad038615e72f2a6298c8f11481b1c6f9d8510b571ab001fa25464a
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c7c957b02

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_a_transactions", conditions := ["adjunct_director_of_the_defense_advanced_research_projects_agency_6c318337", "adjunct_production_contracts_alt_transactions_thatm_arem_being_carried_out", "cross_reference_section_2371b", "locative_carrying_out_basic_applied_plus_advanced_research_projects_plus_b_agreements", "locative_prototype_projects_plus_follow", "manner_secretary_of_defense", "manner_such_official_plus_arem_directly_relevant", "recipient_coast_guard_s_cyber_capability_plus_command_control_ffde23f3", "recipient_participate", "scope_1", "scope_a", "scope_additional_forms_of_transactions_authorized", "scope_in_general"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants"], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "commandant",
      "enter", "into_a_transactions",
      ["adjunct_director_of_the_defense_advanced_research_projects_agency_6c318337", "adjunct_production_contracts_alt_transactions_thatm_arem_being_carried_out", "cross_reference_section_2371b", "locative_carrying_out_basic_applied_plus_advanced_research_projects_plus_b_agreements", "locative_prototype_projects_plus_follow", "manner_secretary_of_defense", "manner_such_official_plus_arem_directly_relevant", "recipient_coast_guard_s_cyber_capability_plus_command_control_ffde23f3", "recipient_participate", "scope_1", "scope_a", "scope_additional_forms_of_transactions_authorized", "scope_in_general"], ["exception_contracts_cooperative_agreements_plus_grants"],
      []) := rfl

#print axioms shardTransport1049
end c7c957b02

-- Original draft: clause:sha256:1f3213b090e5fad23d0f2b56aad401f48b3391ea82b378d64f8fb481e098c011
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c7d8290ec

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_available", object := "available", conditions := ["locative_advance", "locative_appropriations_acts", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_available", "available",
      ["locative_advance", "locative_appropriations_acts", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport1052
end c7d8290ec

-- Original draft: clause:sha256:22272e7f81ce79d88441e4ba3ff4360ba8f4ef399e4f8241eaa74f76850fbc1b
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace cfca991d4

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "thatm", conditions := ["cross_reference_a_provides", "locative_into", "locative_subsection_c_1_plus_none_transaction_entered", "manner_coast_guard", "purpose_research_thatm_duplicates_research_being_conducted_under_existing_programs_carried_out", "recipient_extent_thatm_the_commandant_determines_practicable_none_cooperative_363de2ec", "scope_1", "scope_c", "scope_conditions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "commandant",
      "ensure", "thatm",
      ["cross_reference_a_provides", "locative_into", "locative_subsection_c_1_plus_none_transaction_entered", "manner_coast_guard", "purpose_research_thatm_duplicates_research_being_conducted_under_existing_programs_carried_out", "recipient_extent_thatm_the_commandant_determines_practicable_none_cooperative_363de2ec", "scope_1", "scope_c", "scope_conditions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1053
end cfca991d4

-- Original draft: clause:sha256:6945fb67518e6d677d67e55d62c2ca0c22c71da57959ed21619e7881aa7ccfd1
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace cce53d2e1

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "commandant",
      "prescribe", "regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1057
end cce53d2e1

-- Original draft: clause:sha256:7524e19879ef1dea28c49542f25630f662ff6f5267616222ae222a926e449da3
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c0d396ee7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(1) ensure that management, technical, and contracting personnel of the Coast Guard involved in the award or administration of transactions under this section or other innovative forms of contracting are afforded opportunities for adequate education and training", "(2) establish minimum levels and requirements for continuous and experiential learning for such personnel, including levels and requirements for acquisition certification programs"], scope := ["(d)", "Education and Training .—"], crossRefs := ["this section"] }

theorem shardTransport1055 :
    readEnumerated rule = ("The Commandant", "shall", ["(1) ensure that management, technical, and contracting personnel of the Coast Guard involved in the award or administration of transactions under this section or other innovative forms of contracting are afforded opportunities for adequate education and training", "(2) establish minimum levels and requirements for continuous and experiential learning for such personnel, including levels and requirements for acquisition certification programs"], ["(d)", "Education and Training .—"], ["this section"]) := rfl

#print axioms shardTransport1055
end c0d396ee7

-- Original draft: clause:sha256:884cf8c1238029080705d8a68e04159ff96e1bf6edde4f74b3cbe7c6b36ccd37
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace ce9c54b0d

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "use", object := "funds", conditions := ["locative_advance", "locative_appropriations_acts", "object_qualifier_made_available", "purpose_a_operations_plus_support_b_research_development_test_066063ad", "recipient_extent_provided", "scope_3", "scope_funding", "unclassified_prefix_in_carrying_out_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "commandant",
      "use", "funds",
      ["locative_advance", "locative_appropriations_acts", "object_qualifier_made_available", "purpose_a_operations_plus_support_b_research_development_test_066063ad", "recipient_extent_provided", "scope_3", "scope_funding", "unclassified_prefix_in_carrying_out_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport1050
end ce9c54b0d

-- Original draft: clause:sha256:d161b0a28bc98b8a6634c2e71d8f46df3014376f55b446e08e1ccccd4c8106f1
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c5aeafdbf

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_of_information", action := "be_compelled", object := "under", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_required_plus", "adjunct_whichm_the_information_ism_received", "manner_coast_guard", "purpose_5_years", "scope_1", "scope_e", "scope_in_general", "scope_protection_of_certain_information_from_disclosure"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1056 :
    readRule rule = ("F", "disclosure_of_information",
      "be_compelled", "under",
      ["actor_qualifier_described_in_paragraph_2_ism_non_required_plus", "adjunct_whichm_the_information_ism_received", "manner_coast_guard", "purpose_5_years", "scope_1", "scope_e", "scope_in_general", "scope_protection_of_certain_information_from_disclosure"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1056
end c5aeafdbf

-- Original draft: clause:sha256:dd59a9a9c387cf730111aff7bfcd3178cf2224ee55c914e0025639ceea3b55f7
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c31850ae4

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committees", conditions := ["adjunct_3205d2f155a0", "adjunct_53cc6f670fa7", "cross_reference_03870c04d399", "purpose_00dab08ae8f5", "scope_31a156ffba98", "scope_d3cb462d0950", "temporal_7874f7342550", "temporal_a6cc336feb99", "temporal_b2acb0e897a1", "unclassified_prefix_5b9b1702039e"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committees",
      ["adjunct_3205d2f155a0", "adjunct_53cc6f670fa7", "cross_reference_03870c04d399", "purpose_00dab08ae8f5", "scope_31a156ffba98", "scope_d3cb462d0950", "temporal_7874f7342550", "temporal_a6cc336feb99", "temporal_b2acb0e897a1", "unclassified_prefix_5b9b1702039e"], [],
      []) := rfl

#print axioms shardTransport1058
end c31850ae4

-- Original draft: clause:sha256:f47a458ae30fcdcbd4c84e2f8f35d2f3b9d93f64768672ff1be1634970388a6d
-- 14 U.S.C. § 719 (kernel_status=pass)
namespace c0b4f4049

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_any_payment_received_by_the_federal_government_7cf00339", "actor_qualifier_under_paragraph_1", "scope_2", "scope_availability_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "amount",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_any_payment_received_by_the_federal_government_7cf00339", "actor_qualifier_under_paragraph_1", "scope_2", "scope_availability_of_funds"], [],
      []) := rfl

#print axioms shardTransport1051
end c0b4f4049

-- Registration of usc:us:14:719 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec719
