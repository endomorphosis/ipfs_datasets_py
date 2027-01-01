-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44556aa77dc1b48398123fd13c034124142cc09aebf940cf57bec2ca9cb658ba
-- 16 U.S.C. § 8102 (kernel_status=pass)
namespace c9fb8b453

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "require", object := "program_consist", conditions := ["locative_chesapeake_plus_delaware_bay_watersheds_dated_march_2002", "locative_state_of_maryland_the_secretary", "manner_document_published", "manner_united_states_fish_plus_wildlife_service_entitled_eradication_strategies", "object_qualifier_of_management_research_plus_public_education_activities_carried_out", "purpose_nutria", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12066 :
    readRule rule = ("O", "activities",
      "require", "program_consist",
      ["locative_chesapeake_plus_delaware_bay_watersheds_dated_march_2002", "locative_state_of_maryland_the_secretary", "manner_document_published", "manner_united_states_fish_plus_wildlife_service_entitled_eradication_strategies", "object_qualifier_of_management_research_plus_public_education_activities_carried_out", "purpose_nutria", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12066
end c9fb8b453

-- Original draft: clause:sha256:7847cdeda66c198bc92e40a406fcadadc1ab6d28bc537394dffec405be95e6d4
-- 16 U.S.C. § 8102 (kernel_status=pass)
namespace c7bb55a52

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_1_federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_program", conditions := ["actor_qualifier_of_the_costs_of_a_state_program_referred_toward_in_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12067 :
    readRule rule = ("F", "cost_sharing_1_federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_program",
      ["actor_qualifier_of_the_costs_of_a_state_program_referred_toward_in_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12067
end c7bb55a52

-- Original draft: clause:sha256:ec2cec65e52dbe8431829a38eecca5d836d628e9be660aeccbc7bae7760acc58
-- 16 U.S.C. § 8102 (kernel_status=pass)
namespace ce50cab12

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_the_interior_referred_toward_in_this_chapter_asm_the_secretary", "locative_amount_thatm_ism", "locative_proportion", "manner_nutria", "manner_nutria_thatm_hasm_demonstrated", "purpose_program", "recipient_eradicate_alt_control_nutria_plus_restore_marshland_public_bcc96f5c", "recipient_implement_measures", "recipient_secretary_sufficient_need", "recipient_state", "recipient_total_impacted_area_of_such_state_affected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12065 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "provide", "financial_assistance",
      ["actor_qualifier_of_the_interior_referred_toward_in_this_chapter_asm_the_secretary", "locative_amount_thatm_ism", "locative_proportion", "manner_nutria", "manner_nutria_thatm_hasm_demonstrated", "purpose_program", "recipient_eradicate_alt_control_nutria_plus_restore_marshland_public_bcc96f5c", "recipient_implement_measures", "recipient_secretary_sufficient_need", "recipient_state", "recipient_total_impacted_area_of_such_state_affected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12065
end ce50cab12

-- Original draft: clause:sha256:f2e6745ef7454752473b945a864ada7e9c504981620b07d77525a21d0c3b753a
-- 16 U.S.C. § 8102 (kernel_status=pass)
namespace c44a23ba8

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_the_non_federal_share", action := "be_provided", object := "in_the_form_of", conditions := ["actor_qualifier_of_the_costs_of_a_state_program_referred_toward_in_subsection_a", "locative_kind_contributions_of_materials_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12068 :
    readRule rule = ("P", "in_kind_contributions_the_non_federal_share",
      "be_provided", "in_the_form_of",
      ["actor_qualifier_of_the_costs_of_a_state_program_referred_toward_in_subsection_a", "locative_kind_contributions_of_materials_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12068
end c44a23ba8

-- Registration of usc:us:16:8102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8102
