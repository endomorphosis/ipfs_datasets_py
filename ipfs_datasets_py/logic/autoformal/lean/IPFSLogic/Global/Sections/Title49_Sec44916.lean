-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c47f73201ba0228be07d0d23da9ef75123c2c7609b9c491dcef05e21d08ac5c
-- 49 U.S.C. § 44916 (kernel_status=pass)
namespace cb81e2815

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "periodic_plus_unannounced_inspections", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_security_systems_of_airports_plus_air_carriers", "recipient_determine_the_effectiveness_plus_vulnerabilities_of_such_systems", "scope_b", "scope_investigations"], exceptions := [], temporal := [] }

theorem shardTransport6019 :
    readRule rule = ("O", "administrator",
      "conduct", "periodic_plus_unannounced_inspections",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_security_systems_of_airports_plus_air_carriers", "recipient_determine_the_effectiveness_plus_vulnerabilities_of_such_systems", "scope_b", "scope_investigations"], [],
      []) := rfl

#print axioms shardTransport6019
end cb81e2815

-- Original draft: clause:sha256:d4da7be498357f4a1364f7775a7610257c30d4c102cd2d309b0009246338dd97
-- 49 U.S.C. § 44916 (kernel_status=pass)
namespace ce244f017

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "anonymous_tests_of_those_security_systems", conditions := ["purpose_toward_the_extent_allowable_by_law", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("P", "administrator",
      "provide", "anonymous_tests_of_those_security_systems",
      ["purpose_toward_the_extent_allowable_by_law", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6020
end ce244f017

-- Original draft: clause:sha256:edc30a943b788ee8fe47fcbb1af99e121b45597820aa4f5fbed7f9d89ddd1608
-- 49 U.S.C. § 44916 (kernel_status=pass)
namespace cd3dbd7eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "air_carrier_plus_airport_including_the_airport_owner_alt_operator", conditions := ["actor_qualifier_fca36d1a90fe", "adjunct_3cc06ab6cffe", "locative_5bdf19862a8f", "object_quantifier_bec1687971e3", "purpose_42a37779394a", "recipient_300a08e95501", "scope_74c84a056c58", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("O", "administrator",
      "require", "air_carrier_plus_airport_including_the_airport_owner_alt_operator",
      ["actor_qualifier_fca36d1a90fe", "adjunct_3cc06ab6cffe", "locative_5bdf19862a8f", "object_quantifier_bec1687971e3", "purpose_42a37779394a", "recipient_300a08e95501", "scope_74c84a056c58", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6017
end cd3dbd7eb

-- Original draft: clause:sha256:fcae695743d077100b7bbd9cc325d422d425602d395e32e36a48a7f43046443f
-- 49 U.S.C. § 44916 (kernel_status=pass)
namespace c48a52e65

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_administration", action := "perform", object := "periodic_audits_of_such_assessments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("O", "transportation_security_administration",
      "perform", "periodic_audits_of_such_assessments",
      [], [],
      []) := rfl

#print axioms shardTransport6018
end c48a52e65

-- Registration of usc:us:49:44916 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44916
