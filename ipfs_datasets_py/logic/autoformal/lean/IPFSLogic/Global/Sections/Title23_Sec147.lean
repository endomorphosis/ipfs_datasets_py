-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ada927939b27a6252db4b13fadbcd14f149c78747ac09a980680a19d46783c
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c50d7cf5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["cross_reference_section_129_c", "purpose_construction_of_ferry_boats_plus_ferry_terminal_facilities", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["cross_reference_section_129_c", "purpose_construction_of_ferry_boats_plus_ferry_terminal_facilities", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport975
end c50d7cf5d

-- Original draft: clause:sha256:0720c4d12c5937a75701f766c112b7dfe66fdc4763001d26eada56c035209065
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cc3e034fb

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

def rule : CanonicalRule := { modality := "O", actor := "state_with_an_eligible_entity", action := "receive", object := "non_less_thanm_100_000", conditions := ["actor_qualifier_thatm_meets_the_requirements_of_this_section", "cross_reference_this_section", "purpose_fiscal_year", "scope_f", "scope_minimum_amount"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "state_with_an_eligible_entity",
      "receive", "non_less_thanm_100_000",
      ["actor_qualifier_thatm_meets_the_requirements_of_this_section", "cross_reference_this_section", "purpose_fiscal_year", "scope_f", "scope_minimum_amount"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport979
end cc3e034fb

-- Original draft: clause:sha256:404104075d9554471e266cf1defe0eebc9746487fdd0dbc5a43588350bff6416
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cbe5fc482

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "amounts", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "recipient_pay_the_operating_costs_of_the_eligible_entity", "scope_additional_uses", "scope_k"], exceptions := ["exception_despite_any_other_provision_of_law_in_addition_0bf55db9"], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "eligible_entity",
      "use", "amounts",
      ["cross_reference_this_section", "object_qualifier_made_available", "recipient_pay_the_operating_costs_of_the_eligible_entity", "scope_additional_uses", "scope_k"], ["exception_despite_any_other_provision_of_law_in_addition_0bf55db9"],
      []) := rfl

#print axioms shardTransport986
end cbe5fc482

-- Original draft: clause:sha256:518f7ea80ba77d782ffb331f29966661fcd0b886381fcdaca38003bf13a2f691
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c3600a4a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustments", conditions := ["recipient_correct_misreported_alt_inconsistent_data", "recipient_data_asm_the_secretary_determines_necessary", "scope_2", "scope_adjustments", "unclassified_prefix_on_review_of_the_data_submitted_under_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "secretary",
      "make", "adjustments",
      ["recipient_correct_misreported_alt_inconsistent_data", "recipient_data_asm_the_secretary_determines_necessary", "scope_2", "scope_adjustments", "unclassified_prefix_on_review_of_the_data_submitted_under_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport982
end c3600a4a1

-- Original draft: clause:sha256:6cc7cec82e3315c11beb082aef6e0ee551b938bf334cdcfa501083dc430b6de2
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cd69e92fa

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "havem", object := "beenm", conditions := ["cross_reference_section_1801_e", "locative_most_recent_collection_of_data", "object_qualifier_submitted", "purpose_at_least_1_ferry_service", "purpose_national_ferry_database", "purpose_toward_be_eligible_toward_receive_funds_under_subsection_c", "scope_b", "scope_eligibility_for_funding"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport981 :
    readRule rule = ("O", "data",
      "havem", "beenm",
      ["cross_reference_section_1801_e", "locative_most_recent_collection_of_data", "object_qualifier_submitted", "purpose_at_least_1_ferry_service", "purpose_national_ferry_database", "purpose_toward_be_eligible_toward_receive_funds_under_subsection_c", "scope_b", "scope_eligibility_for_funding"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport981
end cd69e92fa

-- Original draft: clause:sha256:76b9972d87a1daf2e6c4910a44d7f4aa41eb7ea9a2222e9e7f2b336d5445a335
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cfdd4ea2c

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_f5609ba4ffd8", "scope_272ab01808c9", "scope_59d6278e7bff"], exceptions := ["exception_83961f2b12d5"], temporal := ["until_expended"] }

theorem shardTransport984 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_f5609ba4ffd8", "scope_272ab01808c9", "scope_59d6278e7bff"], ["exception_83961f2b12d5"],
      ["until_expended"]) := rfl

#print axioms shardTransport984
end cfdd4ea2c

-- Original draft: clause:sha256:8d9ea316f4b47b42b2e441891bf8dd96db0dbd3d7fb7698a67bf9469b9493662
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c7c547d27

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_allocated", object := "in_accordance_with_the_formula_set_forth", conditions := ["actor_qualifier_made_available_toward_ferry_systems_plus_public_entities_ce560367", "locative_subsection_d", "scope_c", "scope_distribution_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "of_the_amounts",
      "be_allocated", "in_accordance_with_the_formula_set_forth",
      ["actor_qualifier_made_available_toward_ferry_systems_plus_public_entities_ce560367", "locative_subsection_d", "scope_c", "scope_distribution_of_funds"], [],
      []) := rfl

#print axioms shardTransport977
end c7c547d27

-- Original draft: clause:sha256:93762d0e281d846697abeab68f654fb7c079985401ce2981b24dd6124808752d
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cb1407a89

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "80_percent", conditions := ["actor_coordination_ferry_terminals_plus_ferry_maintenance_facilities_under_this_section", "actor_qualifier_of_the_cost_of_construction_of_ferry_boats", "scope_b", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "federal_share",
      "be_amount", "80_percent",
      ["actor_coordination_ferry_terminals_plus_ferry_maintenance_facilities_under_this_section", "actor_qualifier_of_the_cost_of_construction_of_ferry_boats", "scope_b", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport976
end cb1407a89

-- Original draft: clause:sha256:a3779f1e112bb16a0ae12679427de528d6b0e01f37fc6341307526112adaba6f
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace cd3d4bc92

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) withdraw amounts allocated to an eligible entity under subsection (c) that remain unobligated by the end of the third fiscal year following the fiscal year for which the amounts were allocated", "(2) in the subsequent fiscal year, redistribute the amounts referred to in paragraph (1) in accordance with the formula under subsection (d) among eligible entities for which no amounts were withdrawn under paragraph (1)"], scope := ["(e)", "Redistribution of Unobligated Amounts .—"], crossRefs := [] }

theorem shardTransport978 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) withdraw amounts allocated to an eligible entity under subsection (c) that remain unobligated by the end of the third fiscal year following the fiscal year for which the amounts were allocated", "(2) in the subsequent fiscal year, redistribute the amounts referred to in paragraph (1) in accordance with the formula under subsection (d) among eligible entities for which no amounts were withdrawn under paragraph (1)"], ["(e)", "Redistribution of Unobligated Amounts .—"], []) := rfl

#print axioms shardTransport978
end cd3d4bc92

-- Original draft: clause:sha256:bf1e81fa662cfb4334d447af39e729314702c16b5537e228fa9f085385bf6514
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c46eceea8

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

def rule : ConstitutiveRule := { preamble := "All provisions of this chapter that are applicable to the National Highway System, other than provisions relating to apportionment formula and Federal share,", verb := "shall apply", complement := "to funds made available to carry out this section, except as determined by the Secretary to be inconsistent with this section", scope := ["(j)", "Applicability .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport985 :
    readConstitutive rule = ("All provisions of this chapter that are applicable to the National Highway System, other than provisions relating to apportionment formula and Federal share,", "shall apply", "to funds made available to carry out this section, except as determined by the Secretary to be inconsistent with this section", ["(j)", "Applicability .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport985
end c46eceea8

-- Original draft: clause:sha256:cabf21fcfad87557b22450d8df6a9e36cf6c5f5303fb93f70c1b9ef2453f55b7
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c59dc254f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated out of the Highway Trust Fund (other than the Mass Transit Account) to carry out this section— (1) $110,000,000 for fiscal year 2022", "(2) $112,000,000 for fiscal year 2023", "(3) $114,000,000 for fiscal year 2024", "(4) $116,000,000 for fiscal year 2025", "and (5) $118,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(h)", "Authorization of Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport983 :
    readFeeSchedule rule = (["There are authorized to be appropriated out of the Highway Trust Fund (other than the Mass Transit Account) to carry out this section— (1) $110,000,000 for fiscal year 2022", "(2) $112,000,000 for fiscal year 2023", "(3) $114,000,000 for fiscal year 2024", "(4) $116,000,000 for fiscal year 2025", "and (5) $118,000,000 for fiscal year 2026"], "; ", ["(h)", "Authorization of Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport983
end c59dc254f

-- Original draft: clause:sha256:e2d09b2f8500cab81d66c01bb22c2ae015414943cd997457e3725c4418edcbee
-- 23 U.S.C. § 147 (kernel_status=pass)
namespace c65f4db29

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allocated", object := "using_the_most_recent_data_available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_this_section", "cross_reference_section_1801_e", "manner_national_ferry_database_established", "object_qualifier_asm_collected_plus_imputed", "scope_1", "scope_a", "scope_data_collection", "scope_g", "scope_implementation", "scope_national_ferry_database"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "amounts",
      "be_allocated", "using_the_most_recent_data_available",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_this_section", "cross_reference_section_1801_e", "manner_national_ferry_database_established", "object_qualifier_asm_collected_plus_imputed", "scope_1", "scope_a", "scope_data_collection", "scope_g", "scope_implementation", "scope_national_ferry_database"], [],
      []) := rfl

#print axioms shardTransport980
end c65f4db29

-- Registration of usc:us:23:147 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec147
