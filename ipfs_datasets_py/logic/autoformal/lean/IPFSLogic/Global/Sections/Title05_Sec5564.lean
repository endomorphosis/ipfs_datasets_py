-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e7e1b34c467fe1d6bdde6caf6548265999137e4563267de9ad6f9cd312f832
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace cfe5e7629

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

def rule : CanonicalRule := { modality := "P", actor := "instead", action := "authorize", object := "1_reimbursement", conditions := ["actor_qualifier_of_providing_transportation_for_dependents", "condition_travel_hasm_beenm_completed_the_head_of_the_agency_concerned", "cross_reference_this_section", "locative_kind_wasm_non_furnished", "manner_statute", "purpose_commercial_cost_of_the_transportation_alt_2_a_1fcf00c2", "purpose_whichm_transportation", "purpose_whole_alt_thatm_part_of_the_travel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "instead",
      "authorize", "1_reimbursement",
      ["actor_qualifier_of_providing_transportation_for_dependents", "condition_travel_hasm_beenm_completed_the_head_of_the_agency_concerned", "cross_reference_this_section", "locative_kind_wasm_non_furnished", "manner_statute", "purpose_commercial_cost_of_the_transportation_alt_2_a_1fcf00c2", "purpose_whichm_transportation", "purpose_whole_alt_thatm_part_of_the_travel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1934
end cfe5e7629

-- Original draft: clause:sha256:19e47d898d7885b67f1fbeb617f4109c09bb4d85fb2c695a25ae6ffcf0e57cbd
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c27f2f0e4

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_including_packing", action := "be_provided", object := "provided", conditions := ["actor_coordination_d862a0190cb9", "adjunct_2cc91421b0ce", "adjunct_c38e5660d3cb", "condition_8e07faa4c7f9", "locative_043b2c6cc5c2", "locative_2ce2fe80f623", "locative_3f00331b4452", "locative_5d0b7ecd7f4e", "locative_f5c1a34ab83c", "manner_54a65754899d", "manner_6f86dc5388ec", "object_qualifier_f804622203b7", "purpose_3f6fa40b91dc", "purpose_469198ce16ea", "purpose_99eb533c56d9", "recipient_8e4fdd1699cd", "recipient_d0b1cb231c0e", "recipient_fdac9342a8a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "transportation_including_packing",
      "be_provided", "provided",
      ["actor_coordination_d862a0190cb9", "adjunct_2cc91421b0ce", "adjunct_c38e5660d3cb", "condition_8e07faa4c7f9", "locative_043b2c6cc5c2", "locative_2ce2fe80f623", "locative_3f00331b4452", "locative_5d0b7ecd7f4e", "locative_f5c1a34ab83c", "manner_54a65754899d", "manner_6f86dc5388ec", "object_qualifier_f804622203b7", "purpose_3f6fa40b91dc", "purpose_469198ce16ea", "purpose_99eb533c56d9", "recipient_8e4fdd1699cd", "recipient_d0b1cb231c0e", "recipient_fdac9342a8a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1931
end c27f2f0e4

-- Original draft: clause:sha256:39a852342a668a21fd25257aa87035bca97e59cb5f2bdddd084e3b7e1f56baf1
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace cde9c92ec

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_sent", object := "sent", conditions := ["adjunct_sale", "manner_head_of_the_agency_concerned", "recipient_owner_alt_other_person_entitled_thereto_under_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "net_proceeds",
      "be_sent", "sent",
      ["adjunct_sale", "manner_head_of_the_agency_concerned", "recipient_owner_alt_other_person_entitled_thereto_under_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport1938
end cde9c92ec

-- Original draft: clause:sha256:50f9a57c836e1f4aed89d34820af3c5c026a3617a68618e29e263597ba95efa6
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c25a38f2d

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "against_appropriations_currently_available", conditions := ["actor_coordination_crating_draying_temporarily_storing_plus_unpacking_of_household_plus_personal_effects", "actor_qualifier_of_the_storage_plus_transportation_including_packing"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "cost",
      "be_charged", "against_appropriations_currently_available",
      ["actor_coordination_crating_draying_temporarily_storing_plus_unpacking_of_household_plus_personal_effects", "actor_qualifier_of_the_storage_plus_transportation_including_packing"], [],
      []) := rfl

#print axioms shardTransport1936
end c25a38f2d

-- Original draft: clause:sha256:7416b0e67190f3e040c8be86230dc8bb499e974268a6073776edd1293fd7b934
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c305c9277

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_qualifier_thatm_ism_allowed", "purpose_refunding_money_erroneously_received_plus_covered"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "claim",
      "be_paid", "from_the_appropriation",
      ["actor_qualifier_thatm_ism_allowed", "purpose_refunding_money_erroneously_received_plus_covered"], [],
      []) := rfl

#print axioms shardTransport1941
end c305c9277

-- Original draft: clause:sha256:75cc709363e351d17e485b92cfa63d4bfee208d878201ba72116ed6de1bee933
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c413ff6c3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_effort", action := "be_made", object := "made", conditions := ["condition_practicable", "condition_prior_a_sale_plus_cond_practicable", "recipient_determine_the_desires_of_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "reasonable_effort",
      "be_made", "made",
      ["condition_practicable", "condition_prior_a_sale_plus_cond_practicable", "recipient_determine_the_desires_of_interested_persons"], [],
      []) := rfl

#print axioms shardTransport1937
end c413ff6c3

-- Original draft: clause:sha256:81c04494e0f84b2a680e5ff926089246cece1a2f8d5e39b450c88771b63016e2
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c312ec0aa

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

def rule : CanonicalRule := { modality := "P", actor := "net_proceeds", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["adjunct_date_of_sale", "condition_cond_there_ism_none_owner_alt_other_person_entitled_thereto_alt", "condition_owner_alt_other_person_alt_their_addresses_arem_37e96c15", "condition_owner_alt_other_person_alt_their_addresses_arem_non_ascertained", "condition_there_ism_none_owner_alt_other_person_entitled_thereto", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := ["within_1_year"] }

theorem shardTransport1939 :
    readRule rule = ("P", "net_proceeds",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["adjunct_date_of_sale", "condition_cond_there_ism_none_owner_alt_other_person_entitled_thereto_alt", "condition_owner_alt_other_person_alt_their_addresses_arem_37e96c15", "condition_owner_alt_other_person_alt_their_addresses_arem_non_ascertained", "condition_there_ism_none_owner_alt_other_person_entitled_thereto", "object_qualifier_asm_miscellaneous_receipts"], [],
      ["within_1_year"]) := rfl

#print axioms shardTransport1939
end c312ec0aa

-- Original draft: clause:sha256:891f8b0e03c2f5ec878b614f98bd5253a7b722ca4e6be18967ca30deb2b3e2ad
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c35a1cc8a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "store", object := "household_plus_personal_effects_of_an_employee", conditions := ["actor_qualifier_of_the_agency_concerned", "locative_subsection_b_of_this_section", "object_qualifier_described", "scope_f"], exceptions := [], temporal := ["until_proper_disposition_canm_be_made"] }

theorem shardTransport1935 :
    readRule rule = ("P", "head",
      "store", "household_plus_personal_effects_of_an_employee",
      ["actor_qualifier_of_the_agency_concerned", "locative_subsection_b_of_this_section", "object_qualifier_described", "scope_f"], [],
      ["until_proper_disposition_canm_be_made"]) := rfl

#print axioms shardTransport1935
end c35a1cc8a

-- Original draft: clause:sha256:9e8f111ca4d9138fd3cd308456e669a166f5fba3dbe975a993d51a9aae23c8a7
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c2d782169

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_on_request", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_a_dependent", "condition_there_ism_a_reasonable_relationship_between_the_circumstances_ef1d818e", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "transportation_on_request",
      "be_authorized", "authorized",
      ["actor_qualifier_of_a_dependent", "condition_there_ism_a_reasonable_relationship_between_the_circumstances_ef1d818e", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1933
end c2d782169

-- Original draft: clause:sha256:ce1e55d7c16b4e6e402e143b5057ce4d95558e2cca154b20f24c2159194ff442
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c251dee7f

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_dependents_plus_household_plus_personal_effects", "condition_employee_described_in_subsection_b_of_this_section_95298b15", "condition_prolonged_hospitalization_alt_treatment_ism_anticipated", "condition_when_an_employee_described_in_subsection_b_of_d0bfebe6", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_dependents_plus_household_plus_personal_effects", "condition_employee_described_in_subsection_b_of_this_section_95298b15", "condition_prolonged_hospitalization_alt_treatment_ism_anticipated", "condition_when_an_employee_described_in_subsection_b_of_d0bfebe6", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1932
end c251dee7f

-- Original draft: clause:sha256:ea8a53358b6f2a8b24ea470635cd0a05900e9b674abff5595a14a85738fe2e25
-- 5 U.S.C. § 5564 (kernel_status=pass)
namespace c14604798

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_filed", object := "with_the_administrator_of_general_services", conditions := ["adjunct_date_the_proceeds_arem_covered", "cross_reference_this_section", "locative_treasury", "manner_owner_his_heir_alt_next_of_kin_alt_3be7c71e", "purpose_net_proceeds_covered", "scope_h"], exceptions := [], temporal := ["before_the_end_of_5_years"] }

theorem shardTransport1940 :
    readRule rule = ("P", "claim",
      "be_filed", "with_the_administrator_of_general_services",
      ["adjunct_date_the_proceeds_arem_covered", "cross_reference_this_section", "locative_treasury", "manner_owner_his_heir_alt_next_of_kin_alt_3be7c71e", "purpose_net_proceeds_covered", "scope_h"], [],
      ["before_the_end_of_5_years"]) := rfl

#print axioms shardTransport1940
end c14604798

-- Registration of usc:us:5:5564 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5564
