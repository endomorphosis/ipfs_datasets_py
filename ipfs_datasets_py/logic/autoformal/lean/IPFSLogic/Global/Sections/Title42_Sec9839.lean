-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9839
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114828aa344cff1eef86b5a406a101fca45c7563c1c58c1909c816a6005bcf27
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c49347b06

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_non_less_thanm_those_prevailing", conditions := ["adjunct_similar_construction", "locative_construction_alt_renovation_of_facilities", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "recipient_be_used", "recipient_carry_out_head_start_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39602 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_non_less_thanm_those_prevailing",
      ["adjunct_similar_construction", "locative_construction_alt_renovation_of_facilities", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "recipient_be_used", "recipient_carry_out_head_start_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39602
end c49347b06

-- Original draft: clause:sha256:120ca7fe8eb8dd272b9745e1431504f570064169aeff40d3c2e9067c59a29524
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cb3599aed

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "establish", object := "uniform_procedures", conditions := ["actor_qualifier_of_facility_approval_requirements_financial_assistance_1_the_secretary", "purpose_head_start_agencies", "recipient_be_used", "recipient_carry_out_head_start_programs", "recipient_purchase_facilities_alt", "recipient_request_approval", "recipient_request_approval_of_the_purchase", "scope_f"], exceptions := [], temporal := ["after_december_31_1986_of_facilities"] }

theorem shardTransport39593 :
    readRule rule = ("O", "purchase",
      "establish", "uniform_procedures",
      ["actor_qualifier_of_facility_approval_requirements_financial_assistance_1_the_secretary", "purpose_head_start_agencies", "recipient_be_used", "recipient_carry_out_head_start_programs", "recipient_purchase_facilities_alt", "recipient_request_approval", "recipient_request_approval_of_the_purchase", "scope_f"], [],
      ["after_december_31_1986_of_facilities"]) := rfl

#print axioms shardTransport39593
end cb3599aed

