-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:749ec13c37962115658ea69ccc9f3fedda2ae572d2408fff124dbd6d8b402d6e
-- 16 U.S.C. § 410aaa-52 (kernel_status=pass)
namespace cf495d7ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "place", object := "emphasis", conditions := ["adjunct_historical_plus_cultural_sites_plus_ecological_plus_wilderness_values"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve"] }

theorem shardTransport4896 :
    readRule rule = ("O", "such_plan",
      "place", "emphasis",
      ["adjunct_historical_plus_cultural_sites_plus_ecological_plus_wilderness_values"], [],
      ["within_the_boundaries_of_the_preserve"]) := rfl

#print axioms shardTransport4896
end cf495d7ac

-- Original draft: clause:sha256:909ec322990e49abdfdc9666492d7af8f34785fe9418827824fee8383588c3c3
-- 16 U.S.C. § 410aaa-52 (kernel_status=pass)
namespace c5b3e0857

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "evaluate", object := "feasibility", conditions := ["object_qualifier_of_using_the_kelso_depot_plus_existing_railroad_corridor", "purpose_special_interpretive_educational_plus_scientific_programs", "recipient_plus_a_facility", "recipient_provide_public_access"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport4897 :
    readRule rule = ("O", "such_plan",
      "evaluate", "feasibility",
      ["object_qualifier_of_using_the_kelso_depot_plus_existing_railroad_corridor", "purpose_special_interpretive_educational_plus_scientific_programs", "recipient_plus_a_facility", "recipient_provide_public_access"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport4897
end c5b3e0857

-- Registration of usc:us:16:410aaa-52 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa52
