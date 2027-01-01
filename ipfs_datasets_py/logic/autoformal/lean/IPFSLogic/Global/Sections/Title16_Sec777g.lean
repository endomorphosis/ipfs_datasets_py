-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b36855d984d61c78b62e6956e4bfbdfaaea5dc542281f8a66ea6b4a8060bfe2
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace cabfab017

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_real_alt_personal_property_acquired_by_any_state", action := "be_vested", object := "in_such_state", conditions := ["actor_coordination_plus_toward_improvements_placed_on_state_owned_lands_3ea1e4e9"], exceptions := [], temporal := [] }

theorem shardTransport11816 :
    readRule rule = ("O", "title_toward_any_real_alt_personal_property_acquired_by_any_state",
      "be_vested", "in_such_state",
      ["actor_coordination_plus_toward_improvements_placed_on_state_owned_lands_3ea1e4e9"], [],
      []) := rfl

#print axioms shardTransport11816
end cabfab017

-- Original draft: clause:sha256:0cd1c2c53bb20ab7cb7959a8205607380e1d5ae9910449acc4881a7a990bbbca
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c9d32c945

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

def rule : EnumeratedObligationRule := { preamble := "In developing the plan, a State", verb := "shall", items := ["(1) review the national plan developed under subsection (d)", "(2) consult with anglers, boaters, the sportfishing and boating industries, and the general public", "(3) establish priorities for the State outreach and communications program proposed for implementation"], scope := [], crossRefs := [] }

theorem shardTransport11824 :
    readEnumerated rule = ("In developing the plan, a State", "shall", ["(1) review the national plan developed under subsection (d)", "(2) consult with anglers, boaters, the sportfishing and boating industries, and the general public", "(3) establish priorities for the State outreach and communications program proposed for implementation"], [], []) := rfl

#print axioms shardTransport11824
end c9d32c945

-- Original draft: clause:sha256:1c97c267a4756f2379418f013c4f1df01ca6e99ea98935921c830f0032d162f0
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c5b5ef846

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (2)", verb := "does not apply", complement := "to a State if, within 18 months after June 9, 1998 , the Secretary certifies that the State has developed and is implementing a plan that ensures there are and will be public boat access adequate to meet the needs of recreational boaters on its waters", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11827 :
    readConstitutive rule = ("Exception Paragraph (2)", "does not apply", "to a State if, within 18 months after June 9, 1998 , the Secretary certifies that the State has developed and is implementing a plan that ensures there are and will be public boat access adequate to meet the needs of recreational boaters on its waters", ["(3)"], []) := rfl

#print axioms shardTransport11827
end c5b5ef846

-- Original draft: clause:sha256:1ce548d5c30551cff361b28f16c65cbbe3a48b8cf1c989e8f1c4e170bcbf8f47
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace cc5915f3d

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

