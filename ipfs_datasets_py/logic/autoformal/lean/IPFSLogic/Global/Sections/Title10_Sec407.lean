-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254d4e82d3af8f48bf990f11ec741d18abcdfd92f854bb9d1d48ff3246e5c724
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace c7a4b1a9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "none_member", conditions := ["cross_reference_this_section", "locative_physical_detection_lifting_alt_destroying_of_landmines_unexploded_7d2b97d0", "object_qualifier_of_the_armed_forces_while_providing_humanitarian_demining_assistance", "purpose_alt_b_provides_such_assistance_asm_part_of_ede6a677", "purpose_concurrent_purpose_of_supporting_a_united_states_military_operation", "scope_3"], exceptions := ["exception_member_does_so", "exception_member_does_so_for_the_concurrent_purpose_of_7e33bb81"], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "none_member",
      ["cross_reference_this_section", "locative_physical_detection_lifting_alt_destroying_of_landmines_unexploded_7d2b97d0", "object_qualifier_of_the_armed_forces_while_providing_humanitarian_demining_assistance", "purpose_alt_b_provides_such_assistance_asm_part_of_ede6a677", "purpose_concurrent_purpose_of_supporting_a_united_states_military_operation", "scope_3"], ["exception_member_does_so", "exception_member_does_so_for_the_concurrent_purpose_of_7e33bb81"],
      []) := rfl

#print axioms shardTransport8426
end c7a4b1a9d

-- Original draft: clause:sha256:2ac7bc7f4675f3e4d7bebda161ff6894c48e22268761722eafbe8913a3705aa6
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace cf7b50dc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committee", conditions := ["adjunct_02a2fe3eb4a7", "adjunct_272297955c65", "adjunct_4f05eb199b20", "adjunct_a5b647787e1a", "adjunct_de38980e0be8", "cross_reference_03870c04d399", "locative_196cad15aa08", "locative_923763914c23", "purpose_f032b6a03127", "recipient_1836b1b0e0eb", "recipient_3ae896b5b0c8", "recipient_8414354bcd76", "recipient_8653b32e3ae3", "recipient_bc617fc569f4", "recipient_d6b238c35a54", "recipient_e2ee95b115e2", "recipient_fa98227d130a", "scope_31a156ffba98", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_2_the_type_plus_description_of_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance_provided", "during_the_preceding_fiscal_year_asm_specified", "during_the_preceding_fiscal_year_due", "during_the_preceding_fiscal_year_including_1_a_list_of_the_countries", "during_the_preceding_fiscal_year_plus_5_a_description_of_interagency_efforts"] }

theorem shardTransport8430 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committee",
      ["adjunct_02a2fe3eb4a7", "adjunct_272297955c65", "adjunct_4f05eb199b20", "adjunct_a5b647787e1a", "adjunct_de38980e0be8", "cross_reference_03870c04d399", "locative_196cad15aa08", "locative_923763914c23", "purpose_f032b6a03127", "recipient_1836b1b0e0eb", "recipient_3ae896b5b0c8", "recipient_8414354bcd76", "recipient_8653b32e3ae3", "recipient_bc617fc569f4", "recipient_d6b238c35a54", "recipient_e2ee95b115e2", "recipient_fa98227d130a", "scope_31a156ffba98", "scope_77cabbc309c4"], [],
      ["during_the_preceding_fiscal_year_2_the_type_plus_description_of_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance_provided", "during_the_preceding_fiscal_year_asm_specified", "during_the_preceding_fiscal_year_due", "during_the_preceding_fiscal_year_including_1_a_list_of_the_countries", "during_the_preceding_fiscal_year_plus_5_a_description_of_interagency_efforts"]) := rfl

#print axioms shardTransport8430
end cf7b50dc0

-- Original draft: clause:sha256:2afc4f716be68823fe09659a5a592a42c09f27e8c782e8da3c687260ab7e9521
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace c7c4102b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_provided_under_any_other_provision", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_law", "condition_the_limitations_prescribed", "locative_this_section", "manner_plus", "recipient_foreign_country", "recipient_provide_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8428 :
    readRule rule = ("O", "any_authority_provided_under_any_other_provision",
      "be_carried", "out",
      ["actor_qualifier_of_law", "condition_the_limitations_prescribed", "locative_this_section", "manner_plus", "recipient_foreign_country", "recipient_provide_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8428
end c7c4102b0

-- Original draft: clause:sha256:3679e25877e246f4a7e4895fe3624359a29d9c20d5f999f43085797938ea12d7
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace c65b1c2bf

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_asm_a_direct_result", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_providing_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance", "cross_reference_this_section", "manner_department_of_defense_of_overseas_humanitarian_assistance", "purpose_out_of_funds_specifically_appropriated", "purpose_purpose_of_the_provision", "recipient_foreign_country", "scope_1", "scope_c", "scope_expenses"], exceptions := [], temporal := [] }

theorem shardTransport8429 :
    readRule rule = ("O", "expenses_incurred_asm_a_direct_result",
      "be_paid", "paid",
      ["actor_qualifier_of_providing_humanitarian_demining_assistance_alt_stockpiled_conventional_munitions_assistance", "cross_reference_this_section", "manner_department_of_defense_of_overseas_humanitarian_assistance", "purpose_out_of_funds_specifically_appropriated", "purpose_purpose_of_the_provision", "recipient_foreign_country", "scope_1", "scope_c", "scope_expenses"], [],
      []) := rfl

#print axioms shardTransport8429
end c65b1c2bf

-- Original draft: clause:sha256:7d558972eb91b48de687ec3cbe88cf15a42022ae71039695b490141443482fa4
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace cc2c877a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "humanitarian_demining_assistance_plus_stockpiled_conventional_munitions_assistance", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_concerned_determines_thatm_the_assistance_will_promote_ef80656f", "locative_activities", "recipient_be_provided", "recipient_be_provided_alt_b_the_specific_operational_readiness_8e974474", "recipient_country", "recipient_whichm_the_assistance_ism", "scope_1", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("P", "secretary",
      "provide", "humanitarian_demining_assistance_plus_stockpiled_conventional_munitions_assistance",
      ["actor_qualifier_of_a_military_department", "condition_secretary_concerned_determines_thatm_the_assistance_will_promote_ef80656f", "locative_activities", "recipient_be_provided", "recipient_be_provided_alt_b_the_specific_operational_readiness_8e974474", "recipient_country", "recipient_whichm_the_assistance_ism", "scope_1", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport8425
end cc2c877a8

-- Original draft: clause:sha256:a6157b19d7e65434e1c8afae3c149cb9c97862b80473d81c190b9373d362be61
-- 10 U.S.C. § 407 (kernel_status=pass)
namespace c7374f2c5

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_demining_assistance_plus_stockpiled_conventional_munitions_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "scope_1", "scope_b", "scope_limitations"], exceptions := ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("F", "humanitarian_demining_assistance_plus_stockpiled_conventional_munitions_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_limitations"], ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"],
      []) := rfl

#print axioms shardTransport8427
end c7374f2c5

-- Registration of usc:us:10:407 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec407
