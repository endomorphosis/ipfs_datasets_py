-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb65bd00c5b9738d40750ee16643ca74b2e99b567d50e4ae209288ee7c0ecf3
-- 14 U.S.C. § 2517 (kernel_status=pass)
namespace c762be73c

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "appoint", object := "qualified_candidates_under_the_authority_provided", conditions := ["condition_commandant_determines_thatm_there_ism_a_shortage_of_qualified_candidates", "condition_only", "locative_such_subsection_alt_a_critical_hiring_need", "manner_subsections_a_plus_b", "purpose_positions_described", "purpose_such_positions", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "commandant",
      "appoint", "qualified_candidates_under_the_authority_provided",
      ["condition_commandant_determines_thatm_there_ism_a_shortage_of_qualified_candidates", "condition_only", "locative_such_subsection_alt_a_critical_hiring_need", "manner_subsections_a_plus_b", "purpose_positions_described", "purpose_such_positions", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport483
end c762be73c

-- Original draft: clause:sha256:4a93eae30f3d31c73832b7cc5bcc02ca2878005949bb31c75cee5c16ca850af4
-- 14 U.S.C. § 2517 (kernel_status=pass)
namespace c3d51b3c6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_annually_thereafter_for_the_following_5_years_the_commandant", "actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025", "adjunct_annual_basis_including_the_following_1_the_number_ba7bc648", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_88974cc4", "cross_reference_this_section", "purpose_whichm_the_briefing_ism_provided", "scope_briefing_requirement", "scope_c"], exceptions := [], temporal := ["within_the_year"] }

theorem shardTransport484 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_annually_thereafter_for_the_following_5_years_the_commandant", "actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025", "adjunct_annual_basis_including_the_following_1_the_number_ba7bc648", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_88974cc4", "cross_reference_this_section", "purpose_whichm_the_briefing_ism_provided", "scope_briefing_requirement", "scope_c"], [],
      ["within_the_year"]) := rfl

#print axioms shardTransport484
end c3d51b3c6

-- Registration of usc:us:14:2517 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2517
