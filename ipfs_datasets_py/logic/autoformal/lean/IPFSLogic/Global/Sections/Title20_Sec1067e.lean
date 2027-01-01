-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3eb87e85710b8a1a8108610df26738b8273438ea0e0541c493f38c79aa7c54
-- 20 U.S.C. § 1067e (kernel_status=pass)
namespace cef37a8b9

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_matching_share_required_a_partnership_receiving_a_grant", action := "provide", object := "from_non_federal_sources", conditions := ["actor_qualifier_under_this_subpart", "locative_cash_alt", "locative_kind_an_amount_equal", "manner_such_grant", "recipient_50_percent_of_the_costs_of_the_project_supported", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "non_federal_matching_share_required_a_partnership_receiving_a_grant",
      "provide", "from_non_federal_sources",
      ["actor_qualifier_under_this_subpart", "locative_cash_alt", "locative_kind_an_amount_equal", "manner_such_grant", "recipient_50_percent_of_the_costs_of_the_project_supported", "scope_d"], [],
      []) := rfl

#print axioms shardTransport477
end cef37a8b9

-- Original draft: clause:sha256:9e2faba78d58912821d758eea4f55d57f21ece79a782546bd98ddac2bd0e5923
-- 20 U.S.C. § 1067e (kernel_status=pass)
namespace c322d96f6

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_grant_awarded", action := "be_for", object := "period_of_five_years", conditions := ["actor_qualifier_under_this_subpart", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "duration_a_grant_awarded",
      "be_for", "period_of_five_years",
      ["actor_qualifier_under_this_subpart", "scope_c"], [],
      []) := rfl

#print axioms shardTransport476
end c322d96f6

-- Original draft: clause:sha256:e79542c0ad63e9530cbb30aa65e2a0263a7b6e880f419a8dac048804874c8e79
-- 20 U.S.C. § 1067e (kernel_status=pass)
namespace cc3eb9fc0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_grant_amount_a_grant_awarded_toward_a_partnership", action := "be_for", object := "amount", conditions := ["actor_qualifier_under_this_subpart", "object_qualifier_thatm_ism_non_less_thanm_500_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "minimum_grant_amount_a_grant_awarded_toward_a_partnership",
      "be_for", "amount",
      ["actor_qualifier_under_this_subpart", "object_qualifier_thatm_ism_non_less_thanm_500_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport475
end cc3eb9fc0

-- Original draft: clause:sha256:f135659e8a3ef624db8bfd5ada153037b621279f8826ece331a2cf54dd12abb6
-- 20 U.S.C. § 1067e (kernel_status=pass)
namespace c6e4dabd8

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_grants_in_awarding_grants", "actor_qualifier_under_this_subpart_the_secretary", "locative_diverse_geographic_regions_of_the_united_states", "recipient_maximum_extent_practicable_the_projects_funded_under_this_subpart_arem_located", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "distribution",
      "ensure", "thatm",
      ["actor_qualifier_of_grants_in_awarding_grants", "actor_qualifier_under_this_subpart_the_secretary", "locative_diverse_geographic_regions_of_the_united_states", "recipient_maximum_extent_practicable_the_projects_funded_under_this_subpart_arem_located", "scope_e"], [],
      []) := rfl

#print axioms shardTransport478
end c6e4dabd8

-- Registration of usc:us:20:1067e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067e
