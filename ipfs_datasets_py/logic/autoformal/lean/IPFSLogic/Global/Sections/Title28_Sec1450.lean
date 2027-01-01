-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9441e73a22ead275549803b22cfd8e5111ad591203adefe5471bdd421a6fc793
-- 28 U.S.C. § 1450 (kernel_status=pass)
namespace ca1981463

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

def rule : CanonicalRule := { modality := "O", actor := "all_injunctions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_coordination_orders_plus_other_proceedings_had_in_such_action_prior_toward_its_removal", "manner_district_court"], exceptions := [], temporal := ["until_dissolved_alt_modified"] }

theorem shardTransport355 :
    readRule rule = ("O", "all_injunctions",
      "remain", "in_full_force_plus_effect",
      ["actor_coordination_orders_plus_other_proceedings_had_in_such_action_prior_toward_its_removal", "manner_district_court"], [],
      ["until_dissolved_alt_modified"]) := rfl

#print axioms shardTransport355
end ca1981463

-- Original draft: clause:sha256:aa5e7778616eb9a1a4cc0253b22401fc4045ae6defca72b2c5e6e7cc059e3ccd
-- 28 U.S.C. § 1450 (kernel_status=pass)
namespace c07cb2cee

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

def rule : CanonicalRule := { modality := "O", actor := "all_bonds_undertakings_alt_security_given_by_either_party", action := "remain", object := "valid_plus_effectual", conditions := ["locative_such_action_prior", "recipient_its_removal"], exceptions := ["exception_such_removal"], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "all_bonds_undertakings_alt_security_given_by_either_party",
      "remain", "valid_plus_effectual",
      ["locative_such_action_prior", "recipient_its_removal"], ["exception_such_removal"],
      []) := rfl

#print axioms shardTransport354
end c07cb2cee

-- Registration of usc:us:28:1450 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1450
