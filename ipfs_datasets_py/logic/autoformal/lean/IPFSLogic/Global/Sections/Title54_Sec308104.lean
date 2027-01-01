-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75850a4d2c6691328fe9b029eeb48193e0582deca51596d025466ed366936027
-- 54 U.S.C. § 308104 (kernel_status=pass)
namespace c9b7a3342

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_section_308103_b", "cross_reference_this_section", "purpose_assistance_under_the_battlefield_acquisition_grant_program_established", "purpose_revolutionary_war_war_of_1812_plus_civil_war_battlefield_sites_eligible", "scope_b", "scope_eligible_sites"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_section_308103_b", "cross_reference_this_section", "purpose_assistance_under_the_battlefield_acquisition_grant_program_established", "purpose_revolutionary_war_war_of_1812_plus_civil_war_battlefield_sites_eligible", "scope_b", "scope_eligible_sites"], [],
      []) := rfl

#print axioms shardTransport852
end c9b7a3342

-- Original draft: clause:sha256:8f30d5dab588e47705f0641bfe7dd66f7c7ce69cf2c4f765336f10704c2bb4c6
-- 54 U.S.C. § 308104 (kernel_status=pass)
namespace c99462e55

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_alt_program_85f1461c", "cross_reference_a", "object_qualifier_of_the_total_cost_of_the_applicable_project_alt_program", "scope_c", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_a_project_alt_program_85f1461c", "cross_reference_a", "object_qualifier_of_the_total_cost_of_the_applicable_project_alt_program", "scope_c", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport853
end c99462e55

-- Original draft: clause:sha256:c73f5340646992d9de57c75ca9972037eaa215b7cc187f3637320295a735175a
-- 54 U.S.C. § 308104 (kernel_status=pass)
namespace c3475f1d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "battlefield_interpretation_modernization_grant_program_under", conditions := ["object_qualifier_whichm_the_secretary_maym_provide_competitive_grants", "purpose_projects_plus_programs_thatm_deploy_technology", "recipient_modernize_battlefield_interpretation_plus_education", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "secretary",
      "establish", "battlefield_interpretation_modernization_grant_program_under",
      ["object_qualifier_whichm_the_secretary_maym_provide_competitive_grants", "purpose_projects_plus_programs_thatm_deploy_technology", "recipient_modernize_battlefield_interpretation_plus_education", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport851
end c3475f1d6

-- Registration of usc:us:54:308104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308104
