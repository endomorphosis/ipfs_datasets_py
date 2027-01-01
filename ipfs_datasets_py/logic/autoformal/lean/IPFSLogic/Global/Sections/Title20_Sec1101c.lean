-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1101c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7647fe046e6ec5fce4824fc8a9b32829196758e634dc21f55d8d7f8e80caef79
-- 20 U.S.C. § 1101c (kernel_status=pass)
namespace ceb5bd3f2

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

def rule : CanonicalRule := { modality := "P", actor := "award_period_the_secretary", action := "award", object := "grant", conditions := ["purpose_5_years", "recipient_hispanic_serving_institution_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("P", "award_period_the_secretary",
      "award", "grant",
      ["purpose_5_years", "recipient_hispanic_serving_institution_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2257
end ceb5bd3f2

-- Original draft: clause:sha256:e122a1b77bdc0706af538c8051f4c1e0db1c35c883257be21224142225f22c8a
-- 20 U.S.C. § 1101c (kernel_status=pass)
namespace c16a41287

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_despite_subsection_a_the_secretary", action := "award", object := "grant", conditions := ["purpose_grant_under_this_subchapter", "purpose_period_of_1_year", "purpose_purpose_of_preparation_of_plans_plus_applications", "recipient_hispanic_serving_institution_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "planning_grants_despite_subsection_a_the_secretary",
      "award", "grant",
      ["purpose_grant_under_this_subchapter", "purpose_period_of_1_year", "purpose_purpose_of_preparation_of_plans_plus_applications", "recipient_hispanic_serving_institution_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2258
end c16a41287

-- Registration of usc:us:20:1101c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1101c
