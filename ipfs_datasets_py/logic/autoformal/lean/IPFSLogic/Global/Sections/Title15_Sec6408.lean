-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc5e258be92aee77b2dc8869c463c9562f90b5f7544b9c9618f3d3b809217c2
-- 15 U.S.C. § 6408 (kernel_status=pass)
namespace cdf963dd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "again", object := "conduct_the_propane_price_analysis", conditions := ["condition_upon_expiration_of_180_days_later_the_beginning_105e8ea7", "locative_subsection_a", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("O", "secretary_of_commerce",
      "again", "conduct_the_propane_price_analysis",
      ["condition_upon_expiration_of_180_days_later_the_beginning_105e8ea7", "locative_subsection_a", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport6247
end cdf963dd0

-- Original draft: clause:sha256:3f60bd8f8d298e34e979b74da3b8ff8a517c969e97156d581148989ea62f9835
-- 15 U.S.C. § 6408 (kernel_status=pass)
namespace c306f59e4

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

def rule : CanonicalRule := { modality := "O", actor := "activities_of_the_council", action := "continue", object := "toward_be_restricted", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_the_price_index_excess_ism_10_1_percent_alt_less"] }

theorem shardTransport6248 :
    readRule rule = ("O", "activities_of_the_council",
      "continue", "toward_be_restricted",
      ["cross_reference_this_subsection"], [],
      ["until_the_price_index_excess_ism_10_1_percent_alt_less"]) := rfl

#print axioms shardTransport6248
end c306f59e4

-- Original draft: clause:sha256:71ee3076e7699519ab5ea046cafbf0cc9c491839ed891cf79f489ef7fbbe0b1a
-- 15 U.S.C. § 6408 (kernel_status=pass)
namespace c9d87a08a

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

def rule : CanonicalRule := { modality := "O", actor := "propane_price_analysis", action := "compare", object := "indexed_changes", conditions := ["locative_price_of_consumer_grade_propane", "locative_price_of_residential_electricity_residential_natural_gas_plus_refiner_price", "recipient_composite_of_indexed_changes", "recipient_end_users_of_none"], exceptions := [], temporal := [] }

theorem shardTransport6245 :
    readRule rule = ("O", "propane_price_analysis",
      "compare", "indexed_changes",
      ["locative_price_of_consumer_grade_propane", "locative_price_of_residential_electricity_residential_natural_gas_plus_refiner_price", "recipient_composite_of_indexed_changes", "recipient_end_users_of_none"], [],
      []) := rfl

#print axioms shardTransport6245
end c9d87a08a

-- Original draft: clause:sha256:a8532a331de268a4674d8b423874e5a2de7e0e8cffd249c448e394cca04c3538
-- 15 U.S.C. § 6408 (kernel_status=pass)
namespace cc6b30266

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "inform", object := "secretary", conditions := ["cross_reference_this_subsection", "object_qualifier_of_energy_plus_the_congress_of_any_restriction_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "council",
      "inform", "secretary",
      ["cross_reference_this_subsection", "object_qualifier_of_energy_plus_the_congress_of_any_restriction_of_activities"], [],
      []) := rfl

#print axioms shardTransport6246
end cc6b30266

-- Original draft: clause:sha256:edb2afe2dcf417a0ef6b798cc2d3fedf564887d73699112cd1e40fb6f629cd1a
-- 15 U.S.C. § 6408 (kernel_status=pass)
namespace cf9df0402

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

def rule : CanonicalRule := { modality := "O", actor := "price_analysis_beginning_2_years_later_establishment", action := "prepare", object := "plus_make_available", conditions := ["actor_qualifier_of_the_council_plus_annually_thereafter_the_secretary_of_commerce", "actor_qualifier_using_the_refiner_price_toward_end_users_of_2562f966", "locative_price_of_propane_relative", "recipient_council_the_secretary_of_energy_plus_the_public_an_analysis_of_changes", "recipient_other_energy_sources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "price_analysis_beginning_2_years_later_establishment",
      "prepare", "plus_make_available",
      ["actor_qualifier_of_the_council_plus_annually_thereafter_the_secretary_of_commerce", "actor_qualifier_using_the_refiner_price_toward_end_users_of_2562f966", "locative_price_of_propane_relative", "recipient_council_the_secretary_of_energy_plus_the_public_an_analysis_of_changes", "recipient_other_energy_sources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6244
end cf9df0402

-- Registration of usc:us:15:6408 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6408
