-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d50285bff27c4502ed4831f324d482fd4d6d7edaab56e2ef42c78e4e350c748
-- 49 U.S.C. § 41905 (kernel_status=pass)
namespace c9c0d897e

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_postal_service", action := "make", object := "contract", conditions := ["adjunct_advertising", "adjunct_locality_affected", "adjunct_locality_arem_inadequate", "condition_available_facilities_of_persons_authorized", "manner_aircraft", "manner_emergency", "recipient_alt", "recipient_meet_the_requirements_of_the_postal_service", "recipient_transport_mail", "scope_a", "scope_contract_authority", "unclassified_prefix_in_an_emergency_caused_by_a_flood_fire_alt_other_disaster"], exceptions := [], temporal := ["during_the_emergency"] }

theorem shardTransport5015 :
    readRule rule = ("P", "united_states_postal_service",
      "make", "contract",
      ["adjunct_advertising", "adjunct_locality_affected", "adjunct_locality_arem_inadequate", "condition_available_facilities_of_persons_authorized", "manner_aircraft", "manner_emergency", "recipient_alt", "recipient_meet_the_requirements_of_the_postal_service", "recipient_transport_mail", "scope_a", "scope_contract_authority", "unclassified_prefix_in_an_emergency_caused_by_a_flood_fire_alt_other_disaster"], [],
      ["during_the_emergency"]) := rfl

#print axioms shardTransport5015
end c9c0d897e

-- Original draft: clause:sha256:41e21337694e4e925bc9e5ff7028ee89712ec0c26eaa3a2c9aae0a3a77327033
-- 49 U.S.C. § 41905 (kernel_status=pass)
namespace c326598af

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "at_prices_provided", conditions := ["locative_contract", "purpose_transportation_provided_under_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "payment",
      "be_made", "at_prices_provided",
      ["locative_contract", "purpose_transportation_provided_under_the_contract"], [],
      []) := rfl

#print axioms shardTransport5017
end c326598af

-- Original draft: clause:sha256:5169824b33187c3b5ff40d2df91b98ed99081fb03823ceaf55be2584f721fae7
-- 49 U.S.C. § 41905 (kernel_status=pass)
namespace c28369172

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be", object := "only_for_periods_necessary_to_maintain_mail_service_because_of_the_inadequacy_of_the_facilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5016 :
    readRule rule = ("P", "contract",
      "be", "only_for_periods_necessary_to_maintain_mail_service_because_of_the_inadequacy_of_the_facilities",
      [], [],
      []) := rfl

#print axioms shardTransport5016
end c28369172

-- Registration of usc:us:49:41905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41905
