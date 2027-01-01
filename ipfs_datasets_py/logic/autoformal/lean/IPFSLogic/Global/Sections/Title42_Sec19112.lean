-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591e0e0f78e83ca246c373006372b07e9838135f8bcb24756d565562a1ea0f03
-- 42 U.S.C. § 19112 (kernel_status=pass)
namespace c33ebc613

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

def rule : CanonicalRule := { modality := "P", actor := "administration_agreements_the_director", action := "enter", object := "into_an_agreement", conditions := ["adjunct_qualified_third_party_entity", "condition_provisions_of_this_section", "recipient_administer_the_fellowships", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17313 :
    readRule rule = ("P", "administration_agreements_the_director",
      "enter", "into_an_agreement",
      ["adjunct_qualified_third_party_entity", "condition_provisions_of_this_section", "recipient_administer_the_fellowships", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17313
end c33ebc613

-- Original draft: clause:sha256:b635f181bad9f7a9510398eadd34eeb3665599674f5ccc2a4df5ce78695d0ea5
-- 42 U.S.C. § 19112 (kernel_status=pass)
namespace c38149ca3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "award", object := "fellowships", conditions := ["actor_coordination_acting_through_the_directorate_for_technology_innovation_plus_partnerships", "adjunct_lab", "recipient_help_develop_leaders_capable_of_maturing_promising_ideas_plus_technologies", "recipient_market_alt_other_use_plus_forge_connections_between_3482856d", "recipient_scientists_plus_engineers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17310 :
    readRule rule = ("O", "in_general_the_director",
      "award", "fellowships",
      ["actor_coordination_acting_through_the_directorate_for_technology_innovation_plus_partnerships", "adjunct_lab", "recipient_help_develop_leaders_capable_of_maturing_promising_ideas_plus_technologies", "recipient_market_alt_other_use_plus_forge_connections_between_3482856d", "recipient_scientists_plus_engineers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17310
end c38149ca3

-- Original draft: clause:sha256:c496721540784ff5a8bd5c652e5a580e34538418e39fdbcf75c8dc6de14c1814
-- 42 U.S.C. § 19112 (kernel_status=pass)
namespace c2e9be42a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "applicants_1", conditions := ["condition_at_a_minimum", "locative_application_a_proposal", "locative_host_institution_s_research_environment", "locative_stem_field_none_more_thanm_5_years_prior", "manner_director_plus_2_havem_included", "object_qualifier_havem_completed_a_doctoral_degree", "purpose_how_the_fellow_will_be_embedded", "recipient_date_of_the_application_alt_havem_otherwisem_demonstrated_9693d611", "recipient_requirements_established"], exceptions := [], temporal := [] }

theorem shardTransport17311 :
    readRule rule = ("O", "director",
      "require", "applicants_1",
      ["condition_at_a_minimum", "locative_application_a_proposal", "locative_host_institution_s_research_environment", "locative_stem_field_none_more_thanm_5_years_prior", "manner_director_plus_2_havem_included", "object_qualifier_havem_completed_a_doctoral_degree", "purpose_how_the_fellow_will_be_embedded", "recipient_date_of_the_application_alt_havem_otherwisem_demonstrated_9693d611", "recipient_requirements_established"], [],
      []) := rfl

#print axioms shardTransport17311
end c2e9be42a

-- Original draft: clause:sha256:d34404a8c55e16d383123fe70d9cbbffa70f7907981ea4d02f7e20bebf3e2b46
-- 42 U.S.C. § 19112 (kernel_status=pass)
namespace c4a178a30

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "conduct", object := "program_outreach", conditions := ["adjunct_all_regions_of_the_country_plus_3", "adjunct_diverse_research_institutions_2", "adjunct_groups_historically_underrepresented", "locative_stem_fields", "recipient_recruit_fellowship_applicants_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17312 :
    readRule rule = ("O", "outreach_the_director",
      "conduct", "program_outreach",
      ["adjunct_all_regions_of_the_country_plus_3", "adjunct_diverse_research_institutions_2", "adjunct_groups_historically_underrepresented", "locative_stem_fields", "recipient_recruit_fellowship_applicants_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17312
end c4a178a30

-- Registration of usc:us:42:19112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19112
