-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b72533d29a8bd7458c85a7ad06552c6bce21c7721de5eb50279bfb1b964efc
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace ce4a907c1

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

def rule : CanonicalRule := { modality := "O", actor := "communications_networks_funds_provided", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "purpose_efforts", "recipient_concentrate_integrate_plus_disseminate_research_extension_plus_outreach_1691bc61", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9517 :
    readRule rule = ("O", "communications_networks_funds_provided",
      "be_available", "available",
      ["cross_reference_this_section", "purpose_efforts", "recipient_concentrate_integrate_plus_disseminate_research_extension_plus_outreach_1691bc61", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9517
end ce4a907c1

-- Original draft: clause:sha256:3bfc8cce5df1bda527e6ab8b49434a2b010eb7926058e654eee856bc955f8313
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace ce029e2ec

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5e5d28727191", "adjunct_0bef4dba54da", "adjunct_58b410c7f830", "adjunct_a8a6fb46e872", "purpose_8a3714ebe834", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9519 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5e5d28727191", "adjunct_0bef4dba54da", "adjunct_58b410c7f830", "adjunct_a8a6fb46e872", "purpose_8a3714ebe834", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9519
end ce029e2ec

-- Original draft: clause:sha256:567f8fa77d9745bd4f5f8c5489ac030dbe3e069421f7c92f8524312cfdef072c
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace c2177766c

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

def rule : CanonicalRule := { modality := "P", actor := "research_grants_authorized_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_agriculture", "locative_this_section_asm_karnal_bunt", "locative_this_section_asm_wheat_scab_alt", "manner_fusarium_graminearum_plus_related_fungi_referred", "manner_tilletia_indica_plus_related_fungi_referred", "recipient_carry_out_multi_state_research_projects_aimed_at_5fe9e385", "recipient_consortia_of_land_grant_colleges_plus_universities", "recipient_enhance_the_ability_of_the_consortia", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9515 :
    readRule rule = ("P", "research_grants_authorized_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_agriculture", "locative_this_section_asm_karnal_bunt", "locative_this_section_asm_wheat_scab_alt", "manner_fusarium_graminearum_plus_related_fungi_referred", "manner_tilletia_indica_plus_related_fungi_referred", "recipient_carry_out_multi_state_research_projects_aimed_at_5fe9e385", "recipient_consortia_of_land_grant_colleges_plus_universities", "recipient_enhance_the_ability_of_the_consortia", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9515
end c2177766c

-- Original draft: clause:sha256:86f780010090fd26175256371ccefabc7623bf533811c476a3803ec5f5adef68
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace c60efb43f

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

def rule : CanonicalRule := { modality := "O", actor := "research_components_funds_provided", action := "be_available", object := "available", conditions := ["adjunct_wheat_scab", "cross_reference_this_section", "locative_wheat_triticale_plus_barley_infected", "object_qualifier_multi_state_research_activities_1_identification_plus_understanding_726e1e45", "object_qualifier_plus_the_toxicological_properties_of_vomitoxin_a_toxic_metabolite_commonly_occurring", "purpose_following_collaborative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9516 :
    readRule rule = ("O", "research_components_funds_provided",
      "be_available", "available",
      ["adjunct_wheat_scab", "cross_reference_this_section", "locative_wheat_triticale_plus_barley_infected", "object_qualifier_multi_state_research_activities_1_identification_plus_understanding_726e1e45", "object_qualifier_plus_the_toxicological_properties_of_vomitoxin_a_toxic_metabolite_commonly_occurring", "purpose_following_collaborative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9516
end c60efb43f

-- Original draft: clause:sha256:a7eaaf80c9c27177657d0e4796d0889b18ace2df6ced907786b0a7f8a850d631
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace c18a4cae3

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

def rule : CanonicalRule := { modality := "P", actor := "management_toward_oversee_the_use", action := "establish", object := "committee_composed", conditions := ["actor_qualifier_made_under_this_section_the_secretary", "actor_qualifier_of_a_grant", "locative_states", "locative_whichm_land_grant_colleges_plus_universities_thatm_arem_240e06cd", "object_qualifier_of_the_directors_of_the_agricultural_experiment_stations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9518 :
    readRule rule = ("P", "management_toward_oversee_the_use",
      "establish", "committee_composed",
      ["actor_qualifier_made_under_this_section_the_secretary", "actor_qualifier_of_a_grant", "locative_states", "locative_whichm_land_grant_colleges_plus_universities_thatm_arem_240e06cd", "object_qualifier_of_the_directors_of_the_agricultural_experiment_stations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9518
end c18a4cae3

-- Original draft: clause:sha256:bd9be46c7d00b113e7e199bf6e909f0e00937a51b4e894409bcf2eddc571c9b5
-- 7 U.S.C. § 7628 (kernel_status=pass)
namespace cd3c455f1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_indirect_costs_a_recipient", action := "use", object := "more_thanm_10_percent_of_the_funds_provided", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_subsection_a", "manner_grant", "purpose_indirect_costs_of_carrying_out_the_initiatives_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9520 :
    readRule rule = ("F", "limitation_on_indirect_costs_a_recipient",
      "use", "more_thanm_10_percent_of_the_funds_provided",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_subsection_a", "manner_grant", "purpose_indirect_costs_of_carrying_out_the_initiatives_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9520
end cd3c455f1

-- Registration of usc:us:7:7628 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7628
