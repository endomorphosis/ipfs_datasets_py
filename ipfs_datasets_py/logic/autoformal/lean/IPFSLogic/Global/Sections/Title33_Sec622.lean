-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fcc3f885234383d23401491f1fab4cd03dc3e285d3e7d5bd13861848ca1c5a
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c07995ab1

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

def rule : ConstitutiveRule := { preamble := "Such procedures", verb := "shall include", complement := "— (A) scheduling of contract solicitations to effectively distribute dredging work throughout the dredging season; and (B) use of expedited contracting procedures to allow dredges performing routine work to be made available to meet time-sensitive, urgent, or emergency dredging needs", scope := [], crossRefs := [] }

theorem shardTransport3971 :
    readConstitutive rule = ("Such procedures", "shall include", "— (A) scheduling of contract solicitations to effectively distribute dredging work throughout the dredging season; and (B) use of expedited contracting procedures to allow dredges performing routine work to be made available to meet time-sensitive, urgent, or emergency dredging needs", [], []) := rfl

#print axioms shardTransport3971
end c07995ab1

-- Original draft: clause:sha256:1a809e5f0b2cc148b138bc38ade9044d38c36d0a75b73ee9b98118adcefc08ad
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c7a940694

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "so_much_of_the_federally_owned_fleet", conditions := ["object_qualifier_89f854932886", "purpose_65f14eb9c92b", "purpose_fe7432cff39b", "recipient_c7a07f3b4697", "recipient_d54276d50bf5"], exceptions := ["exception_511a684e8ff8"], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("P", "secretary",
      "retain", "so_much_of_the_federally_owned_fleet",
      ["object_qualifier_89f854932886", "purpose_65f14eb9c92b", "purpose_fe7432cff39b", "recipient_c7a07f3b4697", "recipient_d54276d50bf5"], ["exception_511a684e8ff8"],
      []) := rfl

#print axioms shardTransport3962
end c7a940694

-- Original draft: clause:sha256:27d2cd696fe1400d1dbe1e3fa81bae73c2b790f2694f26cea32882a0b735ed94
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c71aa2727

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to the Federal hopper dredges Essayons and Yaquina of the Corps of Engineers", scope := [], crossRefs := [] }

theorem shardTransport3974 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to the Federal hopper dredges Essayons and Yaquina of the Corps of Engineers", [], []) := rfl

#print axioms shardTransport3974
end c71aa2727

-- Original draft: clause:sha256:3ea9d4101e0dcc5be66f25b4a145961ab6fb2e17abd2dd087c4e598c68740b14
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c8b0ec860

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

