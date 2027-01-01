-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00586cb8e579c06d94049c0166af3cb5679d5cfdb00833de5c36cd657e8d7088
-- 20 U.S.C. § 1059 (kernel_status=pass)
namespace c777d2e22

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

def rule : CanonicalRule := { modality := "P", actor := "award_period_the_secretary", action := "award", object := "grant", conditions := ["purpose_5_years", "recipient_eligible_institution_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("P", "award_period_the_secretary",
      "award", "grant",
      ["purpose_5_years", "recipient_eligible_institution_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport347
end c777d2e22

-- Original draft: clause:sha256:e965a790858d4a99573af5667541e84cfd184526eb9ab43f09b196234870f100
-- 20 U.S.C. § 1059 (kernel_status=pass)
namespace c16f33cdc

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_despite_subsection_a_the_secretary", action := "award", object := "grant", conditions := ["purpose_grant_under_this_part", "purpose_period_of_one_year", "purpose_purpose_of_preparation_of_plans_plus_applications", "recipient_eligible_institution_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "planning_grants_despite_subsection_a_the_secretary",
      "award", "grant",
      ["purpose_grant_under_this_part", "purpose_period_of_one_year", "purpose_purpose_of_preparation_of_plans_plus_applications", "recipient_eligible_institution_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport348
end c16f33cdc

-- Registration of usc:us:20:1059 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059
