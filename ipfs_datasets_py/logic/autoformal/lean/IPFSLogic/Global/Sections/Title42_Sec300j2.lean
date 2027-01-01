-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f5134d7832f29a8e8c4c026fb3ccee2f28050c4da4c62fef42d7298c375d17
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cd01d4e04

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["recipient_any_state_under_paragraph_1"], exceptions := ["exception_state_hasm_assumed_primary_enforcement_responsibility_inside_two_8d2d2d8a"], temporal := [] }

theorem shardTransport26542 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["recipient_any_state_under_paragraph_1"], ["exception_state_hasm_assumed_primary_enforcement_responsibility_inside_two_8d2d2d8a"],
      []) := rfl

#print axioms shardTransport26542
end cd01d4e04

-- Original draft: clause:sha256:13e5c6fbe9a62ec52fb25a337e00c8bc9dc332cce9f408c396926d970bc37efa
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c2099b894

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "application_of_a_state", conditions := ["adjunct_162e7e7d43eb", "adjunct_37ec65df3296", "purpose_420ab4a4d974", "purpose_44d391896764", "temporal_4bcdf4ff3419", "temporal_9cca6b4b0136", "temporal_cb3c40471316"], exceptions := ["exception_02c48559dab5"], temporal := [] }

theorem shardTransport26531 :
    readRule rule = ("F", "administrator",
      "approve", "application_of_a_state",
      ["adjunct_162e7e7d43eb", "adjunct_37ec65df3296", "purpose_420ab4a4d974", "purpose_44d391896764", "temporal_4bcdf4ff3419", "temporal_9cca6b4b0136", "temporal_cb3c40471316"], ["exception_02c48559dab5"],
      []) := rfl

#print axioms shardTransport26531
end c2099b894

-- Original draft: clause:sha256:1c474c27cff377b5b994b258dffe2261b1a2dd1c15b5544643e0cf0036eba54b
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c54d3df8c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["underground water source protection program"], verb := "means", body := "a program for the adoption and enforcement of a program which meets the requirements of regulations under , and for keeping records and making reports required by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26545 :
    readDefinition rule = (["underground water source protection program"], "means", "a program for the adoption and enforcement of a program which meets the requirements of regulations under , and for keeping records and making reports required by", ["(2)"], []) := rfl

#print axioms shardTransport26545
end c54d3df8c