def rule : CanonicalRule := { modality := "F", actor := "remaining_dredges", action := "reduce", object := "availability_plus_utilization_of_federal_hopper_dredge_vessels_stationed", conditions := ["adjunct_pacific_plus_atlantic_coasts_below_thatm_whichm_occurred", "adjunct_those_coasts", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_fiscal_year_1996", "recipient_meet_the_navigation_dredging_needs_of_the_ports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("F", "remaining_dredges",
      "reduce", "availability_plus_utilization_of_federal_hopper_dredge_vessels_stationed",
      ["adjunct_pacific_plus_atlantic_coasts_below_thatm_whichm_occurred", "adjunct_those_coasts", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_fiscal_year_1996", "recipient_meet_the_navigation_dredging_needs_of_the_ports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3975
end c8b0ec860

-- Original draft: clause:sha256:3f21860bf3889f9a33c421e9d71da29001aa549f21e7564e9287771d55e982ba
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace cd5636466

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

def rule : CanonicalRule := { modality := "O", actor := "ready_reserve_status", action := "place", object := "federal_hopper_dredge_wheeler", conditions := ["cross_reference_section_563", "locative_order", "locative_ready_reserve_status", "purpose_hopper_dredge_wheeler", "recipient_carry_out_this_subsection_the_secretary", "scope_2"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_rehabilitation_of_the_hopper_dredge_mcfarland", "within_earlier_of_90_days"] }

theorem shardTransport3966 :
    readRule rule = ("O", "ready_reserve_status",
      "place", "federal_hopper_dredge_wheeler",
      ["cross_reference_section_563", "locative_order", "locative_ready_reserve_status", "purpose_hopper_dredge_wheeler", "recipient_carry_out_this_subsection_the_secretary", "scope_2"], [],
      ["after_the_date_of_completion_of_the_rehabilitation_of_the_hopper_dredge_mcfarland", "within_earlier_of_90_days"]) := rfl

#print axioms shardTransport3966
end cd5636466

-- Original draft: clause:sha256:51df8d110c75d45d54c5597ef38172d41898aabc4268522fe88afc4c100336b2
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c10a59c8e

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_increase_use", action := "initiate", object := "program", conditions := ["actor_qualifier_of_private_hopper_dredges_1_initiation_the_secretary", "purpose_construction_plus_maintenance_of_federal_navigation_channels", "recipient_increase_the_use_of_private_industry_hopper_dredges", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "program_toward_increase_use",
      "initiate", "program",
      ["actor_qualifier_of_private_hopper_dredges_1_initiation_the_secretary", "purpose_construction_plus_maintenance_of_federal_navigation_channels", "recipient_increase_the_use_of_private_industry_hopper_dredges", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3965
end c10a59c8e

-- Original draft: clause:sha256:5b6f00fdec9ca688a47f5a43892bc86cf34a2136cf70a7cf844256bdecc61248
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c9424b2d8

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_federally_owned_fleet", action := "be_maintained", object := "maintained", conditions := ["object_qualifier_including_replacement_asm_necessary", "recipient_technologically_modern_plus_efficient_standards"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("O", "minimum_federally_owned_fleet",
      "be_maintained", "maintained",
      ["object_qualifier_including_replacement_asm_necessary", "recipient_technologically_modern_plus_efficient_standards"], [],
      []) := rfl

#print axioms shardTransport3964
end c9424b2d8

-- Original draft: clause:sha256:620d16f7733efd57c1a1d431e5222b1d28a990e2d43626af59327b3995345fa4
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c0e4c7fd0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "in_an_orderly_manner", conditions := ["actor_qualifier_of_federally_owned_fleet_asm_private_industry_reasonably_demonstrates_its_capability", "cross_reference_a", "locative_timely_manner_the_federally_owned_fleet", "manner_federally_owned_fleet_at_reasonable_prices_plus", "manner_retirement_of_plant", "manner_secretary", "object_qualifier_asm_determined", "recipient_perform_the_work_done", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "reduction",
      "be_reduced", "in_an_orderly_manner",
      ["actor_qualifier_of_federally_owned_fleet_asm_private_industry_reasonably_demonstrates_its_capability", "cross_reference_a", "locative_timely_manner_the_federally_owned_fleet", "manner_federally_owned_fleet_at_reasonable_prices_plus", "manner_retirement_of_plant", "manner_secretary", "object_qualifier_asm_determined", "recipient_perform_the_work_done", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3961
end c0e4c7fd0

-- Original draft: clause:sha256:6c9775e082c2dbb47c50e0bb1962bc28a926c56976ef94e122a2ea3ed76a829c
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace cf4911497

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_purpose_of_making_the_determination_required_by_the_preceding_sentence_the_secretary", action := "exempt", object := "any_work_from_the_requirements_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("F", "for_the_purpose_of_making_the_determination_required_by_the_preceding_sentence_the_secretary",
      "exempt", "any_work_from_the_requirements_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3963
end cf4911497

-- Original draft: clause:sha256:830ee8d7b9be938e5abfe47c0442699368ddad54917a53ea51830ac0b6daa6c2
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c17fd7029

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_payment", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_capital_costs_the_secretary", "locative_ready_reserve_status", "purpose_maintenance_plus_crewing_of_any_federal_hopper_dredge_retained", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("P", "contracts_payment",
      "enter", "into_a_contract",
      ["actor_qualifier_of_capital_costs_the_secretary", "locative_ready_reserve_status", "purpose_maintenance_plus_crewing_of_any_federal_hopper_dredge_retained", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3976
end c17fd7029

-- Original draft: clause:sha256:83a83bb93694efe0693c4406ec12af2b3094eaeb104a54f4817b2f7036fe02b4
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c3a061b34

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_reductions", action := "further", object := "reduce_the_readiness_status", conditions := ["locative_status_the_secretary", "locative_such_status", "object_qualifier_of_any_federal_hopper_dredge_below_a_ready_reserve_status", "purpose_non_less_thanm_5_years_thatm_the_secretary_12de890d", "recipient_justify_retaining_the_vessel", "scope_7"], exceptions := ["exception_any_vessel_placed"], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("F", "limitations_a_reductions",
      "further", "reduce_the_readiness_status",
      ["locative_status_the_secretary", "locative_such_status", "object_qualifier_of_any_federal_hopper_dredge_below_a_ready_reserve_status", "purpose_non_less_thanm_5_years_thatm_the_secretary_12de890d", "recipient_justify_retaining_the_vessel", "scope_7"], ["exception_any_vessel_placed"],
      []) := rfl

#print axioms shardTransport3972
end c3a061b34

-- Original draft: clause:sha256:847e4cc8673a065905ada472f04da6862efbc9065b556ee551e77b7795b05458
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c2aeeffe1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "dredging_plus_related_work_done", conditions := ["condition_58c621417be1", "manner_e9241155c985"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "secretary",
      "havem", "dredging_plus_related_work_done",
      ["condition_58c621417be1", "manner_e9241155c985"], [],
      []) := rfl

#print axioms shardTransport3960
end c2aeeffe1

-- Original draft: clause:sha256:a37097688a0049a34ab8680ddff502eef7ea73bd8a1f34f551d2e985ed1eabd2
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace ca14f2e61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "place", object := "vessel", conditions := ["adjunct_secretary", "condition_secretary_determines_thatm_private_industry_hasm_failed", "locative_active_status", "locative_order", "manner_secretary_alt", "purpose_work_advertised", "recipient_carry_out_the_project_asm_required_pursuant", "recipient_contract", "recipient_perform_any_dredging_work_only", "recipient_submit_a_responsive_plus_responsible_bid"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("P", "secretary",
      "place", "vessel",
      ["adjunct_secretary", "condition_secretary_determines_thatm_private_industry_hasm_failed", "locative_active_status", "locative_order", "manner_secretary_alt", "purpose_work_advertised", "recipient_carry_out_the_project_asm_required_pursuant", "recipient_contract", "recipient_perform_any_dredging_work_only", "recipient_submit_a_responsive_plus_responsible_bid"], [],
      []) := rfl

#print axioms shardTransport3968
end ca14f2e61

-- Original draft: clause:sha256:ce75b601cf952e38cff6fcf774292724475eaf021aa662d43953992aeaf1a12c
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace cfcda4131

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

def rule : CanonicalRule := { modality := "P", actor := "testing_plus_use", action := "periodically", object := "perform_routine_tests_of_the_equipment_of_the_vessel_placed", conditions := ["actor_qualifier_of_ready_reserve_hopper_dredge_the_secretary", "locative_ready_reserve_status_under_paragraph_2", "recipient_ensure_the_vessel_s_ability", "recipient_perform_emergency_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("P", "testing_plus_use",
      "periodically", "perform_routine_tests_of_the_equipment_of_the_vessel_placed",
      ["actor_qualifier_of_ready_reserve_hopper_dredge_the_secretary", "locative_ready_reserve_status_under_paragraph_2", "recipient_ensure_the_vessel_s_ability", "recipient_perform_emergency_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3967
end cfcda4131

-- Original draft: clause:sha256:d581c8d63eb36a06602031f933ead61bc5fc834375b7c5834edc9d6c184ba225
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace c8c24fdd4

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

def rule : CanonicalRule := { modality := "P", actor := "repair_plus_rehabilitation_the_secretary", action := "undertake", object := "any_repair_plus_rehabilitation_of_any_federal_hopper_dredge", conditions := ["locative_active_status_asm_provided", "locative_paragraph_3", "locative_ready_reserve_status_under_paragraph_2", "object_qualifier_including_the_vessel_placed", "recipient_allow_the_vessel", "recipient_be_placed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("P", "repair_plus_rehabilitation_the_secretary",
      "undertake", "any_repair_plus_rehabilitation_of_any_federal_hopper_dredge",
      ["locative_active_status_asm_provided", "locative_paragraph_3", "locative_ready_reserve_status_under_paragraph_2", "object_qualifier_including_the_vessel_placed", "recipient_allow_the_vessel", "recipient_be_placed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3969
end c8c24fdd4

-- Original draft: clause:sha256:e76648df0a86d84147e845fa5b7f4790a444f40e86293072e212c4c916e1aeee
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace ce8cd3413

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "assign", object := "any_greater_quantity_of_dredging_work", conditions := ["locative_26957b87ec3b", "locative_d9b7449fec41", "locative_da6ee8664adc", "purpose_7aa3a53b9b20", "recipient_84e708f34e0f", "recipient_b43820ec5526", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_october_12_1996_the_secretary"] }

theorem shardTransport3973 :
    readRule rule = ("F", "increase",
      "assign", "any_greater_quantity_of_dredging_work",
      ["locative_26957b87ec3b", "locative_d9b7449fec41", "locative_da6ee8664adc", "purpose_7aa3a53b9b20", "recipient_84e708f34e0f", "recipient_b43820ec5526", "scope_79398e2d8cad"], [],
      ["after_october_12_1996_the_secretary"]) := rfl

#print axioms shardTransport3973
end ce8cd3413

-- Original draft: clause:sha256:f197593268340f07aa65a45122a95b79aa83b952023e589d2dd0916428e22da7
-- 33 U.S.C. § 622 (kernel_status=pass)
namespace cd122f959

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "develop", object := "plus_implement_procedures", conditions := ["recipient_ensure_thatm", "recipient_maximum_extent_practicable_private_industry_hopper_dredge_capacity_ism_available", "recipient_meet_both_routine_plus_time_sensitive_dredging_needs", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "procedures_the_secretary",
      "develop", "plus_implement_procedures",
      ["recipient_ensure_thatm", "recipient_maximum_extent_practicable_private_industry_hopper_dredge_capacity_ism_available", "recipient_meet_both_routine_plus_time_sensitive_dredging_needs", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3970
end cd122f959

-- Registration of usc:us:33:622 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec622
