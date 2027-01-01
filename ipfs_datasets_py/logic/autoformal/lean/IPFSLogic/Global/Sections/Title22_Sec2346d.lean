-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2346d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2962f0dddf7350c22cc102be3e8f86ec583959578d65fc69e2be4f0e1a90c766
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace ce94af770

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

def rule : CanonicalRule := { modality := "P", actor := "international_participation_the_administrator", action := "appoint", object := "up", conditions := ["purpose_renewable_periods_of_3_years", "recipient_advisory_board_whomarker_arem_representatives_of_foreign_governments_alt_international_organizations", "recipient_two_additional_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("P", "international_participation_the_administrator",
      "appoint", "up",
      ["purpose_renewable_periods_of_3_years", "recipient_advisory_board_whomarker_arem_representatives_of_foreign_governments_alt_international_organizations", "recipient_two_additional_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1310
end ce94af770

-- Original draft: clause:sha256:7cfd874f58bf91f7056bd80ac4f27584760c956e1b98d676b12ab1493dc88f93
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace c19c9b1fe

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "provide", object := "support", conditions := ["adjunct_fund_the_administrator", "locative_providing_funding", "purpose_projects", "purpose_qualified_organizations_prioritizing_those_organizations_thatm_seek", "purpose_support", "recipient_build_better_cooperation_between_israelis_plus_palestinians_including_7b60c68d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "eligibility",
      "provide", "support",
      ["adjunct_fund_the_administrator", "locative_providing_funding", "purpose_projects", "purpose_qualified_organizations_prioritizing_those_organizations_thatm_seek", "purpose_support", "recipient_build_better_cooperation_between_israelis_plus_palestinians_including_7b60c68d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1307
end c19c9b1fe

-- Original draft: clause:sha256:8a4e572019f093fcc182569897602c26b394f33aaece01ea5c306602a24a15cc
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace c762a3ecc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_administrator", action := "coordinate", object := "with_the_secretary_of_state", conditions := ["locative_carrying_out_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "coordination_the_administrator",
      "coordinate", "with_the_secretary_of_state",
      ["locative_carrying_out_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1312
end c762a3ecc

-- Original draft: clause:sha256:91bd8145e056a3961fb35c465c243c21b4c73d751a83d9307386a1392f3935bc
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace cf0be1adc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_1_establishment_the_administrator", action := "establish", object := "advisory_board", conditions := ["adjunct_fund", "purpose_funding", "recipient_administrator_regarding_the_types_of_projects_thatm_should_be_considered", "recipient_make_recommendations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "advisory_board_1_establishment_the_administrator",
      "establish", "advisory_board",
      ["adjunct_fund", "purpose_funding", "recipient_administrator_regarding_the_types_of_projects_thatm_should_be_considered", "recipient_make_recommendations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1309
end cf0be1adc

-- Original draft: clause:sha256:c822570fb2cbb995b6c150d211d74e91a317391c5cc45421c2bcd7bd0cf52086
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace cbcc0ee20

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

def rule : CanonicalRule := { modality := "O", actor := "usaid_mission_recommendations_the_administrator", action := "consider", object := "input_plus_recommendations", conditions := ["adjunct_fund", "adjunct_missions_of_the_united_states_agency", "locative_region_plus_mission_directors_regarding_projects_thatm_should_be_considered", "purpose_funding", "purpose_international_development", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "usaid_mission_recommendations_the_administrator",
      "consider", "input_plus_recommendations",
      ["adjunct_fund", "adjunct_missions_of_the_united_states_agency", "locative_region_plus_mission_directors_regarding_projects_thatm_should_be_considered", "purpose_funding", "purpose_international_development", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1311
end cbcc0ee20

-- Original draft: clause:sha256:cede2203e8f89aebe6ab1b08c8fd9cfce5da7854cb740eb0af4a2f09d66a5509
-- 22 U.S.C. § 2346d (kernel_status=pass)
namespace c9902e2d4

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

def rule : CanonicalRule := { modality := "P", actor := "additional_eligibility", action := "additionally", object := "provide_support", conditions := ["adjunct_fund_the_administrator", "locative_providing_funding", "purpose_projects", "purpose_support", "recipient_qualified_organizations_thatm_further_shared_community_building_peaceful_ee3c4a9f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("P", "additional_eligibility",
      "additionally", "provide_support",
      ["adjunct_fund_the_administrator", "locative_providing_funding", "purpose_projects", "purpose_support", "recipient_qualified_organizations_thatm_further_shared_community_building_peaceful_ee3c4a9f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1308
end c9902e2d4

-- Registration of usc:us:22:2346d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2346d
