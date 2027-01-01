-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d117443dd00a0099e3a765f0c80e15fabe99158d45813024e5bbe1c703cfc1
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c194a5780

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "examine", object := "plus_seek_ways", conditions := ["locative_contracts_between_the_department_of_defense_plus_private_sector_entities", "purpose_incorporating_hiring_preferences", "purpose_qualified_spouses_of_members_of_the_armed_forces", "scope_employment_with_dod_contractors", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "secretary_of_defense",
      "examine", "plus_seek_ways",
      ["locative_contracts_between_the_department_of_defense_plus_private_sector_entities", "purpose_incorporating_hiring_preferences", "purpose_qualified_spouses_of_members_of_the_armed_forces", "scope_employment_with_dod_contractors", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3946
end c194a5780

-- Original draft: clause:sha256:311c812e6a11ac686b3c84e1aacd619188e5cc295b7fb5c229ea401f527f2f04
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c02d78471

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "seek", object := "toward_enter", conditions := ["adjunct_council_of_state_governments", "adjunct_funding_of_the_development_of_interstate_compacts", "adjunct_licensed_occupations", "adjunct_permanent_change_of_duty_station_of_members", "adjunct_relicensing", "locative_connection", "locative_cooperative_agreement", "locative_order", "locative_such_an_occupation", "manner_spouse_of_a_members_of_the_armed_forces", "recipient_alleviate_the_burden_associated", "recipient_another_state", "recipient_assist", "scope_1", "scope_h", "scope_improvement_of_occupational_license_portability_through_interstate_compacts", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "secretary_of_defense",
      "seek", "toward_enter",
      ["adjunct_council_of_state_governments", "adjunct_funding_of_the_development_of_interstate_compacts", "adjunct_licensed_occupations", "adjunct_permanent_change_of_duty_station_of_members", "adjunct_relicensing", "locative_connection", "locative_cooperative_agreement", "locative_order", "locative_such_an_occupation", "manner_spouse_of_a_members_of_the_armed_forces", "recipient_alleviate_the_burden_associated", "recipient_another_state", "recipient_assist", "scope_1", "scope_h", "scope_improvement_of_occupational_license_portability_through_interstate_compacts", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3947
end c02d78471

-- Original draft: clause:sha256:379dba501ef4454ac590bdcee09b0159da26991397b7f079a6cc2c25ba0db950
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c75beabe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["adjunct_91b1756b8d14", "adjunct_aa58f36b86a0", "locative_11d812bf1475", "locative_1d20f4bb77c7", "recipient_7d7fe0c469cd", "scope_272ab01808c9", "scope_f089b29b672f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["adjunct_91b1756b8d14", "adjunct_aa58f36b86a0", "locative_11d812bf1475", "locative_1d20f4bb77c7", "recipient_7d7fe0c469cd", "scope_272ab01808c9", "scope_f089b29b672f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3949
end c75beabe8

-- Original draft: clause:sha256:3bd59ecbbbb96bc0b297b55c4b16e0570d30fc5edbc151dabc0cb88755a21945
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c19b1c1fe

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall prescribe regulations", items := ["(1) to implement such measures as the President orders under subsection (a)", "(2) to provide preference to qualified spouses of members of the armed forces in hiring for any civilian position in the Department of Defense if the spouse is among persons determined to be best qualified for the position and if the position is located in the same geographical area as the permanent duty station of the member", "(3) to ensure that notice of any vacant position in the Department of Defense is provided in a manner reasonably designed to reach spouses of members of the armed forces whose permanent duty stations are in the same geographic area as the area in which the position is located", "(4) to ensure that the spouse of a member of the armed forces who applies for a vacant position in the Department of Defense shall, to the extent practicable, be considered for any such position located in the same geographic area as the permanent duty station of the member"], scope := ["(b)", "Regulations .—"], crossRefs := [] }

theorem shardTransport3942 :
    readEnumerated rule = ("The Secretary of Defense", "shall prescribe regulations", ["(1) to implement such measures as the President orders under subsection (a)", "(2) to provide preference to qualified spouses of members of the armed forces in hiring for any civilian position in the Department of Defense if the spouse is among persons determined to be best qualified for the position and if the position is located in the same geographical area as the permanent duty station of the member", "(3) to ensure that notice of any vacant position in the Department of Defense is provided in a manner reasonably designed to reach spouses of members of the armed forces whose permanent duty stations are in the same geographic area as the area in which the position is located", "(4) to ensure that the spouse of a member of the armed forces who applies for a vacant position in the Department of Defense shall, to the extent practicable, be considered for any such position located in the same geographic area as the permanent duty station of the member"], ["(b)", "Regulations .—"], []) := rfl

#print axioms shardTransport3942
end c19b1c1fe

-- Original draft: clause:sha256:68adc6c32c55db2e5ab559e891dc5081406e3f1ac21f93c93969b773d790ce9c
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace cc9337d92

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_any_interstate_compact_developed", conditions := ["actor_quantifier_a9531f640279", "locative_3ee1c4893d57", "manner_a0a356291523", "recipient_2b8a2901e08e"], exceptions := [], temporal := ["during_the_preceding_calendar_year_including_the_occupational_licenses_covered"] }

theorem shardTransport3948 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_any_interstate_compact_developed",
      ["actor_quantifier_a9531f640279", "locative_3ee1c4893d57", "manner_a0a356291523", "recipient_2b8a2901e08e"], [],
      ["during_the_preceding_calendar_year_including_the_occupational_licenses_covered"]) := rfl

#print axioms shardTransport3948
end cc9337d92

-- Original draft: clause:sha256:a1fcf7a73af33a0994da3c380808b9ee313fc306403c28420fa9c33ef14c330d
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c373f3c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "work", object := "with_the_director", conditions := ["locative_support_of_military_spouse_employment", "object_qualifier_of_the_office_of_personnel_management_plus_the_e62ad582", "recipient_expand_plus_facilitate_the_use_of_existing_federal_programs_plus_resources", "scope_e", "scope_employment_by_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "secretary_of_defense",
      "work", "with_the_director",
      ["locative_support_of_military_spouse_employment", "object_qualifier_of_the_office_of_personnel_management_plus_the_e62ad582", "recipient_expand_plus_facilitate_the_use_of_existing_federal_programs_plus_resources", "scope_e", "scope_employment_by_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport3945
end c373f3c72

-- Original draft: clause:sha256:a61b763365b2c489cb29b07544665265a54d6b1763900b32ddb75e36573e63e7
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c68c028ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_a_military_department", "locative_non_excess_facilities_controlled", "manner_thatm_secretary", "purpose_military_spouses", "purpose_purpose_of_the_non_department_of_defense_entity_providing_employment_related_training", "recipient_non_department_of_defense_entity_space", "scope_d", "scope_space_available_use_of_facilities_for_spouse_training_purposes", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("P", "secretary",
      "make", "available",
      ["actor_qualifier_of_a_military_department", "locative_non_excess_facilities_controlled", "manner_thatm_secretary", "purpose_military_spouses", "purpose_purpose_of_the_non_department_of_defense_entity_providing_employment_related_training", "recipient_non_department_of_defense_entity_space", "scope_d", "scope_space_available_use_of_facilities_for_spouse_training_purposes", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3944
end c68c028ec

-- Original draft: clause:sha256:bb7feabf7ff54ea7f6dcdd2ab57fc5db5e47f0a91033b44eafc18ea454a82df8
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace cf0427448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "following_steps_a_seek", conditions := ["adjunct_entity", "locative_agreement", "purpose_toward_carry_out_such_program", "recipient_conduct_such_program", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "secretary",
      "take", "following_steps_a_seek",
      ["adjunct_entity", "locative_agreement", "purpose_toward_carry_out_such_program", "recipient_conduct_such_program", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport3950
end cf0427448

-- Original draft: clause:sha256:f280b34ccab5f3518b54adcb9cad161ba7b2c0c1b2b75a43ff691859ae0571f0
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace cbeeb13cb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide a spouse of a member of the armed forces with preference in hiring over an individual who is a preference eligible", scope := ["(c)", "Status of Preference Eligibles .—"], crossRefs := ["this section"] }

theorem shardTransport3943 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide a spouse of a member of the armed forces with preference in hiring over an individual who is a preference eligible", ["(c)", "Status of Preference Eligibles .—"], ["this section"]) := rfl

#print axioms shardTransport3943
end cbeeb13cb

-- Original draft: clause:sha256:f72c01f8621b946c5e46a2954207d82891d5102cd83ac4d0511e9faa787398f6
-- 10 U.S.C. § 1784 (kernel_status=pass)
namespace c78104238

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "order", object := "such_measures", conditions := ["object_qualifier_asm_the_president_considers_necessary", "purpose_spouses_of_members_of_the_armed_forces", "recipient_increase_employment_opportunities", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "president",
      "order", "such_measures",
      ["object_qualifier_asm_the_president_considers_necessary", "purpose_spouses_of_members_of_the_armed_forces", "recipient_increase_employment_opportunities", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3941
end c78104238

-- Registration of usc:us:10:1784 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1784
