-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18795a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4863b9f9765eb1bdeb21b46ab1e0d71d2af63afd189cac7ab22c4017da2a2b99
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c41cb06e7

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_an_amount_received_under_subparagraph_a_by_an_eligible_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_thatm_subparagraph", "recipient_requirement_under_paragraph_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16944 :
    readRule rule = ("F", "treatment_an_amount_received_under_subparagraph_a_by_an_eligible_entity",
      "be_subject", "subject",
      ["actor_qualifier_described_in_thatm_subparagraph", "recipient_requirement_under_paragraph_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16944
end c41cb06e7

-- Original draft: clause:sha256:7b81e1c0ea65363ad6faf058ac0d239dd98ee36f32e0c010fecbd8c46e5ea7c0
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace cd0b7b3b3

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_rebate_provided", action := "exceed", object := "a", conditions := ["actor_qualifier_be8547620795", "adjunct_09fdfb078681", "adjunct_7bbdb23245c7", "adjunct_a15a31a04078", "adjunct_c1bc90807f6e", "adjunct_cbd7309a3b0c", "condition_69dc72fbb152", "locative_17376a176cb5", "locative_ce427b835532", "locative_e77f0833b807", "purpose_09fdfb078681", "purpose_2384dddb91aa", "purpose_2f5ef707b00e", "purpose_42e59d681ab4", "purpose_597da7bd00f7", "purpose_cbd7309a3b0c", "purpose_f98078834ab6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport16942 :
    readRule rule = ("F", "limitations_a_rebate_provided",
      "exceed", "a",
      ["actor_qualifier_be8547620795", "adjunct_09fdfb078681", "adjunct_7bbdb23245c7", "adjunct_a15a31a04078", "adjunct_c1bc90807f6e", "adjunct_cbd7309a3b0c", "condition_69dc72fbb152", "locative_17376a176cb5", "locative_ce427b835532", "locative_e77f0833b807", "purpose_09fdfb078681", "purpose_2384dddb91aa", "purpose_2f5ef707b00e", "purpose_42e59d681ab4", "purpose_597da7bd00f7", "purpose_cbd7309a3b0c", "purpose_f98078834ab6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport16942
end cd0b7b3b3

-- Original draft: clause:sha256:7f2de0b121e41087eb659a82167db4acca08302ae8256f9823c511bf26c27269
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace cae90aa66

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

def rule : EnumeratedObligationRule := { preamble := "Nonappliance upgrades The amount of a rebate provided under a high-efficiency electric home rebate program for the purchase of a nonappliance upgrade under a qualified electrification project", verb := "shall be", items := ["(i) not more than $4,000 for an electric load service center upgrade", "(ii) not more than $1,600 for insulation, air sealing, and ventilation", "(iii) not more than $2,500 for electric wiring"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16940 :
    readEnumerated rule = ("Nonappliance upgrades The amount of a rebate provided under a high-efficiency electric home rebate program for the purchase of a nonappliance upgrade under a qualified electrification project", "shall be", ["(i) not more than $4,000 for an electric load service center upgrade", "(ii) not more than $1,600 for insulation, air sealing, and ventilation", "(iii) not more than $2,500 for electric wiring"], ["(B)"], []) := rfl

#print axioms shardTransport16940
end cae90aa66

-- Original draft: clause:sha256:84de7fa3df59363f3ea4a1dd70abc84fbe531617a10e09db13d0d122f78789ab
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c310ea037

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "provide", object := "toward", conditions := ["actor_qualifier_01cf8462304c", "actor_qualifier_0f0e2b235fad", "actor_qualifier_e5ea33786fe7", "adjunct_59af1e4419d3", "condition_bbc959077797", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_24b2830bc5fb", "purpose_78acd3c7f1a8", "recipient_fdce4b7e8126", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport16943 :
    readRule rule = ("O", "amount",
      "provide", "toward",
      ["actor_qualifier_01cf8462304c", "actor_qualifier_0f0e2b235fad", "actor_qualifier_e5ea33786fe7", "adjunct_59af1e4419d3", "condition_bbc959077797", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_24b2830bc5fb", "purpose_78acd3c7f1a8", "recipient_fdce4b7e8126", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport16943
end c310ea037

-- Original draft: clause:sha256:8806c1def04d1103bb82f15a9948350c0c6c107106a1450de4c1d5b30dbd44f9
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace cca0f7ac2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_an_eligible_entity", action := "discount", object := "amount_of_a_rebate_received", conditions := ["actor_qualifier_described_in_subparagraph_c_of_subsection_d_1", "adjunct_any_amount_charged", "adjunct_behalf_of_whichm_the_qualified_electrification_project_ism_carried_out", "locative_subparagraph_a_alt_b_of_thatm_subsection", "manner_thatm_eligible_entity", "purpose_qualified_electrification_project", "recipient_eligible_entity_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16945 :
    readRule rule = ("O", "requirement_an_eligible_entity",
      "discount", "amount_of_a_rebate_received",
      ["actor_qualifier_described_in_subparagraph_c_of_subsection_d_1", "adjunct_any_amount_charged", "adjunct_behalf_of_whichm_the_qualified_electrification_project_ism_carried_out", "locative_subparagraph_a_alt_b_of_thatm_subsection", "manner_thatm_eligible_entity", "purpose_qualified_electrification_project", "recipient_eligible_entity_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16945
end cca0f7ac2

-- Original draft: clause:sha256:8962b3b3c17be81564ffb6ec4d0fcb24ea888eb913145074622ca744cd593286
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c9003acb5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "reserve", object := "funds", conditions := ["actor_qualifier_3213724ae3f7", "adjunct_2555c82d852e", "condition_55f06c0b8ebd", "cross_reference_a2cb6bc75984", "locative_76cf78a603b5", "manner_85afc59d966d", "object_qualifier_9458c2c005db", "purpose_25d07fea2f4a", "purpose_f8d3dbe22cc7", "recipient_088b1e3c0d61", "recipient_4d88fa5e0ec9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16935 :
    readRule rule = ("O", "allocation",
      "reserve", "funds",
      ["actor_qualifier_3213724ae3f7", "adjunct_2555c82d852e", "condition_55f06c0b8ebd", "cross_reference_a2cb6bc75984", "locative_76cf78a603b5", "manner_85afc59d966d", "object_qualifier_9458c2c005db", "purpose_25d07fea2f4a", "purpose_f8d3dbe22cc7", "recipient_088b1e3c0d61", "recipient_4d88fa5e0ec9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16935
end c9003acb5

-- Original draft: clause:sha256:96d18f13f9f64a4acc9214056d855350896e9b5a3f701f0f047fc628dd03a799
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace cafc91a65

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_a_state_energy_office_alt_indian_tribe", action := "use", object := "non_more_thanm_20_percent_of_the_grant_amount", conditions := ["actor_qualifier_thatm_receives_a_grant_under_the_program", "purpose_planning_administration_alt_technical_assistance_relating", "recipient_high_efficiency_electric_home_rebate_program", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport16947 :
    readRule rule = ("O", "administrative_costs_a_state_energy_office_alt_indian_tribe",
      "use", "non_more_thanm_20_percent_of_the_grant_amount",
      ["actor_qualifier_thatm_receives_a_grant_under_the_program", "purpose_planning_administration_alt_technical_assistance_relating", "recipient_high_efficiency_electric_home_rebate_program", "scope_9"], [],
      []) := rfl

#print axioms shardTransport16947
end cafc91a65

-- Original draft: clause:sha256:a74a0620266b6b0488d4dc7a8e2ba7c6eda553a1efca2b5a79873b3048ca94bb
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace ca9223cd9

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_rebate_an_eligible_entity_receiving_multiple_rebates", action := "receive", object := "non_more_thanm_a_total_of_14_000", conditions := ["cross_reference_this_section", "locative_rebates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16941 :
    readRule rule = ("P", "maximum_rebate_an_eligible_entity_receiving_multiple_rebates",
      "receive", "non_more_thanm_a_total_of_14_000",
      ["cross_reference_this_section", "locative_rebates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16941
end ca9223cd9

-- Original draft: clause:sha256:a8234d8701893962648845a8c6330afccb9270daafcf775afc2b6667b545f5ba
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c088c1aea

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_activities_carried_out_by_a_state_energy_office", action := "be_subject", object := "subject", conditions := ["actor_qualifier_using_a_grant_provided_under_the_program", "locative_section_420_18_of_title_10_code_of_federal_regulations", "object_qualifier_described", "recipient_expenditure_prohibitions_plus_limitations", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16946 :
    readRule rule = ("F", "exemption_activities_carried_out_by_a_state_energy_office",
      "be_subject", "subject",
      ["actor_qualifier_using_a_grant_provided_under_the_program", "locative_section_420_18_of_title_10_code_of_federal_regulations", "object_qualifier_described", "recipient_expenditure_prohibitions_plus_limitations", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16946
end c088c1aea

-- Original draft: clause:sha256:aad6f6d62c7e1215647ed1e60e639c49eb16e530279d1b229a10ee2e2b169f72
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c6f8e5da6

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_the_secretary", action := "reserve", object := "funds", conditions := ["condition_594931d33620", "cross_reference_a2cb6bc75984", "locative_370c5b17f16c", "manner_93638f713138", "object_qualifier_4e8d233aad51", "recipient_1ad201ef4e2d", "recipient_4d88fa5e0ec9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16936 :
    readRule rule = ("O", "indian_tribes_the_secretary",
      "reserve", "funds",
      ["condition_594931d33620", "cross_reference_a2cb6bc75984", "locative_370c5b17f16c", "manner_93638f713138", "object_qualifier_4e8d233aad51", "recipient_1ad201ef4e2d", "recipient_4d88fa5e0ec9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16936
end c6f8e5da6

-- Original draft: clause:sha256:d12892f6b32ff0bc70e0087b9c0073cac6d2fb74be6e6681408bd2e0128ebd8c
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c56924df0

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_state_energy_office_alt_indian_tribe_seeking_a_grant_under_the_program", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_both_a_high_efficiency_electric_home_rebate_program_a83ef694", "locative_manner_thatm_ensures_thatm_the_income_eligibility_of_423c7949", "object_qualifier_thatm_includes_a_plan", "purpose_qualified_electrification_project_2_a_plan", "purpose_qualified_electrification_projects_at_the_point_of_sale", "purpose_same_qualified_electrification_project", "recipient_allow_rebates", "recipient_ensure_thatm_an_eligible_entity_does_non_receive_a_rebate", "recipient_implement_a_high_efficiency_electric_home_rebate_program_including_1_a_plan", "recipient_subsection_c_8_plus_4_any_additional_information_9d27db39", "recipient_verify_the_income_eligibility_of_eligible_entities_seeking_a_rebate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16938 :
    readRule rule = ("O", "application_a_state_energy_office_alt_indian_tribe_seeking_a_grant_under_the_program",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_both_a_high_efficiency_electric_home_rebate_program_a83ef694", "locative_manner_thatm_ensures_thatm_the_income_eligibility_of_423c7949", "object_qualifier_thatm_includes_a_plan", "purpose_qualified_electrification_project_2_a_plan", "purpose_qualified_electrification_projects_at_the_point_of_sale", "purpose_same_qualified_electrification_project", "recipient_allow_rebates", "recipient_ensure_thatm_an_eligible_entity_does_non_receive_a_rebate", "recipient_implement_a_high_efficiency_electric_home_rebate_program_including_1_a_plan", "recipient_subsection_c_8_plus_4_any_additional_information_9d27db39", "recipient_verify_the_income_eligibility_of_eligible_entities_seeking_a_rebate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16938
end c56924df0

-- Original draft: clause:sha256:d7127a13407736c949de74016b2b7c3e77eddc9b2a05bfba7986ae0e1632c021
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace c4425d7e8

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

theorem shardTransport16937 :
    readRule rule = ("O", "administrative_expenses",
      "use", "non_more_thanm_3_percent",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "actor_qualifier_of_the_funds", "cross_reference_this_section", "purpose_a_administrative_purposes_plus_b_providing_technical_assistance_relating", "recipient_activities_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16937
end c4425d7e8

-- Original draft: clause:sha256:ec96e82c44bf98321f66c72d86ce3f4f98856ff7714527b8959bbb82e6048abd
-- 42 U.S.C. § 18795a (kernel_status=pass)
namespace cb4968915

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "prescribe", object := "guidelines", conditions := ["adjunct_income_eligibility_requirements", "cross_reference_this_section", "locative_manner_consistent", "purpose_high_efficiency_electric_home_rebate_programs_including_guidelines", "purpose_providing_point_of_sale_rebates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16939 :
    readRule rule = ("O", "guidelines_the_secretary",
      "prescribe", "guidelines",
      ["adjunct_income_eligibility_requirements", "cross_reference_this_section", "locative_manner_consistent", "purpose_high_efficiency_electric_home_rebate_programs_including_guidelines", "purpose_providing_point_of_sale_rebates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16939
end cb4968915

-- Registration of usc:us:42:18795a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18795a
