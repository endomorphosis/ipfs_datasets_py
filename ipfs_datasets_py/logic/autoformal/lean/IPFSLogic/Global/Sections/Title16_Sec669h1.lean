-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:507c239c8bb6b995cfe63469a2f2559a11a4ecce3ee2e90bfc3c96fa2711c5e9
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace c3efe73e6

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "elect", object := "toward_allocate_non_more_thanm_10_percent", conditions := ["actor_qualifier_of_additional_amounts_of_the_amount_apportioned_toward_603bc0fd", "adjunct_amount_apportioned", "purpose_acquiring_land", "purpose_expanding_alt_constructing_a_public_target_range", "purpose_thatm_fiscal_year", "recipient_be_combined", "recipient_state_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10858 :
    readRule rule = ("P", "allocation",
      "elect", "toward_allocate_non_more_thanm_10_percent",
      ["actor_qualifier_of_additional_amounts_of_the_amount_apportioned_toward_603bc0fd", "adjunct_amount_apportioned", "purpose_acquiring_land", "purpose_expanding_alt_constructing_a_public_target_range", "purpose_thatm_fiscal_year", "recipient_be_combined", "recipient_state_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10858
end c3efe73e6

-- Original draft: clause:sha256:60989efac669f618e7958b395e60b82e63c4f8fd922e5d5cdfe494ab1c7fc47b
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace cd6af12b3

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

def rule : CanonicalRule := { modality := "F", actor := "public_target_range_construction_alt_expansion_the_federal_share", action := "exceed", object := "90_percent_of_the_cost_of_the_activity", conditions := ["actor_qualifier_of_the_cost_of_acquiring_land", "adjunct_federal_alt_non_federal_land_pursuant", "locative_state", "purpose_expanding_alt_constructing_a_public_target_range", "recipient_this_section_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10860 :
    readRule rule = ("F", "public_target_range_construction_alt_expansion_the_federal_share",
      "exceed", "90_percent_of_the_cost_of_the_activity",
      ["actor_qualifier_of_the_cost_of_acquiring_land", "adjunct_federal_alt_non_federal_land_pursuant", "locative_state", "purpose_expanding_alt_constructing_a_public_target_range", "recipient_this_section_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10860
end cd6af12b3

-- Original draft: clause:sha256:77af22b51a55035c91cd4e6be5c8a9971b5c8918a41d33d1433a2aa33e906ef7
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace ce3f5aab9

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

def rule : CanonicalRule := { modality := "O", actor := "reapportionment_at_the_end", action := "apportion", object := "amounts", conditions := ["actor_qualifier_of_the_period_of_availability", "actor_qualifier_under_paragraph_1_the_secretary_of_the_interior", "cross_reference_this_section", "locative_subsection_a_1_b", "manner_this_chapter", "manner_those_states", "object_qualifier_made_available_thatm_havem_non_beenm_used", "purpose_use", "recipient_make_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10862 :
    readRule rule = ("O", "reapportionment_at_the_end",
      "apportion", "amounts",
      ["actor_qualifier_of_the_period_of_availability", "actor_qualifier_under_paragraph_1_the_secretary_of_the_interior", "cross_reference_this_section", "locative_subsection_a_1_b", "manner_this_chapter", "manner_those_states", "object_qualifier_made_available_thatm_havem_non_beenm_used", "purpose_use", "recipient_make_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10862
end ce3f5aab9

-- Original draft: clause:sha256:b8fde85debb4ff9546ef88841a802880d93ad735cf9e994b31d55dd4015667db
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace c7370dfb2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraph_1_a_state", "locative_in", "object_qualifier_described", "purpose_hunter_safety_programs_plus_the_construction_operation_plus_8c21b98f", "recipient_use_more_thanm_the_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10857 :
    readRule rule = ("F", "limitation_on_use",
      "be_required", "required",
      ["actor_qualifier_under_paragraph_1_a_state", "locative_in", "object_qualifier_described", "purpose_hunter_safety_programs_plus_the_construction_operation_plus_8c21b98f", "recipient_use_more_thanm_the_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10857
end c7370dfb2

-- Original draft: clause:sha256:e87ff3055a62f699e9ef8e62aa7d80da683f24dce629b33cf9d650c9856e0a66
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace ccf80faf4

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

def rule : CanonicalRule := { modality := "O", actor := "exception_amounts_provided", action := "remain", object := "available", conditions := ["adjunct_october_1_of_the_first_fiscal_year", "purpose_acquiring_land", "purpose_constructing_alt_expanding_a_public_target_range", "purpose_expenditure_plus_obligation", "purpose_whichm_the_amounts_arem_made_available", "scope_b"], exceptions := [], temporal := ["during_the_5_fiscal_year_period_beginning"] }

theorem shardTransport10861 :
    readRule rule = ("O", "exception_amounts_provided",
      "remain", "available",
      ["adjunct_october_1_of_the_first_fiscal_year", "purpose_acquiring_land", "purpose_constructing_alt_expanding_a_public_target_range", "purpose_expenditure_plus_obligation", "purpose_whichm_the_amounts_arem_made_available", "scope_b"], [],
      ["during_the_5_fiscal_year_period_beginning"]) := rfl

#print axioms shardTransport10861
end ccf80faf4

-- Original draft: clause:sha256:f81b123d6f20b5262fdd42eb00b9eb4d9632d88422d0caf2642fbe9e5d17a105
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace c26f9fb54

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_1", action := "exceed", object := "75_percent_of_the_total_cost_of_the_activity", conditions := ["actor_qualifier_using_a_grant_under_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_fbd4542e", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10859 :
    readRule rule = ("F", "cost_sharing_1",
      "exceed", "75_percent_of_the_total_cost_of_the_activity",
      ["actor_qualifier_using_a_grant_under_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_fbd4542e", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10859
end c26f9fb54

-- Original draft: clause:sha256:fbc00b49e914f5620a9d4e15e0983932d857b082073b942ca88d0dadf775a606
-- 16 U.S.C. § 669h-1 (kernel_status=pass)
namespace c1909dbe4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_grants", action := "be_apportioned", object := "among_the_states", conditions := ["actor_coordination_887f909b0e27", "actor_qualifier_fe4d2218c229", "condition_5e100723ecc9", "condition_ff05a9c41f68", "locative_356d54ca94d0", "locative_3cd1c341feb6", "locative_4977e8466f73", "locative_582967534d0f", "locative_993e3b5b96f3", "locative_a5f0b590ac6d", "locative_b077b71c2fe8", "locative_b9a278726e19", "locative_d2a333842342", "locative_e94325edabbd", "manner_ba888b185bc0", "manner_da50113e5727", "purpose_3aaf6a41b7d5", "purpose_ec5621990b4e", "recipient_6796cba0395b", "recipient_844f9ee406e6", "recipient_8fa8c9ed7468", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport10856 :
    readRule rule = ("O", "in_general_1_grants",
      "be_apportioned", "among_the_states",
      ["actor_coordination_887f909b0e27", "actor_qualifier_fe4d2218c229", "condition_5e100723ecc9", "condition_ff05a9c41f68", "locative_356d54ca94d0", "locative_3cd1c341feb6", "locative_4977e8466f73", "locative_582967534d0f", "locative_993e3b5b96f3", "locative_a5f0b590ac6d", "locative_b077b71c2fe8", "locative_b9a278726e19", "locative_d2a333842342", "locative_e94325edabbd", "manner_ba888b185bc0", "manner_da50113e5727", "purpose_3aaf6a41b7d5", "purpose_ec5621990b4e", "recipient_6796cba0395b", "recipient_844f9ee406e6", "recipient_8fa8c9ed7468", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport10856
end c1909dbe4

-- Registration of usc:us:16:669h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669h1
