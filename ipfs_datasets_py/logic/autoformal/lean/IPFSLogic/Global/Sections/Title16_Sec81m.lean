-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec81m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4ae9eb8b269ad046f128659c4cb830e889d01c90c89bb66cfc370b8eb5a98e
-- 16 U.S.C. § 81m (kernel_status=pass)
namespace c4a21c72a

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

def rule : CanonicalRule := { modality := "P", actor := "situated_inside_colonial_national_historical_park_thatm", action := "be_used", object := "advantageously", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_grantors_title", "adjunct_improvements_thereon", "adjunct_improvements_thereon_situated", "locative_exchange_therefor", "locative_land_together", "manner_deed", "purpose_exchange_purposes", "recipient_accept", "recipient_aforesaid_grantors_land_alt_interests_therein_together", "recipient_convey", "recipient_non_federal_land_plus_interests", "unclassified_prefix_in_furtherance_of_these_purposes_the_secretary_ism_authorized"], exceptions := [], temporal := ["within_the_authorized_park_boundaries_plus"] }

theorem shardTransport12082 :
    readRule rule = ("P", "situated_inside_colonial_national_historical_park_thatm",
      "be_used", "advantageously",
      ["adjunct_behalf_of_the_united_states", "adjunct_grantors_title", "adjunct_improvements_thereon", "adjunct_improvements_thereon_situated", "locative_exchange_therefor", "locative_land_together", "manner_deed", "purpose_exchange_purposes", "recipient_accept", "recipient_aforesaid_grantors_land_alt_interests_therein_together", "recipient_convey", "recipient_non_federal_land_plus_interests", "unclassified_prefix_in_furtherance_of_these_purposes_the_secretary_ism_authorized"], [],
      ["within_the_authorized_park_boundaries_plus"]) := rfl

#print axioms shardTransport12082
end c4a21c72a

-- Original draft: clause:sha256:c192f2cb695c5851a7d3c94244ad0afacf4a98c92c5167291b7341b582b37c9d
-- 16 U.S.C. § 81m (kernel_status=pass)
namespace c3c57f1a6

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

def rule : CanonicalRule := { modality := "F", actor := "any_lands_eliminated", action := "be_added", object := "added", conditions := ["adjunct_park_hereunder", "manner_act_of_congress", "recipient_park", "temporal_subsequently"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12081 :
    readRule rule = ("F", "any_lands_eliminated",
      "be_added", "added",
      ["adjunct_park_hereunder", "manner_act_of_congress", "recipient_park", "temporal_subsequently"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12081
end c3c57f1a6

-- Registration of usc:us:16:81m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec81m
