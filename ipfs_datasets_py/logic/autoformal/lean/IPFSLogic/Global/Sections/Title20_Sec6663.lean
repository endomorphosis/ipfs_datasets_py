-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa185aee07a7300c27762be17ced2509eb96f93afeda9b5020ee066b6b5bf08
-- 20 U.S.C. § 6663 (kernel_status=pass)
namespace c2de249a6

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("O", "diversity",
      "ensure", "thatm",
      ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4975
end c2de249a6

-- Original draft: clause:sha256:525a601a6ed645de3db56e54310f9b7ac25b3f2dc1c00058f18761f39fa3961a
-- 20 U.S.C. § 6663 (kernel_status=pass)
namespace cc0c49c3e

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant_awarded", conditions := ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant_awarded",
      ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4974
end cc0c49c3e

-- Original draft: clause:sha256:7b5b2607f48b87a7d89d8de69b0b4beffa449544baacac615e633ff8ccd51260
-- 20 U.S.C. § 6663 (kernel_status=pass)
namespace c2fafdd2e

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

def rule : CanonicalRule := { modality := "O", actor := "program_periods_plus_diversity", action := "be_for", object := "period_of_non_more_thanm_3_years", conditions := ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("O", "program_periods_plus_diversity",
      "be_for", "period_of_non_more_thanm_3_years",
      ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4973
end c2fafdd2e

-- Registration of usc:us:20:6663 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6663
