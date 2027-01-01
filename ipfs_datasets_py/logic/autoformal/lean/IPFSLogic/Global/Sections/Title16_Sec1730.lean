-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3ca8da1d7e86a3297a985d1d797d2e06f97f1b3d1bb4861e5db1c00b263f9a
-- 16 U.S.C. § 1730 (kernel_status=pass)
namespace cd65096ba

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

def rule : CanonicalRule := { modality := "O", actor := "disaster_relief_alt_prevention_projects_despite_subsection_a_any_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_thatm_subsection", "purpose_disaster_prevention_alt_relief_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "disaster_relief_alt_prevention_projects_despite_subsection_a_any_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_under_thatm_subsection", "purpose_disaster_prevention_alt_relief_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1966
end cd65096ba

-- Original draft: clause:sha256:ddf60fc4251a0873340ad9b8bac3c176865787ee88f4a8ffa99708445e4a5682
-- 16 U.S.C. § 1730 (kernel_status=pass)
namespace ceb135809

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_3d13c59a", "purpose_obligation_plus_expenditure", "purpose_whichm_the_amounts_arem_appropriated", "scope_c"], exceptions := [], temporal := ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport1967 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_3d13c59a", "purpose_obligation_plus_expenditure", "purpose_whichm_the_amounts_arem_appropriated", "scope_c"], [],
      ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport1967
end ceb135809

-- Registration of usc:us:16:1730 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1730
