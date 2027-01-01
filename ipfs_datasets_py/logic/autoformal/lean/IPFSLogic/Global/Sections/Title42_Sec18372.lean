-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8a4dcb30402f23127154fdf072a0f9dd5ad168da2a3cf2a4c44e7b8fe6033e9
-- 42 U.S.C. § 18372 (kernel_status=pass)
namespace cd5988152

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_nasa", action := "provide", object := "implementation_plan", conditions := ["purpose_this_mechanism", "recipient_congress"], exceptions := [], temporal := ["after_october_11_2010", "within_90_days"] }

theorem shardTransport16092 :
    readRule rule = ("O", "administrator_of_nasa",
      "provide", "implementation_plan",
      ["purpose_this_mechanism", "recipient_congress"], [],
      ["after_october_11_2010", "within_90_days"]) := rfl

#print axioms shardTransport16092
end cd5988152

-- Original draft: clause:sha256:f4f7eddf6765da07f6666ef5195c736a66544e12ea3b3595f49db3d49f91ce72
-- 42 U.S.C. § 18372 (kernel_status=pass)
namespace cad256667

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "with_the_administrator", conditions := ["object_qualifier_of_noaa_plus_the_director_of_the_united_states_geological_survey", "recipient_establish_a_formal_mechanism_thatm_plans_coordinates_plus_3dcf1ac7", "recipient_noaa_operations_plus_united_states_geological_survey_operations"], exceptions := [], temporal := [] }

theorem shardTransport16091 :
    readRule rule = ("O", "administrator",
      "coordinate", "with_the_administrator",
      ["object_qualifier_of_noaa_plus_the_director_of_the_united_states_geological_survey", "recipient_establish_a_formal_mechanism_thatm_plans_coordinates_plus_3dcf1ac7", "recipient_noaa_operations_plus_united_states_geological_survey_operations"], [],
      []) := rfl

#print axioms shardTransport16091
end cad256667

-- Registration of usc:us:42:18372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18372