def rule : CanonicalRule := { modality := "P", actor := "funding_a_state", action := "fund", object := "costs_of_conducting", conditions := ["actor_qualifier_4c116831cebd", "cross_reference_71dc062b739f", "object_qualifier_686afb4180f0", "recipient_1e4fb212c3fd", "recipient_77d619fc99a0", "recipient_7b5f80383af9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11828 :
    readRule rule = ("P", "funding_a_state",
      "fund", "costs_of_conducting",
      ["actor_qualifier_4c116831cebd", "cross_reference_71dc062b739f", "object_qualifier_686afb4180f0", "recipient_1e4fb212c3fd", "recipient_77d619fc99a0", "recipient_7b5f80383af9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11828
end cc5915f3d

-- Original draft: clause:sha256:2de619a890817af26822cff59d36c5af808bf3339e907059b323c3812b576fd1
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c4b9b78af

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

def rule : CanonicalRule := { modality := "P", actor := "states_inside_a_united_states_fish_plus_wildlife_service_administrative_region", action := "allocate", object := "more_alt_less_thanm_15_percent", conditions := ["condition_total_regional_allocation_averages_15_percent_over_a_5_year_period", "locative_fiscal_year"], exceptions := ["exception_despite_this_provision"], temporal := [] }

theorem shardTransport11817 :
    readRule rule = ("P", "states_inside_a_united_states_fish_plus_wildlife_service_administrative_region",
      "allocate", "more_alt_less_thanm_15_percent",
      ["condition_total_regional_allocation_averages_15_percent_over_a_5_year_period", "locative_fiscal_year"], ["exception_despite_this_provision"],
      []) := rfl

#print axioms shardTransport11817
end c4b9b78af

-- Original draft: clause:sha256:520d97f8e2351d965eedf038bc8f09346f2c4cfab33936b36d026e49b1ffcab2
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c42b505f5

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_share", action := "be_derived", object := "from_other_federal_grant_programs", conditions := ["actor_qualifier_of_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport11819 :
    readRule rule = ("F", "non_federal_share",
      "be_derived", "from_other_federal_grant_programs",
      ["actor_qualifier_of_such_costs"], [],
      []) := rfl

#print axioms shardTransport11819
end c42b505f5

-- Original draft: clause:sha256:6411bbd048f1cc55ac2bb37080c08fa927f8cdbd0b8e87f21cf920f0330277d6
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace ca65d061b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "non_later_thanm_the_one_hundred_plus_twentieth_day", conditions := ["purpose_db0517dd4799", "temporal_98b97a06826e"], exceptions := [], temporal := [] }

theorem shardTransport11820 :
    readRule rule = ("O", "secretary",
      "issue", "non_later_thanm_the_one_hundred_plus_twentieth_day",
      ["purpose_db0517dd4799", "temporal_98b97a06826e"], [],
      []) := rfl

#print axioms shardTransport11820
end ca65d061b

-- Original draft: clause:sha256:641de4ac66cad932f5cfba2592b3c324e65b28893a7529a76ecbbda8c5327ea0
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c386a84fb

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

def rule : CanonicalRule := { modality := "O", actor := "national_outreach_plus_communications_program_1_implementation_inside_1_year_later_june_9_1998_the_secretary", action := "develop", object := "plus_implement", conditions := ["actor_qualifier_of_the_interior", "adjunct_sport_fishing_plus_boating_partnership_council_a_national_plan", "locative_cooperation_plus_consultation", "purpose_outreach_plus_communications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11821 :
    readRule rule = ("O", "national_outreach_plus_communications_program_1_implementation_inside_1_year_later_june_9_1998_the_secretary",
      "develop", "plus_implement",
      ["actor_qualifier_of_the_interior", "adjunct_sport_fishing_plus_boating_partnership_council_a_national_plan", "locative_cooperation_plus_consultation", "purpose_outreach_plus_communications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11821
end c386a84fb

-- Original draft: clause:sha256:85f7380f2f188790568b4eba07b93a794f4deca111730b3e7d153312faec3134
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace cc23aec30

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

def rule : CanonicalRule := { modality := "P", actor := "pumpout_stations_plus_waste_reception_facilities_amounts_apportioned_toward_states_under", action := "be_used", object := "used", conditions := ["locative_clean_vessel_act_of_1992", "object_qualifier_arem_defined", "object_qualifier_of_constructing", "object_qualifier_renovating_operating_alt_maintaining_pumpout_stations_plus_waste_0f719bbd", "recipient_pay_non_more_thanm_75_percent_of_the_costs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11825 :
    readRule rule = ("P", "pumpout_stations_plus_waste_reception_facilities_amounts_apportioned_toward_states_under",
      "be_used", "used",
      ["locative_clean_vessel_act_of_1992", "object_qualifier_arem_defined", "object_qualifier_of_constructing", "object_qualifier_renovating_operating_alt_maintaining_pumpout_stations_plus_waste_0f719bbd", "recipient_pay_non_more_thanm_75_percent_of_the_costs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11825
end cc23aec30

-- Original draft: clause:sha256:905f98ee8e164d7025278fcd1c0e05b6f979b162a4dd01a7e3b669e8cbd96613
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c3212f4a0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "non", conditions := ["actor_quantifier_a9531f640279", "purpose_5de8fe890968", "recipient_1bbdf44699c6", "recipient_31da2d151605", "recipient_58cc873f0954", "recipient_7454abedd827"], exceptions := [], temporal := [] }

theorem shardTransport11818 :
    readRule rule = ("P", "state",
      "use", "non",
      ["actor_quantifier_a9531f640279", "purpose_5de8fe890968", "recipient_1bbdf44699c6", "recipient_31da2d151605", "recipient_58cc873f0954", "recipient_7454abedd827"], [],
      []) := rfl

#print axioms shardTransport11818
end c3212f4a0

-- Original draft: clause:sha256:a63f4d08664e3099b35a21508a6d834d6314b8a952598d3a8ab700e058f1b307
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c43ddd462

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

def rule : CanonicalRule := { modality := "O", actor := "state_outreach_plus_communications_program_inside_12_months_later_the_completion", action := "develop", object := "plan", conditions := ["actor_qualifier_5c167dd627b6", "cross_reference_599b3c38e1f4", "purpose_19f30a810210", "recipient_a09b62601a06", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11823 :
    readRule rule = ("O", "state_outreach_plus_communications_program_inside_12_months_later_the_completion",
      "develop", "plan",
      ["actor_qualifier_5c167dd627b6", "cross_reference_599b3c38e1f4", "purpose_19f30a810210", "recipient_a09b62601a06", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11823
end c43ddd462

-- Original draft: clause:sha256:adc42a7558f286315a6f85fa43607d875430047a8399ff4d71e26cbb28baf1ca
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c6113fc8b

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

def rule : CanonicalRule := { modality := "O", actor := "surveys_1_national_framework_inside_6_months_later_june_9_1998_the_secretary", action := "adopt", object := "national_framework", conditions := ["adjunct_states", "locative_consultation", "manner_states", "purpose_all_sizes_of_recreational_boats", "purpose_public_boat_access_needs_assessment_whichm_maym_be_used", "recipient_conduct_surveys", "recipient_determine_the_adequacy_number_location_plus_quality_of_facilities_providing_access", "recipient_recreational_waters", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11826 :
    readRule rule = ("O", "surveys_1_national_framework_inside_6_months_later_june_9_1998_the_secretary",
      "adopt", "national_framework",
      ["adjunct_states", "locative_consultation", "manner_states", "purpose_all_sizes_of_recreational_boats", "purpose_public_boat_access_needs_assessment_whichm_maym_be_used", "recipient_conduct_surveys", "recipient_determine_the_adequacy_number_location_plus_quality_of_facilities_providing_access", "recipient_recreational_waters", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11826
end c6113fc8b

-- Original draft: clause:sha256:ba6e6f8724530f7f9da3dfe03c8202cbc83d62c1a4979e2fdefd198c4078e906
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace c657111bf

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_plan", action := "provide", object := "a_guidance", conditions := ["adjunct_development_of_an_administrative_process_plus_funding_priorities", "object_qualifier_including_guidance", "purpose_establishment_of_a_national_program", "purpose_outreach_plus_communications_programs_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11822 :
    readRule rule = ("O", "content_the_plan",
      "provide", "a_guidance",
      ["adjunct_development_of_an_administrative_process_plus_funding_priorities", "object_qualifier_including_guidance", "purpose_establishment_of_a_national_program", "purpose_outreach_plus_communications_programs_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11822
end c657111bf

-- Original draft: clause:sha256:e0eeab1f3167e4ba5114957128456f164fc33e9ab2ea415f9d1b681d1fb20550
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace ca7b84a47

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

def rule : ConstitutiveRule := { preamble := "Beginning July 1, 1953 , maintenance of projects heretofore completed under the provisions of this chapter", verb := "may be considered", complement := "as projects under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11815 :
    readConstitutive rule = ("Beginning July 1, 1953 , maintenance of projects heretofore completed under the provisions of this chapter", "may be considered", "as projects under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport11815
end ca7b84a47

-- Original draft: clause:sha256:e7fc78542210e1e4c08503c28c1960acbd8b4a492f31de32319016a4a5175877
-- 16 U.S.C. § 777g (kernel_status=pass)
namespace ceebd602f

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_the", object := "duty_of_the_states_according", conditions := ["actor_qualifier_of_states_status_of_projects_title_toward_property_b7f94b54", "recipient_their_respective_laws", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11814 :
    readRule rule = ("O", "duty",
      "be_the", "duty_of_the_states_according",
      ["actor_qualifier_of_states_status_of_projects_title_toward_property_b7f94b54", "recipient_their_respective_laws", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11814
end ceebd602f

-- Registration of usc:us:16:777g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777g
