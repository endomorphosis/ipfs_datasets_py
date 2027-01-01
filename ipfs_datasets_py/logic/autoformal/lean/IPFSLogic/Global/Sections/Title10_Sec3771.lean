-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d9c7dcc6cfcdd1e2e38e2891e02800fdb153a5950b30718ec7deda5ca81c3e
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace cb3c21f1c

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

def rule : CanonicalRule := { modality := "O", actor := "respective_rights", action := "be_based", object := "on_negotiations_between_the_united_states_plus_the_contractor", conditions := ["actor_qualifier_of_the_united_states_plus_of_the_contractor_50704c8c", "adjunct_federal_funds_plus", "basis_criteria_established", "condition_item_alt_process_thatm_ism_developed", "locative_any_case", "locative_part", "locative_part_at_private_expense", "locative_regulations_thatm_negotiations_wouldm_non_be_practicable", "locative_whichm_the_secretary_of_defense_determines", "scope_5", "scope_a", "scope_development_with_mixed_funding", "scope_in_general"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraphs_6_plus_7"], temporal := [] }

theorem shardTransport8056 :
    readRule rule = ("O", "respective_rights",
      "be_based", "on_negotiations_between_the_united_states_plus_the_contractor",
      ["actor_qualifier_of_the_united_states_plus_of_the_contractor_50704c8c", "adjunct_federal_funds_plus", "basis_criteria_established", "condition_item_alt_process_thatm_ism_developed", "locative_any_case", "locative_part", "locative_part_at_private_expense", "locative_regulations_thatm_negotiations_wouldm_non_be_practicable", "locative_whichm_the_secretary_of_defense_determines", "scope_5", "scope_a", "scope_development_with_mixed_funding", "scope_in_general"], ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraphs_6_plus_7"],
      []) := rfl

#print axioms shardTransport8056
end cb3c21f1c

-- Original draft: clause:sha256:0a0185938cd6d0b3338f79014c77387bfa290f2c6d34c49599ff334bd418c36a
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c3cd99a26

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_included", object := "in_regulations_of_the_department_of_defense_prescribed", conditions := ["object_qualifier_asm_part_of_the_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("O", "such_regulations",
      "be_included", "in_regulations_of_the_department_of_defense_prescribed",
      ["object_qualifier_asm_part_of_the_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport8051
end c3cd99a26

-- Original draft: clause:sha256:2d956cab89913225da1fd8e293f0da4266bb17658ca902bc03241cd18c1c45f4
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace ca9d3135c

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_alt_subcontractor_alt_a_prospective_contractor_alt_subcontractor", action := "be_required", object := "asm_a_condition_of_being_responsive", conditions := ["adjunct_7cb3aa4efef7", "adjunct_add8949da01f", "locative_01ef69f99f0a", "locative_48c46e85889e", "locative_4e1661efd483", "locative_70634c5e4070", "locative_79597011d4a7", "locative_eb3f59181c9f", "manner_ef3037fb9662", "purpose_0fce4800da36", "purpose_ddc5868cc2c0", "recipient_0ee3bc301a56", "recipient_305e8736282f", "recipient_84f097bf7335", "recipient_9290f922b0c6", "recipient_92c73cfc39e8", "recipient_c1a0c4b74af0", "recipient_e83aa61900f9", "scope_07e1f6b0dd5f", "scope_241ce7ecc46a"], exceptions := ["exception_2bbdab76feca"], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("F", "contractor_alt_subcontractor_alt_a_prospective_contractor_alt_subcontractor",
      "be_required", "asm_a_condition_of_being_responsive",
      ["adjunct_7cb3aa4efef7", "adjunct_add8949da01f", "locative_01ef69f99f0a", "locative_48c46e85889e", "locative_4e1661efd483", "locative_70634c5e4070", "locative_79597011d4a7", "locative_eb3f59181c9f", "manner_ef3037fb9662", "purpose_0fce4800da36", "purpose_ddc5868cc2c0", "recipient_0ee3bc301a56", "recipient_305e8736282f", "recipient_84f097bf7335", "recipient_9290f922b0c6", "recipient_92c73cfc39e8", "recipient_c1a0c4b74af0", "recipient_e83aa61900f9", "scope_07e1f6b0dd5f", "scope_241ce7ecc46a"], ["exception_2bbdab76feca"],
      []) := rfl

#print axioms shardTransport8062
end ca9d3135c

-- Original draft: clause:sha256:3e1e4aaa2057a5a1e6542c79385b7cdc753a36fd89ec90c76f43ef3c71d2926e
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c028a0f3b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "release", object := "alt_disclose_technical_data", conditions := ["adjunct_1950e7bf0609", "adjunct_d4661202ba40", "condition_21f321e3d828", "condition_394b38ae8134", "condition_d91239a79eda", "locative_c5f8d1549077", "manner_3e83fe6526bd", "manner_750c545244ae", "purpose_7b7ba3803976", "purpose_7e4ee70ff9a9", "purpose_898019a8b043", "recipient_2847ccfa8b44", "recipient_86aa2520c859", "recipient_9692afd3c2f2", "recipient_cc3f645b6171", "recipient_f16151758e69", "scope_3a77f3592ad3", "scope_cbe3b52ccdb4"], exceptions := ["exception_b93c573621ef", "exception_d19adaddb0cc"], temporal := [] }

theorem shardTransport8054 :
    readRule rule = ("P", "united_states",
      "release", "alt_disclose_technical_data",
      ["adjunct_1950e7bf0609", "adjunct_d4661202ba40", "condition_21f321e3d828", "condition_394b38ae8134", "condition_d91239a79eda", "locative_c5f8d1549077", "manner_3e83fe6526bd", "manner_750c545244ae", "purpose_7b7ba3803976", "purpose_7e4ee70ff9a9", "purpose_898019a8b043", "recipient_2847ccfa8b44", "recipient_86aa2520c859", "recipient_9692afd3c2f2", "recipient_cc3f645b6171", "recipient_f16151758e69", "scope_3a77f3592ad3", "scope_cbe3b52ccdb4"], ["exception_b93c573621ef", "exception_d19adaddb0cc"],
      []) := rfl

#print axioms shardTransport8054
end c028a0f3b

-- Original draft: clause:sha256:5dae4337637bfc430c59645278b937bf29344998b196fca4b1c8aaa002d51ac0
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c0fcd53a8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_based", object := "upon_consideration", conditions := ["actor_qualifier_96eca71a2b4c", "locative_0bd1872126a6", "locative_852b9b61e58a", "locative_b6e44d8ce454", "object_qualifier_0aea42ab4f68", "scope_3e99d9027399", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("O", "establishment",
      "be_based", "upon_consideration",
      ["actor_qualifier_96eca71a2b4c", "locative_0bd1872126a6", "locative_852b9b61e58a", "locative_b6e44d8ce454", "object_qualifier_0aea42ab4f68", "scope_3e99d9027399", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8057
end c0fcd53a8

-- Original draft: clause:sha256:6cda8eea7f5690951c208cc50747eb92f426fea4b1e52f567492f4a1ca72c850
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace ccbe7a5ce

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

def rule : CanonicalRule := { modality := "O", actor := "a_despite_paragraphs_2_plus_5_the_united_states", action := "havem", object := "government_purpose_rights", conditions := ["adjunct_federal_funds_plus", "locative_any_case", "locative_best_interest_of_the_united_states", "locative_modular_open_system_approach_pursuant", "locative_part", "locative_part_at_private_expense_plus_used", "locative_such_technical_data_wouldm_be", "locative_technical_data_pertaining", "locative_whichm_the_secretary_of_defense_determines_thatm_negotiation_of_different_rights", "recipient_modular_system_interface_developed_exclusively_at_private_expense_alt", "recipient_toward", "scope_7", "scope_modular_system_interfaces_developed_exclusively_at_private_expense_alt_with_mixed_funding"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("O", "a_despite_paragraphs_2_plus_5_the_united_states",
      "havem", "government_purpose_rights",
      ["adjunct_federal_funds_plus", "locative_any_case", "locative_best_interest_of_the_united_states", "locative_modular_open_system_approach_pursuant", "locative_part", "locative_part_at_private_expense_plus_used", "locative_such_technical_data_wouldm_be", "locative_technical_data_pertaining", "locative_whichm_the_secretary_of_defense_determines_thatm_negotiation_of_different_rights", "recipient_modular_system_interface_developed_exclusively_at_private_expense_alt", "recipient_toward", "scope_7", "scope_modular_system_interfaces_developed_exclusively_at_private_expense_alt_with_mixed_funding"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8059
end ccbe7a5ce

-- Original draft: clause:sha256:90c2ad3fc6dfd8a57139c1edbf8e2259d76a7946cf043d8746f8cdf5d2cd97f9
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace cc8574b36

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

def rule : CanonicalRule := { modality := "O", actor := "such_modular_system_interface", action := "be_identified", object := "in_the_contract_solicitation_plus_the_contract", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8060 :
    readRule rule = ("O", "such_modular_system_interface",
      "be_identified", "in_the_contract_solicitation_plus_the_contract",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport8060
end cc8574b36

-- Original draft: clause:sha256:994ec2d08ca2f3379f530c035a8a6c3f60b6405ab7cef031992289790eab5aae
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c1435c3b3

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "government_purpose_rights", conditions := ["adjunct_federal_funds_plus", "basis_criteria_established", "locative_any_case", "locative_best_interest_of_the_united_states", "locative_part", "locative_part_at_private_expense", "locative_regulations_thatm_negotiation_of_different_rights", "locative_such_technical_data_wouldm_be", "locative_technical_data_pertaining", "locative_whichm_the_secretary_of_defense_determines", "recipient_interface_between_an_item_alt_process_plus_other_1d1f9daf", "scope_6", "scope_interfaces_developed_with_mixed_funding"], exceptions := ["exception_despite_paragraph_5", "exception_exceptm"], temporal := [] }

theorem shardTransport8058 :
    readRule rule = ("O", "united_states",
      "havem", "government_purpose_rights",
      ["adjunct_federal_funds_plus", "basis_criteria_established", "locative_any_case", "locative_best_interest_of_the_united_states", "locative_part", "locative_part_at_private_expense", "locative_regulations_thatm_negotiation_of_different_rights", "locative_such_technical_data_wouldm_be", "locative_technical_data_pertaining", "locative_whichm_the_secretary_of_defense_determines", "recipient_interface_between_an_item_alt_process_plus_other_1d1f9daf", "scope_6", "scope_interfaces_developed_with_mixed_funding"], ["exception_despite_paragraph_5", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport8058
end c1435c3b3

-- Original draft: clause:sha256:ae53a0db3dccfbe1d29afe9dd1a6d955a4fe24e52002d7f45f0864dc2492216e
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c3e3499d3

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

def rule : CanonicalRule := { modality := "P", actor := "contractor_alt_subcontractor", action := "restrict", object := "right_of_the_united_states", conditions := ["condition_item_alt_process_thatm_ism_developed", "manner_contractor_alt_subcontractor_exclusively_at_private_expense", "manner_such_persons", "recipient_item_alt_process", "recipient_persons_outside_the_government_alt_permit_the_use_of_the_technical_data", "recipient_release_alt_disclose_technical_data_pertaining", "scope_2", "scope_development_exclusively_at_private_expense"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_3_4_plus_7"], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("P", "contractor_alt_subcontractor",
      "restrict", "right_of_the_united_states",
      ["condition_item_alt_process_thatm_ism_developed", "manner_contractor_alt_subcontractor_exclusively_at_private_expense", "manner_such_persons", "recipient_item_alt_process", "recipient_persons_outside_the_government_alt_permit_the_use_of_the_technical_data", "recipient_release_alt_disclose_technical_data_pertaining", "scope_2", "scope_development_exclusively_at_private_expense"], ["exception_exceptm_asm_provided_in_paragraphs_3_4_plus_7"],
      []) := rfl

#print axioms shardTransport8053
end c3e3499d3

-- Original draft: clause:sha256:ba3c7c0b7936b69f4cabacde22bc6613115aa328b42eefa25a27661c63b0581f
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c670ac3d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["locative_technical_data_pertaining", "recipient_define_the_legitimate_interest_of_the_united_states_bdcac105", "recipient_item_alt_process", "scope_1", "scope_a", "scope_in_general", "scope_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["locative_technical_data_pertaining", "recipient_define_the_legitimate_interest_of_the_united_states_bdcac105", "recipient_item_alt_process", "scope_1", "scope_a", "scope_in_general", "scope_regulations_required"], [],
      []) := rfl

#print axioms shardTransport8050
end c670ac3d1

-- Original draft: clause:sha256:ba815da67caa52ba9657d975d9fa5a86f971fb89593224a79c8073e438edb855
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c5904c038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "define", object := "terms_developed_exclusively", conditions := ["adjunct_federal_funds_plus_exclusively_at_private_expense", "cross_reference_a", "locative_regulations_prescribed", "scope_c", "scope_secretary_of_defense_toward_define_terms"], exceptions := [], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("O", "secretary_of_defense",
      "define", "terms_developed_exclusively",
      ["adjunct_federal_funds_plus_exclusively_at_private_expense", "cross_reference_a", "locative_regulations_prescribed", "scope_c", "scope_secretary_of_defense_toward_define_terms"], [],
      []) := rfl

#print axioms shardTransport8063
end c5904c038

-- Original draft: clause:sha256:cfe0982de715de93b605c59c1c24b1dddfbfeb0a6e782e630b166963f5af4606
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace cd5470317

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_prescribed", action := "impair", object := "a_any_right", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "adjunct_third_party_a_fee_alt_royalty", "locative_technical_data_otherwisem_established", "manner_contractor_alt_subcontractor", "manner_law", "manner_law_alt_b_the_right_of_a_contractor_alt_subcontractor", "object_qualifier_of_the_united_states_alt_of_any_contractor_alt_subcontractor", "purpose_use_of_technical_data_pertaining", "recipient_item_alt_process_developed_exclusively_at_private_expense", "recipient_patents_alt_copyrights_alt_any_other_right", "recipient_receive", "scope_2", "scope_other_rights_non_impaired"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("F", "regulations_prescribed",
      "impair", "a_any_right",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "adjunct_third_party_a_fee_alt_royalty", "locative_technical_data_otherwisem_established", "manner_contractor_alt_subcontractor", "manner_law", "manner_law_alt_b_the_right_of_a_contractor_alt_subcontractor", "object_qualifier_of_the_united_states_alt_of_any_contractor_alt_subcontractor", "purpose_use_of_technical_data_pertaining", "recipient_item_alt_process_developed_exclusively_at_private_expense", "recipient_patents_alt_copyrights_alt_any_other_right", "recipient_receive", "scope_2", "scope_other_rights_non_impaired"], ["exception_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport8052
end cd5470317

-- Original draft: clause:sha256:dbe8bfeca83246f33440a98cd76eee853f6ba857c0ad778bf11b2bf258a77ed9
-- 10 U.S.C. § 3771 (kernel_status=pass)
namespace c35080cd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "negotiate", object := "with_the_contractor_the_appropriate_plus_reasonable_compensation", conditions := ["purpose_such_technical_data", "scope_c", "scope_for_technical_data_pertaining_toward_a_modular_system_846c89e2"], exceptions := [], temporal := [] }

theorem shardTransport8061 :
    readRule rule = ("O", "secretary_of_defense",
      "negotiate", "with_the_contractor_the_appropriate_plus_reasonable_compensation",
      ["purpose_such_technical_data", "scope_c", "scope_for_technical_data_pertaining_toward_a_modular_system_846c89e2"], [],
      []) := rfl

#print axioms shardTransport8061
end c35080cd2

-- Registration of usc:us:10:3771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3771
