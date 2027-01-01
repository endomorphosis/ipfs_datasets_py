-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940f539625c156c57df60227ed20a85c2377716d31ae4b700c5db47b3d1eb0b1
-- 42 U.S.C. § 9911 (kernel_status=pass)
namespace cc8df5817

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

def rule : CanonicalRule := { modality := "O", actor := "receives_a_request", action := "reserve", object := "from_amounts", conditions := ["actor_qualifier_thatm_assistance_under_this_chapter_be_made_directly", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "cross_reference_b", "cross_reference_this_chapter", "manner_means_of_grants_made_directly", "object_qualifier_thatm_wouldm_otherwisem_be_allotted", "purpose_fiscal_year_the_amount_determined", "recipient_provide_benefits", "recipient_such_state_under", "recipient_such_tribe_alt_organization_plus_2_determines_thatm_b27a5314", "scope_1", "scope_a", "scope_reservation_cond_with_respect_toward_any_state_the_secretary"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport39906 :
    readRule rule = ("O", "receives_a_request",
      "reserve", "from_amounts",
      ["actor_qualifier_thatm_assistance_under_this_chapter_be_made_directly", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "cross_reference_b", "cross_reference_this_chapter", "manner_means_of_grants_made_directly", "object_qualifier_thatm_wouldm_otherwisem_be_allotted", "purpose_fiscal_year_the_amount_determined", "recipient_provide_benefits", "recipient_such_state_under", "recipient_such_tribe_alt_organization_plus_2_determines_thatm_b27a5314", "scope_1", "scope_a", "scope_reservation_cond_with_respect_toward_any_state_the_secretary"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport39906
end cc8df5817

-- Original draft: clause:sha256:b0021d1791c2ca4131877ec66a9dc3a0b01da8ebd3d9bdc1162769a3d34eed40
-- 42 U.S.C. § 9911 (kernel_status=pass)
namespace cd73e6faa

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "reserve", object := "for_the_purpose_of_subsection_a", conditions := ["actor_qualifier_of_reserved_amount_the_secretary", "adjunct_amounts_thatm_wouldm_otherwisem_be_allotted", "adjunct_community_services_block_grant_made", "cross_reference_a_bears", "cross_reference_this_chapter", "locative_such_state", "purpose_assistance", "purpose_fiscal_year_involved_asm_the_population_of_all_eligible_indians", "purpose_whommarker_a_determination_hasm_beenm_made", "recipient_population_of_all_individuals_eligible", "recipient_state_allotment", "recipient_such_state_non_less_thanm_100_percent_of_39830ab1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39907 :
    readRule rule = ("O", "determination",
      "reserve", "for_the_purpose_of_subsection_a",
      ["actor_qualifier_of_reserved_amount_the_secretary", "adjunct_amounts_thatm_wouldm_otherwisem_be_allotted", "adjunct_community_services_block_grant_made", "cross_reference_a_bears", "cross_reference_this_chapter", "locative_such_state", "purpose_assistance", "purpose_fiscal_year_involved_asm_the_population_of_all_eligible_indians", "purpose_whommarker_a_determination_hasm_beenm_made", "recipient_population_of_all_individuals_eligible", "recipient_state_allotment", "recipient_such_state_non_less_thanm_100_percent_of_39830ab1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39907
end cd73e6faa

-- Original draft: clause:sha256:ec691cb69459290a9e0673a6ebeb5b46d911e3ca81b678ace60b3ea2a8f6d197
-- 42 U.S.C. § 9911 (kernel_status=pass)
namespace c8e9c6508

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

def rule : CanonicalRule := { modality := "O", actor := "awards_the_sums_reserved_by_the_secretary_on_the_basis", action := "be_made", object := "available", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_a_determination", "manner_grant", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39908 :
    readRule rule = ("O", "awards_the_sums_reserved_by_the_secretary_on_the_basis",
      "be_made", "available",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_a_determination", "manner_grant", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39908
end c8e9c6508

-- Registration of usc:us:42:9911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9911
