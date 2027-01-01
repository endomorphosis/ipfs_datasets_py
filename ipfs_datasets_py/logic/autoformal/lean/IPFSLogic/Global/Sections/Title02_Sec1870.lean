-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ace3e6811429bcdba7c4c0cba14cfe394c0923caca9efd9e04410848912146
-- 2 U.S.C. § 1870 (kernel_status=pass)
namespace cc64ac6e2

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_any_amounts_transferred_toward_plus_merged_4179527c", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport752 :
    readRule rule = ("O", "continuing_availability",
      "remain", "available",
      ["actor_qualifier_of_funds_any_amounts_transferred_toward_plus_merged_4179527c", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport752
end cc64ac6e2

-- Original draft: clause:sha256:50a40945c7b7adc93965b03b5e05fbb9f00f662a388cce691fada2bf93c0de3d
-- 2 U.S.C. § 1870 (kernel_status=pass)
namespace c524bcc13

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_amounts_in_the_fund", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_approval_of_the_committee", "locative_fund", "manner_architect_of_the_capitol", "purpose_maintaining_plus_preserving", "purpose_revitalization_of_the_major_historical_buildings_plus_assets_342da1a9", "scope_b"], exceptions := ["exception_architect_maym_non_obligate_any_amounts"], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_amounts_in_the_fund", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_approval_of_the_committee", "locative_fund", "manner_architect_of_the_capitol", "purpose_maintaining_plus_preserving", "purpose_revitalization_of_the_major_historical_buildings_plus_assets_342da1a9", "scope_b"], ["exception_architect_maym_non_obligate_any_amounts"],
      []) := rfl

#print axioms shardTransport751
end c524bcc13

-- Registration of usc:us:2:1870 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1870