-- Original draft: clause:sha256:21d3337b05ebfd449007e17d50108ed7e8ea015817c0974a086594e52d7b310d
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cd6beee9c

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "authorize", object := "use_of_financial_assistance", conditions := ["actor_qualifier_thatm_the_lack_of_suitable_facilities_will_inhibit_de2b64a3", "condition_upon_a_determination_by_the_secretary_thatm_suitable_c5b9f022", "manner_such_tribes", "purpose_purchase_of_facilities_owned", "recipient_make_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39596 :
    readRule rule = ("P", "plus",
      "authorize", "use_of_financial_assistance",
      ["actor_qualifier_thatm_the_lack_of_suitable_facilities_will_inhibit_de2b64a3", "condition_upon_a_determination_by_the_secretary_thatm_suitable_c5b9f022", "manner_such_tribes", "purpose_purchase_of_facilities_owned", "recipient_make_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39596
end cd6beee9c

-- Original draft: clause:sha256:268ee40109650c5ab74995554a7e3de46d1db61fc8045f681ae2a2e1f21972a4
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace ca9e51cf8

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "reasonable_public_access", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_02455a2f5f9d", "purpose_3dfef81ba314", "recipient_2fbdf343afe6", "recipient_75f3295432ef", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport39585 :
    readRule rule = ("O", "agency",
      "provide", "reasonable_public_access",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_02455a2f5f9d", "purpose_3dfef81ba314", "recipient_2fbdf343afe6", "recipient_75f3295432ef", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport39585
end ca9e51cf8

-- Original draft: clause:sha256:2eca1392a98f23980a309430d81fbb27ffc1bfa6dba7e135c8724fb1e475a31b
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cc62a1da9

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "adopt", object := "for_itself_plus_other_agencies_using_funds_alt_exercising_authority", conditions := ["actor_quantifier_a9531f640279", "adjunct_2a9ddd47c60a", "adjunct_ce9e3396b9c6", "adjunct_df6a2c5dd2e8", "locative_001c16677bdc", "locative_1553d0433f9b", "locative_2ac74e571938", "locative_4877a0c7237b", "locative_e02445a42aa1", "purpose_002d9b9a9c46", "recipient_519465a46efb", "recipient_578aeb739434", "recipient_d2cd1a98dd7d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport39586 :
    readRule rule = ("O", "such_agency",
      "adopt", "for_itself_plus_other_agencies_using_funds_alt_exercising_authority",
      ["actor_quantifier_a9531f640279", "adjunct_2a9ddd47c60a", "adjunct_ce9e3396b9c6", "adjunct_df6a2c5dd2e8", "locative_001c16677bdc", "locative_1553d0433f9b", "locative_2ac74e571938", "locative_4877a0c7237b", "locative_e02445a42aa1", "purpose_002d9b9a9c46", "recipient_519465a46efb", "recipient_578aeb739434", "recipient_d2cd1a98dd7d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport39586
end cc62a1da9

-- Original draft: clause:sha256:430554b4c1d1e1b2f8c86379756d18269665a62af5180f8c33aabc14ec2fdd9d
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c33c6ecaa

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

def rule : CanonicalRule := { modality := "O", actor := "all_rules", action := "be_sent", object := "sent", conditions := ["actor_coordination_642411ff37b1", "adjunct_8e0840541556", "condition_e41c491d5c90", "recipient_3b4ad1119f75", "recipient_5083c95af0fe", "recipient_dbd479459b7a", "recipient_edaf2838bd23"], exceptions := [], temporal := [] }

theorem shardTransport39591 :
    readRule rule = ("O", "all_rules",
      "be_sent", "sent",
      ["actor_coordination_642411ff37b1", "adjunct_8e0840541556", "condition_e41c491d5c90", "recipient_3b4ad1119f75", "recipient_5083c95af0fe", "recipient_dbd479459b7a", "recipient_edaf2838bd23"], [],
      []) := rfl

#print axioms shardTransport39591
end c33c6ecaa

-- Original draft: clause:sha256:49933bc08444276b26fa22878d222db6e111c7a6aba6ae60f0d899447068e120
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cc7434bd1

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_preferences_toward_indian_tribe_members", action := "give", object := "same_preference", conditions := ["locative_all_personnel_actions_of_the_american_indian_programs_e5f20837", "locative_in", "purpose_children_plus_families_the_secretary", "recipient_disabled_veteran_asm_defined", "recipient_individuals_whomarker_arem_members_of_an_indian_tribe_asm_the_secretary_gives", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport39603 :
    readRule rule = ("O", "personnel_preferences_toward_indian_tribe_members",
      "give", "same_preference",
      ["locative_all_personnel_actions_of_the_american_indian_programs_e5f20837", "locative_in", "purpose_children_plus_families_the_secretary", "recipient_disabled_veteran_asm_defined", "recipient_individuals_whomarker_arem_members_of_an_indian_tribe_asm_the_secretary_gives", "scope_h"], [],
      []) := rfl

#print axioms shardTransport39603
end cc7434bd1

-- Original draft: clause:sha256:64ae8336a4139a57408dba29d9b52b032f20ce049cda35e7b4138d293b21a54e
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c9ff5ef63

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "authorize", object := "use_of_financial_assistance_under_this_subchapter", conditions := ["actor_coordination_rural_communities_plus_other_low_income_communities", "actor_qualifier_thatm_suitable_facilities_including_public_school_facilities_arem_88d8e4d5", "locative_discretion_of_the_secretary", "manner_secretary", "purpose_capital_expenditures_1_upon_a_determination", "purpose_capital_expenditures_related", "recipient_carry_out_head_start_programs_thatm_the_lack_a0e62f72", "recipient_carry_out_such_programs", "recipient_facilities_thatm_will_be_used", "recipient_make_payments", "recipient_plus_thatm_construction_of_such_facilities_ism_more_67f46802", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39598 :
    readRule rule = ("P", "payments",
      "authorize", "use_of_financial_assistance_under_this_subchapter",
      ["actor_coordination_rural_communities_plus_other_low_income_communities", "actor_qualifier_thatm_suitable_facilities_including_public_school_facilities_arem_88d8e4d5", "locative_discretion_of_the_secretary", "manner_secretary", "purpose_capital_expenditures_1_upon_a_determination", "purpose_capital_expenditures_related", "recipient_carry_out_head_start_programs_thatm_the_lack_a0e62f72", "recipient_carry_out_such_programs", "recipient_facilities_thatm_will_be_used", "recipient_make_payments", "recipient_plus_thatm_construction_of_such_facilities_ism_more_67f46802", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39598
end c9ff5ef63

-- Original draft: clause:sha256:66a4fac56e26b9ed65fed028a1f3dabcb2510e0b3f5d683200202c88b2b4b634
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c0ebb01c8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["locative_purchase_of_such_facilities", "manner_head_start_agencies", "purpose_costs_incurred", "recipient_repay_claims_previously_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport39595 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["locative_purchase_of_such_facilities", "manner_head_start_agencies", "purpose_costs_incurred", "recipient_repay_claims_previously_satisfied"], [],
      []) := rfl

#print axioms shardTransport39595
end c0ebb01c8

-- Original draft: clause:sha256:6fdbdfb73e703f03847742b6f85b6d248732cddb80766faf92a5f9abad2f01f7
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c2dd6c11b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "fair_market_value_of_the_facility", conditions := ["actor_qualifier_of_such_a_payment_for_such_a_facility"], exceptions := [], temporal := [] }

theorem shardTransport39597 :
    readRule rule = ("F", "amount",
      "exceed", "fair_market_value_of_the_facility",
      ["actor_qualifier_of_such_a_payment_for_such_a_facility"], [],
      []) := rfl

#print axioms shardTransport39597
end c2dd6c11b

-- Original draft: clause:sha256:7015af1a2269de3abe09723be7089620f1a5d315faffd7203bb7b5fec0c6bb81
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c9ac3238e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "any_proceedings_pending_against_any_head_start_agency", conditions := ["locative_purchasing_such_facilities", "purpose_approval_of_the_purchase_plus_the_secretary_hasm_06395a77", "recipient_apply", "recipient_claim_costs_incurred"], exceptions := [], temporal := ["until_the_agency_hasm_beenm_afforded_an_opportunity"] }

theorem shardTransport39594 :
    readRule rule = ("O", "secretary",
      "suspend", "any_proceedings_pending_against_any_head_start_agency",
      ["locative_purchasing_such_facilities", "purpose_approval_of_the_purchase_plus_the_secretary_hasm_06395a77", "recipient_apply", "recipient_claim_costs_incurred"], [],
      ["until_the_agency_hasm_beenm_afforded_an_opportunity"]) := rfl

#print axioms shardTransport39594
end c9ac3238e

-- Original draft: clause:sha256:714096194a4ccb5bc1b05cd2f43b39b111bec66d41c6bbe42c2d2ac748c40b01
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cd8c5bd3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_prescribed", conditions := ["locative_order", "manner_this_subsection", "purpose_specific_periods_of_time_non", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_exceed_12_months_whenever_the_secretary_determines_thatm_6ff9cb16"], exceptions := [], temporal := [] }

theorem shardTransport39589 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_prescribed",
      ["locative_order", "manner_this_subsection", "purpose_specific_periods_of_time_non", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_exceed_12_months_whenever_the_secretary_determines_thatm_6ff9cb16"], [],
      []) := rfl

#print axioms shardTransport39589
end cd8c5bd3f

-- Original draft: clause:sha256:7bc6cd7bd55fb2447e4ebf9620aa997ef7e92ef574dc67c13de2730c14f79136
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cbff38973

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

def rule : CanonicalRule := { modality := "O", actor := "head_start_agency", action := "observe", object := "standards_of_organization_management_plus_administration", conditions := ["actor_quantifier_a9531f640279", "adjunct_1719849859ae", "adjunct_beeaaa507b32", "locative_600641694c4a", "object_qualifier_3f0b9f4a4767", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport39584 :
    readRule rule = ("O", "head_start_agency",
      "observe", "standards_of_organization_management_plus_administration",
      ["actor_quantifier_a9531f640279", "adjunct_1719849859ae", "adjunct_beeaaa507b32", "locative_600641694c4a", "object_qualifier_3f0b9f4a4767", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport39584
end cbff38973

-- Original draft: clause:sha256:88598552f5556644e4fc56851d981a3ec7ce0ab2e957c6e7a30ed37395013563
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c1b8f46f0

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

def rule : CanonicalRule := { modality := "F", actor := "neutrality_concerning_union_organizing_funds_appropriated_toward_carry_out_this_subchapter", action := "be_used", object := "used", conditions := ["recipient_assist_promote_alt_deter_union_organizing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39592 :
    readRule rule = ("F", "neutrality_concerning_union_organizing_funds_appropriated_toward_carry_out_this_subchapter",
      "be_used", "used",
      ["recipient_assist_promote_alt_deter_union_organizing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39592
end c1b8f46f0

-- Original draft: clause:sha256:98b8f12a0c1306897f4d76d3150e2860da7dd50472a15145038df152dad195b0
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c0b9bea67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_criteria", conditions := ["purpose_determining_1_the_costs_of_developing_plus_administering_5fb92b3f"], exceptions := [], temporal := [] }

theorem shardTransport39587 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_criteria",
      ["purpose_determining_1_the_costs_of_developing_plus_administering_5fb92b3f"], [],
      []) := rfl

#print axioms shardTransport39587
end c0b9bea67

-- Original draft: clause:sha256:9ddf044f38ae3215b88c240650871d7e8dbfaf483f411497562a67cdda1672c6
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c345a932d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "require_the_recipient_of_such_financial_assistance", conditions := ["locative_judgment_of_the_secretary_excessive", "manner_one_alt_more_head_start_agencies_of_a_3c73a3ef", "manner_secretary_asm_will_eliminate_such_excessive_administrative_cost_including_the_sharing", "recipient_take_such_steps_prescribed", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_df3911a3"], exceptions := [], temporal := [] }

theorem shardTransport39588 :
    readRule rule = ("O", "secretary",
      "forthwith", "require_the_recipient_of_such_financial_assistance",
      ["locative_judgment_of_the_secretary_excessive", "manner_one_alt_more_head_start_agencies_of_a_3c73a3ef", "manner_secretary_asm_will_eliminate_such_excessive_administrative_cost_including_the_sharing", "recipient_take_such_steps_prescribed", "unclassified_prefix_in_any_case_in_whichm_the_secretary_determines_df3911a3"], [],
      []) := rfl

#print axioms shardTransport39588
end c345a932d

-- Original draft: clause:sha256:b1291db5cdb77f7a29c09173b738db3150d9fca3784ec19b0aebe527c5ac654f
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cb0d6405f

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_used", object := "used", conditions := ["adjunct_date_of_the_determination_b_major_renovation_of_facilities", "adjunct_loans_such_asm_expenditures", "adjunct_such_date_plus_c_purchase_of_vehicles_used", "locative_existence", "object_qualifier_of_amortizing_the_principal_plus_paying_interest", "purpose_a_construction_of_facilities_thatm_arem_non", "purpose_capital_expenditures_including_paying_the_cost", "purpose_programs_conducted_at_the_head_start_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39601 :
    readRule rule = ("P", "such_payments",
      "be_used", "used",
      ["adjunct_date_of_the_determination_b_major_renovation_of_facilities", "adjunct_loans_such_asm_expenditures", "adjunct_such_date_plus_c_purchase_of_vehicles_used", "locative_existence", "object_qualifier_of_amortizing_the_principal_plus_paying_interest", "purpose_a_construction_of_facilities_thatm_arem_non", "purpose_capital_expenditures_including_paying_the_cost", "purpose_programs_conducted_at_the_head_start_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39601
end cb0d6405f

-- Original draft: clause:sha256:dabd03b8eb8227b45d2c4d26535319c31bbe57eec107e5c145ee74d540bce06e
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace cbd7ac92a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_additional_actions", conditions := ["locative_administration", "object_qualifier_asm_maym_be_necessary", "purpose_employment", "recipient_promote_recruitment_of_such_individuals"], exceptions := [], temporal := [] }

theorem shardTransport39604 :
    readRule rule = ("O", "secretary",
      "take", "such_additional_actions",
      ["locative_administration", "object_qualifier_asm_maym_be_necessary", "purpose_employment", "recipient_promote_recruitment_of_such_individuals"], [],
      []) := rfl

#print axioms shardTransport39604
end cbd7ac92a

-- Original draft: clause:sha256:e3106f2aba5a73d3a38f3fd4b10bc9205d5850a182be23f7d49790749680b83e
-- 42 U.S.C. § 9839 (kernel_status=pass)
namespace c33ee93bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "toward_the_extent_practicable_the_collocation_of_head_start_programs", conditions := ["adjunct_other_programs_serving_low_income_children_plus_families"], exceptions := [], temporal := [] }

theorem shardTransport39600 :
    readRule rule = ("O", "secretary",
      "promote", "toward_the_extent_practicable_the_collocation_of_head_start_programs",
      ["adjunct_other_programs_serving_low_income_children_plus_families"], [],
      []) := rfl

#print axioms shardTransport39600
end c33ee93bc

-- Registration of usc:us:42:9839 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9839
