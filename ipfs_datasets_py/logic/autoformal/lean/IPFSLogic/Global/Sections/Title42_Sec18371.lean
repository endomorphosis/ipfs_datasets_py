-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2fc97a09ec8e0037d934aefcde09763892871ecc5ea7b808215367499463d04
-- 42 U.S.C. § 18371 (kernel_status=pass)
namespace cce57d358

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "report", conditions := ["adjunct_implementation_plan", "purpose_this_mechanism", "recipient_congress"], exceptions := [], temporal := ["after_october_11_2010", "within_90_days"] }

theorem shardTransport16090 :
    readRule rule = ("O", "director",
      "provide", "report",
      ["adjunct_implementation_plan", "purpose_this_mechanism", "recipient_congress"], [],
      ["after_october_11_2010", "within_90_days"]) := rfl

#print axioms shardTransport16090
end cce57d358

-- Original draft: clause:sha256:abdec109951b98466b88cc5b5aa63aaa63f47e73f7f0c4a8fcd21b130402b911
-- 42 U.S.C. § 18371 (kernel_status=pass)
namespace c845b9531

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_ostp", action := "establish", object := "mechanism", conditions := ["recipient_civilian_earth_observation_of_those_agencies_including_nasa_b04c6288", "recipient_ensure_greater_coordination_of_the_research_operations_plus_activities_relating", "recipient_these_areas"], exceptions := [], temporal := [] }

theorem shardTransport16089 :
    readRule rule = ("O", "director_of_ostp",
      "establish", "mechanism",
      ["recipient_civilian_earth_observation_of_those_agencies_including_nasa_b04c6288", "recipient_ensure_greater_coordination_of_the_research_operations_plus_activities_relating", "recipient_these_areas"], [],
      []) := rfl

#print axioms shardTransport16089
end c845b9531

-- Registration of usc:us:42:18371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18371
