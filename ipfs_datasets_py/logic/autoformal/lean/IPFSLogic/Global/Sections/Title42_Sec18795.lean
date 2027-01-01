-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0839fbd7be03c70a09c7878aa2637b396c18a3ed0df65ab74d44f2ff6197c2
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c87777fc6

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

def rule : CanonicalRule := { modality := "O", actor := "homes_rebate_program_1", action := "provide", object := "rebates", conditions := ["adjunct_alt", "locative_general_a_homes_rebate_program_carried_out", "manner_by", "manner_state_energy_office_receiving_a_grant_pursuant", "purpose_whole_house_energy_saving_retrofits_begun", "recipient_homeowners_plus_aggregators", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["after_august_16_2022_plus_completed", "within_september_30_2031"] }

theorem shardTransport16929 :
    readRule rule = ("O", "homes_rebate_program_1",
      "provide", "rebates",
      ["adjunct_alt", "locative_general_a_homes_rebate_program_carried_out", "manner_by", "manner_state_energy_office_receiving_a_grant_pursuant", "purpose_whole_house_energy_saving_retrofits_begun", "recipient_homeowners_plus_aggregators", "recipient_this_section", "scope_c"], [],
      ["after_august_16_2022_plus_completed", "within_september_30_2031"]) := rfl

#print axioms shardTransport16929
end c87777fc6

-- Original draft: clause:sha256:22a9cd767514167f56803352f72b491926bca189859515adbf47fd5bf2114525
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c7a64dbde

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses", action := "use", object := "non_more_thanm_3_percent", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "actor_qualifier_of_the_funds", "cross_reference_this_section", "purpose_a_administrative_purposes_plus_b_providing_technical_assistance_relating", "recipient_activities_carried_out", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16927 :
    readRule rule = ("O", "administrative_expenses",
      "use", "non_more_thanm_3_percent",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "actor_qualifier_of_the_funds", "cross_reference_this_section", "purpose_a_administrative_purposes_plus_b_providing_technical_assistance_relating", "recipient_activities_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16927
end c7a64dbde

-- Original draft: clause:sha256:31cc243d9d701280e30395fe23826d12b52594e60b0d23e89e17c246d3bebdc5
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c54004886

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_activities_carried_out_by_a_state_energy_office", action := "be_subject", object := "subject", conditions := ["actor_qualifier_using_a_grant_awarded_pursuant_toward_this_section", "locative_section_420_18_of_title_10_code_of_federal_regulations", "object_qualifier_described", "recipient_expenditure_prohibitions_plus_limitations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16934 :
    readRule rule = ("F", "exemption_activities_carried_out_by_a_state_energy_office",
      "be_subject", "subject",
      ["actor_qualifier_using_a_grant_awarded_pursuant_toward_this_section", "locative_section_420_18_of_title_10_code_of_federal_regulations", "object_qualifier_described", "recipient_expenditure_prohibitions_plus_limitations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16934
end c54004886

-- Original draft: clause:sha256:507756f898de1d465dcda4295423504937f64dd1f0435759ed380bb96d4089d0
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c4bb5ca54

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

def rule : CanonicalRule := { modality := "O", actor := "data_access_guidelines_the_secretary", action := "develop", object := "plus_publish_guidelines", conditions := ["purpose_states_relating", "recipient_residential_electric_plus_natural_gas_energy_data_sharing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16933 :
    readRule rule = ("O", "data_access_guidelines_the_secretary",
      "develop", "plus_publish_guidelines",
      ["purpose_states_relating", "recipient_residential_electric_plus_natural_gas_energy_data_sharing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16933
end c4bb5ca54

-- Original draft: clause:sha256:56b344d68e678dbf60a8d8c4268a049f272ea54df62908855704bea98a484f4b
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c17ac0055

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_rebate", action := "exceed", object := "a", conditions := ["adjunct_a96638325ec7", "adjunct_cae7d55855be", "condition_0bc1fc14ca10", "condition_1bb40d950f8b", "condition_1d6c51d4006c", "condition_1e8ba6b7d0f8", "condition_247a895e1411", "condition_2d67056d6bde", "condition_36b09387cd88", "condition_6063d850211f", "condition_69526e64d00e", "condition_6bb12f26118c", "condition_72a02c0921c1", "condition_95d24b0f6cf4", "condition_a7ad995005a0", "condition_be57cd1684ac", "condition_c1977d4a0ea3", "condition_d2ea87bdfbb4", "condition_f5af983ddafe", "condition_fc760a7bc01f", "locative_b7d31a1b37f6", "locative_dcd47e701a99", "locative_e5ca9e27c9c3", "manner_48c177fdb80a", "manner_80bcad78a21f", "purpose_1bf07cce283a", "purpose_221be456a338", "purpose_29ba3108ff2a", "purpose_36cb708c87a0", "purpose_49aee9135144", "purpose_4f29d6398cf4", "purpose_7340930d29cb", "purpose_b3daeb7af2c7", "purpose_da0e3d3197f7", "purpose_e975c6c940d9", "recipient_9b9a5425d5a0", "recipient_a49b837b97c2", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport16930 :
    readRule rule = ("F", "amount_of_rebate",
      "exceed", "a",
      ["adjunct_a96638325ec7", "adjunct_cae7d55855be", "condition_0bc1fc14ca10", "condition_1bb40d950f8b", "condition_1d6c51d4006c", "condition_1e8ba6b7d0f8", "condition_247a895e1411", "condition_2d67056d6bde", "condition_36b09387cd88", "condition_6063d850211f", "condition_69526e64d00e", "condition_6bb12f26118c", "condition_72a02c0921c1", "condition_95d24b0f6cf4", "condition_a7ad995005a0", "condition_be57cd1684ac", "condition_c1977d4a0ea3", "condition_d2ea87bdfbb4", "condition_f5af983ddafe", "condition_fc760a7bc01f", "locative_b7d31a1b37f6", "locative_dcd47e701a99", "locative_e5ca9e27c9c3", "manner_48c177fdb80a", "manner_80bcad78a21f", "purpose_1bf07cce283a", "purpose_221be456a338", "purpose_29ba3108ff2a", "purpose_36cb708c87a0", "purpose_49aee9135144", "purpose_4f29d6398cf4", "purpose_7340930d29cb", "purpose_b3daeb7af2c7", "purpose_da0e3d3197f7", "purpose_e975c6c940d9", "recipient_9b9a5425d5a0", "recipient_a49b837b97c2", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport16930
end c17ac0055

-- Original draft: clause:sha256:822b451277a7816c3dee2b71f9b50562620105f2c4669aedea286f25e27def5a
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c738c2806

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "reserve", object := "funds", conditions := ["actor_qualifier_164356335154", "adjunct_2555c82d852e", "condition_55f06c0b8ebd", "cross_reference_a2cb6bc75984", "locative_76cf78a603b5", "manner_85afc59d966d", "object_qualifier_c7b4fdac7f64", "purpose_25d07fea2f4a", "purpose_f8d3dbe22cc7", "recipient_088b1e3c0d61", "recipient_4d88fa5e0ec9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16926 :
    readRule rule = ("O", "allocation",
      "reserve", "funds",
      ["actor_qualifier_164356335154", "adjunct_2555c82d852e", "condition_55f06c0b8ebd", "cross_reference_a2cb6bc75984", "locative_76cf78a603b5", "manner_85afc59d966d", "object_qualifier_c7b4fdac7f64", "purpose_25d07fea2f4a", "purpose_f8d3dbe22cc7", "recipient_088b1e3c0d61", "recipient_4d88fa5e0ec9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16926
end c738c2806

-- Original draft: clause:sha256:8a48f1590bb81e62f5c1d4295514ec848da8f762a9d72506e04c64c4049a280e
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace c14843788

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_state_energy_office_seeking_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_142aeec5f801", "adjunct_5ea7a16478b1", "adjunct_fba67e0e969c", "adjunct_fc2c7e917362", "condition_7b044c589a69", "cross_reference_03870c04d399", "locative_0589f7353b7e", "locative_45f4f3c163dc", "locative_bc7111cca075", "manner_75a8ddc8993e", "manner_c0ebc3ecfeae", "manner_ed53ddd6bfaa", "object_qualifier_5266fc3c6ca4", "purpose_03e60e5dac5d", "purpose_0ba3d63d56c1", "purpose_0f4feff0faeb", "purpose_3d278541b08a", "purpose_8e7d8203fce2", "purpose_8f0e78601b81", "purpose_9d92000f9a91", "purpose_bc925f616cd6", "purpose_d792eabc7aa9", "purpose_fca0839f7611", "recipient_0a7adc3d8a13", "recipient_11aa28e05a14", "recipient_1dd544a0b3f8", "recipient_7953bceee582", "recipient_890aa5e54131", "recipient_961b16f5dad4", "recipient_d2b618f6e2aa", "recipient_d602bbeee260", "recipient_d924e4190773", "recipient_dc13878422bc", "recipient_e4d27690e85c", "recipient_ed9c8deb0744", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_implementation_of_a_home_energy_efficiency_retrofit", "before_plus"] }

theorem shardTransport16928 :
    readRule rule = ("O", "application_a_state_energy_office_seeking_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_142aeec5f801", "adjunct_5ea7a16478b1", "adjunct_fba67e0e969c", "adjunct_fc2c7e917362", "condition_7b044c589a69", "cross_reference_03870c04d399", "locative_0589f7353b7e", "locative_45f4f3c163dc", "locative_bc7111cca075", "manner_75a8ddc8993e", "manner_c0ebc3ecfeae", "manner_ed53ddd6bfaa", "object_qualifier_5266fc3c6ca4", "purpose_03e60e5dac5d", "purpose_0ba3d63d56c1", "purpose_0f4feff0faeb", "purpose_3d278541b08a", "purpose_8e7d8203fce2", "purpose_8f0e78601b81", "purpose_9d92000f9a91", "purpose_bc925f616cd6", "purpose_d792eabc7aa9", "purpose_fca0839f7611", "recipient_0a7adc3d8a13", "recipient_11aa28e05a14", "recipient_1dd544a0b3f8", "recipient_7953bceee582", "recipient_890aa5e54131", "recipient_961b16f5dad4", "recipient_d2b618f6e2aa", "recipient_d602bbeee260", "recipient_d924e4190773", "recipient_dc13878422bc", "recipient_e4d27690e85c", "recipient_ed9c8deb0744", "scope_8cca9bdc8360"], [],
      ["after_the_implementation_of_a_home_energy_efficiency_retrofit", "before_plus"]) := rfl

#print axioms shardTransport16928
end c14843788

-- Original draft: clause:sha256:c800d8fabb55850b5534808b593af299992861cb2c1badf60f995b1cd5041b5c
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace cdbf42f6a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "non_more_thanm_20_percent_of_the_grant_amount", conditions := ["actor_qualifier_of_funds_a_state_energy_office", "actor_qualifier_thatm_receives_a_grant_pursuant_toward_this_section", "purpose_planning_administration_alt_technical_assistance_related", "recipient_homes_rebate_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16932 :
    readRule rule = ("P", "use",
      "use", "non_more_thanm_20_percent_of_the_grant_amount",
      ["actor_qualifier_of_funds_a_state_energy_office", "actor_qualifier_thatm_receives_a_grant_pursuant_toward_this_section", "purpose_planning_administration_alt_technical_assistance_related", "recipient_homes_rebate_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16932
end cdbf42f6a

-- Original draft: clause:sha256:f0ddcd79cd5e7dfa83be4e70531d96f9769c46e70a00cae8ac6cddd64a4ab2be
-- 42 U.S.C. § 18795 (kernel_status=pass)
namespace cda3283bf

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

def rule : CanonicalRule := { modality := "P", actor := "rebates_toward_low_alt_moderate_income_households_on_approval", action := "increase", object := "rebate_amounts", conditions := ["actor_qualifier_using_a_grant_awarded_pursuant_toward_this_section", "adjunct_secretary", "purpose_low_alt_moderate_income_households", "scope_3"], exceptions := ["exception_paragraph_2_a_state_energy_office_carrying_out_a_homes_rebate_program"], temporal := [] }

theorem shardTransport16931 :
    readRule rule = ("P", "rebates_toward_low_alt_moderate_income_households_on_approval",
      "increase", "rebate_amounts",
      ["actor_qualifier_using_a_grant_awarded_pursuant_toward_this_section", "adjunct_secretary", "purpose_low_alt_moderate_income_households", "scope_3"], ["exception_paragraph_2_a_state_energy_office_carrying_out_a_homes_rebate_program"],
      []) := rfl

#print axioms shardTransport16931
end cda3283bf

-- Registration of usc:us:42:18795 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18795
