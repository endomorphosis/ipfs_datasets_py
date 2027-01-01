-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4c6649ecfcf2207b15fb48aff08fe3ebbe7a39a620d4d731f12d8da1c1761a
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c200470f6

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states_d_employment_07b9c283", "locative_plus_employees_asm_maym_be_necessary", "object_qualifier_asm_arem_paid_witnesses", "recipient_carry_out_the_functions_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport18631 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states_d_employment_07b9c283", "locative_plus_employees_asm_maym_be_necessary", "object_qualifier_asm_arem_paid_witnesses", "recipient_carry_out_the_functions_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport18631
end c200470f6

-- Original draft: clause:sha256:39aca12fc625f42867f08e727c4bf42ef642d2ed366d3a2b158a80609b9c8f76
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace cd920a868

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

def rule : CanonicalRule := { modality := "P", actor := "toward_meet_local_needs_the_commission", action := "make", object := "minor_expansions_plus_extensions_of_any_distributing_system_alt_facility", conditions := ["adjunct_whichm_a_utility_alt_service_ism_furnished", "cross_reference_this_subsection", "locative_immediate_vicinity_of_a_commission_owned_community"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport18637 :
    readRule rule = ("P", "toward_meet_local_needs_the_commission",
      "make", "minor_expansions_plus_extensions_of_any_distributing_system_alt_facility",
      ["adjunct_whichm_a_utility_alt_service_ism_furnished", "cross_reference_this_subsection", "locative_immediate_vicinity_of_a_commission_owned_community"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport18637
end cd920a868

-- Original draft: clause:sha256:42f13570816e030fc968df04ec6a2345c37c35b65e93754232fa74789cfbb06e
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace ce08b5a07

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_sales", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "purpose_supply_of_thatm_utility_alt_service", "recipient_appropriation_currently_available"], exceptions := [], temporal := [] }

theorem shardTransport18636 :
    readRule rule = ("O", "proceeds_of_sales",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "purpose_supply_of_thatm_utility_alt_service", "recipient_appropriation_currently_available"], [],
      []) := rfl

#print axioms shardTransport18636
end ce08b5a07

-- Original draft: clause:sha256:6bd87c7a1ea0fb152be8e8605ba3afa674e98edf95e4dedb2fdce0eae6b456ef
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c05291dda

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "be_entered", object := "into", conditions := ["adjunct_67f0c7fdbe01", "adjunct_e2627b32161c", "purpose_dcbf6ecd1a67", "recipient_55f5557a6663"], exceptions := [], temporal := [] }

theorem shardTransport18639 :
    readRule rule = ("O", "such_contracts",
      "be_entered", "into",
      ["adjunct_67f0c7fdbe01", "adjunct_e2627b32161c", "purpose_dcbf6ecd1a67", "recipient_55f5557a6663"], [],
      []) := rfl

#print axioms shardTransport18639
end c05291dda

-- Original draft: clause:sha256:82df354f62eb1430d02100aad1a1d7dbf12570795e6e4944fed53e6d6ae4eefa
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c32ab1312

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_all_instruments_granting_easements_over_public_lands_pursuant_toward_this_section", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport18635 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_all_instruments_granting_easements_over_public_lands_pursuant_toward_this_section", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport18635
end c32ab1312

-- Original draft: clause:sha256:91950969e275c3db088f6413a1ac8cfc6f936f92fae86c214c7e8880eadb1116
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c9f91694e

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "make", object := "such_arrests_only", conditions := ["actor_qualifier_of_a_contractor_alt_subcontractor_authorized_toward_carry_firearms", "adjunct_the_area_of_such_offense", "condition_individual", "condition_individual_toward_be_arrested_ism_inside", "cross_reference_this_subsection", "locative_direct_flight", "recipient_be_arrested_ism"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport18634 :
    readRule rule = ("P", "employee",
      "make", "such_arrests_only",
      ["actor_qualifier_of_a_contractor_alt_subcontractor_authorized_toward_carry_firearms", "adjunct_the_area_of_such_offense", "condition_individual", "condition_individual_toward_be_arrested_ism_inside", "cross_reference_this_subsection", "locative_direct_flight", "recipient_be_arrested_ism"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport18634
end c9f91694e

-- Original draft: clause:sha256:942f95ed5532ffb51219479acad1de182e0a2004adf06273a14d3aefc9ec00d8
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c66df7588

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

def rule : DefinitionRule := { terms := ["special facilities"], verb := "means", body := "any land and any depreciable buildings, structures, utilities, machinery, equipment, and fixtures necessary for the production or furnishing of such supplies, equipment, materials, or services and not available to the vendors or suppliers for the performance of the contract", scope := ["as used in this subsection"], crossRefs := [] }

theorem shardTransport18640 :
    readDefinition rule = (["special facilities"], "means", "any land and any depreciable buildings, structures, utilities, machinery, equipment, and fixtures necessary for the production or furnishing of such supplies, equipment, materials, or services and not available to the vendors or suppliers for the performance of the contract", ["as used in this subsection"], []) := rfl

#print axioms shardTransport18640
end c66df7588

-- Original draft: clause:sha256:98a0523a8acffb14a9bf26325036a2c050730403baf96c530f4ba171f97af59f
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c10900d19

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

def rule : CanonicalRule := { modality := "O", actor := "succession", action := "assure", object := "continuity_of_direction_of_the_commission_s_operations", conditions := ["actor_qualifier_of_authority_establish_a_plan_for_a_succession_of_authority_whichm", "locative_event_of_a_national_disaster_due", "recipient_enemy_activity", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport18638 :
    readRule rule = ("O", "succession",
      "assure", "continuity_of_direction_of_the_commission_s_operations",
      ["actor_qualifier_of_authority_establish_a_plan_for_a_succession_of_authority_whichm", "locative_event_of_a_national_disaster_due", "recipient_enemy_activity", "scope_s"], [],
      []) := rfl

#print axioms shardTransport18638
end c10900d19

-- Original draft: clause:sha256:b62f7e2d5b1d657388651b798f7c08751bc472ff7ba1118c9764857d75c7f42c
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace cbce74131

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

def rule : CanonicalRule := { modality := "P", actor := "standards_plus_instructions", action := "deem", object := "necessary_alt_desirable", conditions := ["actor_coordination_f26b3dc60edb", "adjunct_155ced80693d", "adjunct_2c238f090d94", "condition_04b700cf6ae6", "condition_248e35b37113", "condition_ca9d5f456f44", "locative_2b080a4101a6", "locative_582967534d0f", "locative_76cf78a603b5", "locative_890367307975", "manner_38fdf86c8c7d", "manner_64b3f32361b8", "manner_ae6ff1d2e24e", "manner_dbed6475162d", "manner_ed8b7a203bdf", "purpose_392b1265038c", "purpose_a129b926ebe1", "purpose_acd455f92982", "purpose_ba8039372788", "purpose_f071c2af0ff6", "recipient_4b2ba9436131", "recipient_8d0310176b88", "recipient_99353907d4ab", "recipient_d5d2991ed9fc", "scope_ec84ac677683"], exceptions := [], temporal := ["after_november_8_1978_the_need", "after_public_notice_plus", "after_termination_of_such_license_will_be_minimized_plus", "before_termination_of_any_license"] }

theorem shardTransport18641 :
    readRule rule = ("P", "standards_plus_instructions",
      "deem", "necessary_alt_desirable",
      ["actor_coordination_f26b3dc60edb", "adjunct_155ced80693d", "adjunct_2c238f090d94", "condition_04b700cf6ae6", "condition_248e35b37113", "condition_ca9d5f456f44", "locative_2b080a4101a6", "locative_582967534d0f", "locative_76cf78a603b5", "locative_890367307975", "manner_38fdf86c8c7d", "manner_64b3f32361b8", "manner_ae6ff1d2e24e", "manner_dbed6475162d", "manner_ed8b7a203bdf", "purpose_392b1265038c", "purpose_a129b926ebe1", "purpose_acd455f92982", "purpose_ba8039372788", "purpose_f071c2af0ff6", "recipient_4b2ba9436131", "recipient_8d0310176b88", "recipient_99353907d4ab", "recipient_d5d2991ed9fc", "scope_ec84ac677683"], [],
      ["after_november_8_1978_the_need", "after_public_notice_plus", "after_termination_of_such_license_will_be_minimized_plus", "before_termination_of_any_license"]) := rfl

#print axioms shardTransport18641
end cbce74131

-- Original draft: clause:sha256:ba2ac53c95bfe6d78106cb65cc995feadbb82094c13ea2a4cc5d9a8c3f7b6286
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace ce3576abc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "authorize", object := "such", conditions := ["adjunct_cce2616f5c87", "discourse_bb8c8605c55d", "locative_717c3f3a364a", "locative_eaa78a317361", "locative_f2d36d4e1ef3", "manner_a730ec2eed33", "object_qualifier_4116cdf2502c", "recipient_24bd48711b0a", "recipient_396e235e00f3", "recipient_ad71f62254ae"], exceptions := [], temporal := [] }

theorem shardTransport18633 :
    readRule rule = ("P", "commission",
      "authorize", "such",
      ["adjunct_cce2616f5c87", "discourse_bb8c8605c55d", "locative_717c3f3a364a", "locative_eaa78a317361", "locative_f2d36d4e1ef3", "manner_a730ec2eed33", "object_qualifier_4116cdf2502c", "recipient_24bd48711b0a", "recipient_396e235e00f3", "recipient_ad71f62254ae"], [],
      []) := rfl

#print axioms shardTransport18633
end ce3576abc

-- Original draft: clause:sha256:fe3ae2d6675bc3df1344b4dad145374c6834e7b53e3cd530fa6fba4e4d887461
-- 42 U.S.C. § 2201 (kernel_status=pass)
namespace c7c22de58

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

def rule : CanonicalRule := { modality := "P", actor := "such_rates_of_compensation", action := "be_adopted", object := "adopted", conditions := ["condition_such_provisions", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_5448c1b2", "manner_commission", "object_qualifier_asm_maym_be_authorized", "purpose_positions"], exceptions := [], temporal := [] }

theorem shardTransport18632 :
    readRule rule = ("P", "such_rates_of_compensation",
      "be_adopted", "adopted",
      ["condition_such_provisions", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_5448c1b2", "manner_commission", "object_qualifier_asm_maym_be_authorized", "purpose_positions"], [],
      []) := rfl

#print axioms shardTransport18632
end c7c22de58

-- Registration of usc:us:42:2201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2201