-- Original draft: clause:sha256:29b46245d6a4a303b8ce602194b860f17a7f4f945792a9ceb13c86d66520d7f4
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c537ff6db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out", conditions := ["condition_687782431f4c", "condition_b930fc402761", "locative_292bded2cf7d", "scope_24ce4dfb68c7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26540 :
    readRule rule = ("O", "administrator",
      "carry", "out",
      ["condition_687782431f4c", "condition_b930fc402761", "locative_292bded2cf7d", "scope_24ce4dfb68c7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26540
end c537ff6db

-- Original draft: clause:sha256:36c00ee827374fae8ceaa4d1368586425dab6f86420acc467ec6d50b9f2e4721
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace ca91fb0f5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reserve", object := "from_the_funds", conditions := ["locative_state", "manner_appropriations", "object_qualifier_made_available", "recipient_administrator", "recipient_amount_of_the_shortfall", "recipient_carry_out_this_subsection_ism_less_thanm_the_584c9eb7", "recipient_ensure_the_full_plus_effective_administration_of_a_4271a09d", "recipient_paragraph_8", "recipient_state_loan_funds_an_amount_thatm_ism_equal", "recipient_state_under_relating", "recipient_supplement_funds_made_available_pursuant", "scope_9", "scope_a", "scope_for_any_fiscal_year_for_whichm_the_amount_made_available", "scope_reservation_of_funds", "scope_state_loan_funds"], exceptions := [], temporal := [] }

theorem shardTransport26538 :
    readRule rule = ("P", "administrator",
      "reserve", "from_the_funds",
      ["locative_state", "manner_appropriations", "object_qualifier_made_available", "recipient_administrator", "recipient_amount_of_the_shortfall", "recipient_carry_out_this_subsection_ism_less_thanm_the_584c9eb7", "recipient_ensure_the_full_plus_effective_administration_of_a_4271a09d", "recipient_paragraph_8", "recipient_state_loan_funds_an_amount_thatm_ism_equal", "recipient_state_under_relating", "recipient_supplement_funds_made_available_pursuant", "scope_9", "scope_a", "scope_for_any_fiscal_year_for_whichm_the_amount_made_available", "scope_reservation_of_funds", "scope_state_loan_funds"], [],
      []) := rfl

#print axioms shardTransport26538
end ca91fb0f5

-- Original draft: clause:sha256:4f88c3107d7710d48b0dda5cbd86abeb809a8aa243794eafca86ffb0d4412668
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cbdba2a50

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

def rule : ConstitutiveRule := { preamble := "The prohibitions contained in the preceding two sentences", verb := "shall not apply", complement := "to such grants when made to Indian Tribes", scope := [], crossRefs := [] }

theorem shardTransport26533 :
    readConstitutive rule = ("The prohibitions contained in the preceding two sentences", "shall not apply", "to such grants when made to Indian Tribes", [], []) := rfl

#print axioms shardTransport26533
end cbdba2a50

-- Original draft: clause:sha256:66e33a4a117c4a1f29b3ec44647a0bbada4070ec3f295bac03e6ec9975e06514
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cca217901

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any State not exercising primary enforcement responsibility for public water systems as of August 6, 1996", scope := [], crossRefs := [] }

theorem shardTransport26539 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any State not exercising primary enforcement responsibility for public water systems as of August 6, 1996", [], []) := rfl

#print axioms shardTransport26539
end cca217901

-- Original draft: clause:sha256:69e785c961fff962c346beb9a58265479ed5625c3fe39f83b35c6e314dce9476
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c9d026e27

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_the_grant_ism_made_a_public_water_system_supervision_program", "locative_carrying_out", "object_qualifier_of_the_grant_recipient_s_costs_asm_determined_65fbd674", "recipient_cover_non_more_thanm_75_per_centum", "scope_3"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport26534 :
    readRule rule = ("O", "grant",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_the_grant_ism_made_a_public_water_system_supervision_program", "locative_carrying_out", "object_qualifier_of_the_grant_recipient_s_costs_asm_determined_65fbd674", "recipient_cover_non_more_thanm_75_per_centum", "scope_3"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport26534
end c9d026e27

-- Original draft: clause:sha256:6ea6ed04835919a414a8243896b7415721ee670fd8aba745869165638b8d0841
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cb6a32836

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["purpose_any_period_beginning_more_thanm_one_year", "recipient_state_under_paragraph_1"], exceptions := ["exception_state_hasm_assumed_plus_maintains_primary_enforcement_responsibility_31f54981"], temporal := ["after_the_date_of_the_state_s_first_grant"] }

theorem shardTransport26532 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["purpose_any_period_beginning_more_thanm_one_year", "recipient_state_under_paragraph_1"], ["exception_state_hasm_assumed_plus_maintains_primary_enforcement_responsibility_31f54981"],
      ["after_the_date_of_the_state_s_first_grant"]) := rfl

#print axioms shardTransport26532
end cb6a32836

-- Original draft: clause:sha256:7d98b8fd8a884c19bf3ace948e94755c879e5d1244967c2f8bbeed2ecd8131ca
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cd2220269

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

def rule : CanonicalRule := { modality := "P", actor := "underground_water_source_protection_programs_applications", action := "make", object := "grants", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_4_the_administrator", "adjunct_allotments", "purpose_grants_allotment_of_sums_authorization_of_appropriations_1", "recipient_carry_out_underground_water_source_protection_programs", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26541 :
    readRule rule = ("P", "underground_water_source_protection_programs_applications",
      "make", "grants",
      ["actor_qualifier_made_pursuant_toward_paragraph_4_the_administrator", "adjunct_allotments", "purpose_grants_allotment_of_sums_authorization_of_appropriations_1", "recipient_carry_out_underground_water_source_protection_programs", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26541
end cd2220269

-- Original draft: clause:sha256:7db695ef8a1f17baee5a8d005f20396ddd8301f338ca90258658cc2c0aa2ab6d
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c34208210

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

def rule : CanonicalRule := { modality := "P", actor := "public_water_systems_supervision_programs_applications", action := "make", object := "grants", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_4_the_administrator", "adjunct_allotments", "purpose_grants_allotment_of_sums_waiver_of_grant_restrictions_5b0755a0", "recipient_carry_out_public_water_system_supervision_programs", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26530 :
    readRule rule = ("P", "public_water_systems_supervision_programs_applications",
      "make", "grants",
      ["actor_qualifier_made_pursuant_toward_paragraph_4_the_administrator", "adjunct_allotments", "purpose_grants_allotment_of_sums_waiver_of_grant_restrictions_5b0755a0", "recipient_carry_out_public_water_system_supervision_programs", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26530
end c34208210

-- Original draft: clause:sha256:824ba5470e437716dddc9b173e2944bc700cfc6a2901dc69e0e02ad7e2b5f7ca
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cd5aea1ae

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_the_grant_ism_made_plus_underground_water_source_protection_program", "locative_carrying_out", "object_qualifier_of_the_grant_recipient_s_cost_asm_determined_c3b2e792", "recipient_cover_non_more_thanm_75_per_centum", "scope_3"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport26544 :
    readRule rule = ("O", "grant",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_the_grant_ism_made_plus_underground_water_source_protection_program", "locative_carrying_out", "object_qualifier_of_the_grant_recipient_s_cost_asm_determined_c3b2e792", "recipient_cover_non_more_thanm_75_per_centum", "scope_3"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport26544
end cd5aea1ae

-- Original draft: clause:sha256:983da743a89ed77106db7730124a7a337a8fe7c0ca9a04c4c93ad2d11acccd3e
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cd8932989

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reserve", object := "from_funds", conditions := ["condition_cond_the_administrator_assumes_the_primary_enforcement_responsibility_d280efe4", "object_qualifier_made_available_pursuant", "recipient_amount_thatm_wouldm_otherwisem_havem_beenm_provided", "recipient_state_pursuant", "recipient_this_subsection", "recipient_this_subsection_an_amount_equal", "scope_8", "scope_reservation_of_funds_by_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport26536 :
    readRule rule = ("P", "administrator",
      "reserve", "from_funds",
      ["condition_cond_the_administrator_assumes_the_primary_enforcement_responsibility_d280efe4", "object_qualifier_made_available_pursuant", "recipient_amount_thatm_wouldm_otherwisem_havem_beenm_provided", "recipient_state_pursuant", "recipient_this_subsection", "recipient_this_subsection_an_amount_equal", "scope_8", "scope_reservation_of_funds_by_the_administrator"], [],
      []) := rfl

#print axioms shardTransport26536
end cd8932989

-- Original draft: clause:sha256:ad40fa044e3ffd3303993a3aa55be25c8ce7283dc472711a4942a5120a818deb
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cff411c2c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state_of_the_approval_alt_disapproval_of_any_application", conditions := ["cross_reference_this_section", "purpose_grant", "purpose_whichm_the_grant_application_ism_made_whichever_ism_later", "scope_6"], exceptions := [], temporal := ["after_receipt_of_such_application_alt_b", "within_first_day_of_the_fiscal_year", "within_ninety_days"] }

theorem shardTransport26535 :
    readRule rule = ("O", "administrator",
      "notify", "state_of_the_approval_alt_disapproval_of_any_application",
      ["cross_reference_this_section", "purpose_grant", "purpose_whichm_the_grant_application_ism_made_whichever_ism_later", "scope_6"], [],
      ["after_receipt_of_such_application_alt_b", "within_first_day_of_the_fiscal_year", "within_ninety_days"]) := rfl

#print axioms shardTransport26535
end cff411c2c

-- Original draft: clause:sha256:b7e5b0b7de9bb05141129eac85600d21abd98fc78f4bb20d7dc743720a83a20c
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace ca5dde3c0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "funds_reserved_pursuant", conditions := ["locative_state", "recipient_ensure_the_full_plus_effective_administration_of_a_4271a09d", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport26537 :
    readRule rule = ("O", "administrator",
      "use", "funds_reserved_pursuant",
      ["locative_state", "recipient_ensure_the_full_plus_effective_administration_of_a_4271a09d", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport26537
end ca5dde3c0

-- Original draft: clause:sha256:c00014590c58ec2bb81a6f496175b21e9c26c8f4b3de6952e5c56bc5059182cd
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cb56800cc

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "give", object := "priority", conditions := ["actor_qualifier_of_new_york", "recipient_monitoring_projects_thatm_havem_undergone_peer_review", "unclassified_prefix_in_certifying_projects_toward_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport26546 :
    readRule rule = ("O", "state",
      "give", "priority",
      ["actor_qualifier_of_new_york", "recipient_monitoring_projects_thatm_havem_undergone_peer_review", "unclassified_prefix_in_certifying_projects_toward_the_administrator"], [],
      []) := rfl

#print axioms shardTransport26546
end cb56800cc

-- Original draft: clause:sha256:de1c9485f16ba607a3caaaa7804699250baade43d3ac7810d3cca8d3045d031e
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c58531890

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_federal_assistance_provided", action := "exceed", object := "50_percent", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_the_protection_program_being_carried_out", "purpose_any_particular_watershed_alt_ground_water_recharge_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26547 :
    readRule rule = ("F", "matching_requirements_federal_assistance_provided",
      "exceed", "50_percent",
      ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_the_protection_program_being_carried_out", "purpose_any_particular_watershed_alt_ground_water_recharge_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26547
end c58531890

-- Original draft: clause:sha256:ebea868fbda59b617fbc41c0ce7aaa1b55c035585dbd7c51583ba354c1d1587e
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace c0dce1711

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization There are authorized to be appropriated to the Administrator to carry out this subsection for each of fiscal years 2003 through 2010", amount := "15,000,000", unitSuffix := "for the purpose of providing assistance to the State of New York to carry out paragraph (1)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport26548 :
    readFeeItem rule = ("Authorization There are authorized to be appropriated to the Administrator to carry out this subsection for each of fiscal years 2003 through 2010", "15,000,000", "for the purpose of providing assistance to the State of New York to carry out paragraph (1)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport26548
end c0dce1711

-- Original draft: clause:sha256:f3394ee617c5455d9c1472f9c820a09e48e2eb35c3abd76e3c10b18e445f0abe
-- 42 U.S.C. § 300j-2 (kernel_status=pass)
namespace cfc1e1051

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

def rule : ConstitutiveRule := { preamble := "The prohibition contained in the preceding sentence", verb := "shall not apply", complement := "to such grants when made to Indian Tribes", scope := [], crossRefs := [] }

theorem shardTransport26543 :
    readConstitutive rule = ("The prohibition contained in the preceding sentence", "shall not apply", "to such grants when made to Indian Tribes", [], []) := rfl

#print axioms shardTransport26543
end cfc1e1051

-- Registration of usc:us:42:300j-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j2
