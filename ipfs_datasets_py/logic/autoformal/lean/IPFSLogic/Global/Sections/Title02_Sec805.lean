-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7fa37ebe464581bc9916caec142d7b9e3a4847c67612877172d3c62b7b7bac
-- 2 U.S.C. § 805 (kernel_status=pass)
namespace c193d8f22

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "such_recommendations", conditions := ["adjunct_public_plus_private_youth_organizations", "adjunct_respect", "recipient_state_alt_geographic_area_only"], exceptions := [], temporal := ["after_soliciting_recommendations_regarding_such_appointments", "within_such_state_alt_geographic_area"] }

theorem shardTransport2497 :
    readRule rule = ("O", "director",
      "make", "such_recommendations",
      ["adjunct_public_plus_private_youth_organizations", "adjunct_respect", "recipient_state_alt_geographic_area_only"], [],
      ["after_soliciting_recommendations_regarding_such_appointments", "within_such_state_alt_geographic_area"]) := rfl

#print axioms shardTransport2497
end c193d8f22

-- Original draft: clause:sha256:bd52207e303f8b1b902a86d4d3d690ade0d3f796b227c54c19f24cc31c1eb657
-- 2 U.S.C. § 805 (kernel_status=pass)
namespace c0a1f01c7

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

def rule : CanonicalRule := { modality := "P", actor := "regional_award_directors", action := "be_appointed", object := "appointed", conditions := ["manner_board_upon_recommendation_of_the_director", "purpose_any_state_alt_other_appropriate_geographic_area_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("P", "regional_award_directors",
      "be_appointed", "appointed",
      ["manner_board_upon_recommendation_of_the_director", "purpose_any_state_alt_other_appropriate_geographic_area_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2496
end c0a1f01c7

-- Registration of usc:us:2:805 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec805
