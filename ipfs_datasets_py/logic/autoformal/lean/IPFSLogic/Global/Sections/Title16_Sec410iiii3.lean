-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iiii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a2a664acc78074b53950cca293ed3b87d195bcc03d1faa7e24680965392850c
-- 16 U.S.C. § 410iiii-3 (kernel_status=pass)
namespace cbaae5d85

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "such_personal_property", conditions := ["adjunct_consent_of_the_owner_alt", "locative_land", "manner_condemnation_of_any_land_alt_interest"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport5517 :
    readRule rule = ("F", "secretary",
      "acquire", "such_personal_property",
      ["adjunct_consent_of_the_owner_alt", "locative_land", "manner_condemnation_of_any_land_alt_interest"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport5517
end cbaae5d85

-- Original draft: clause:sha256:8acde1860e9bb03374b12276d29c593dee2fd8afbdfc6e4f2b5338b1e92eb481
-- 16 U.S.C. § 410iiii-3 (kernel_status=pass)
namespace c32b74190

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_the_same_methods_personal_property_associated", conditions := ["adjunct_plus_appropriate", "discourse_also", "purpose_the_interpretation_of_the_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("P", "secretary",
      "acquire", "by_the_same_methods_personal_property_associated",
      ["adjunct_plus_appropriate", "discourse_also", "purpose_the_interpretation_of_the_historical_park"], [],
      []) := rfl

#print axioms shardTransport5516
end c32b74190

-- Original draft: clause:sha256:929fd7ddbcfa7f37b1da22ac1f9fbde0e3557b51d7baa4db2f23f6ca15e18478
-- 16 U.S.C. § 410iiii-3 (kernel_status=pass)
namespace c576030b1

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_kansas_alt_south_carolina_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("P", "any_property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_kansas_alt_south_carolina_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5515
end c576030b1

-- Registration of usc:us:16:410iiii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iiii3
