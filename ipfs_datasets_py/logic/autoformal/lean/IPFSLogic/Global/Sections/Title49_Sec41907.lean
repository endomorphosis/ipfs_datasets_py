-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f97f620835725e2b386ed3fe66cfd6c4bbfea8f67ba24c23f288677a394f2fae
-- 49 U.S.C. § 41907 (kernel_status=pass)
namespace c91aee9a9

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_postal_service", action := "weigh", object := "mail_transported", conditions := ["locative_alaska_plus_make_statistical_plus_administrative_computations_necessary", "locative_interest_of_mail_service", "manner_aircraft_between_places"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("P", "united_states_postal_service",
      "weigh", "mail_transported",
      ["locative_alaska_plus_make_statistical_plus_administrative_computations_necessary", "locative_interest_of_mail_service", "manner_aircraft_between_places"], [],
      []) := rfl

#print axioms shardTransport5019
end c91aee9a9

-- Registration of usc:us:49:41907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41907
