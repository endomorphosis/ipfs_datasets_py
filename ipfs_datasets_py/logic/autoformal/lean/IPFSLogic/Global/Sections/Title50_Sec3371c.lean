-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3371c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140d6734dc5dd84b20a0c5624e5d507e6c512a0d2c0c051eb380d45f1e367a77
-- 50 U.S.C. § 3371c (kernel_status=pass)
namespace c0067a7ed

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

def rule : CanonicalRule := { modality := "P", actor := "such_briefing", action := "be_classified", object := "plus", conditions := ["adjunct_appropriate_security_clearances", "object_qualifier_made_available_only", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "such_briefing",
      "be_classified", "plus",
      ["adjunct_appropriate_security_clearances", "object_qualifier_made_available_only", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport2127
end c0067a7ed

-- Original draft: clause:sha256:5fa777caa3c68f960ecc104422580fcb078e5145320e4ff7beaf2bd0d9154089
-- 50 U.S.C. § 3371c (kernel_status=pass)
namespace c1a496129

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_election_infrastructure_briefings", action := "offer", object := "toward_the_owner_alt_operator", conditions := ["adjunct_director_of_national_intelligence_plus_the_director_of_cb3d8ca9", "adjunct_respect", "adjunct_such_intrusion_including_steps_thatm_maym_be_taken", "cross_reference_b_the_secretary_of_homeland_security", "locative_consultation", "manner_determination", "manner_such_intrusion_a_briefing", "object_qualifier_of_any_electronic_election_infrastructure_directly_affected", "recipient_mitigate_such_intrusion", "recipient_significant_foreign_cyber_intrusion_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "electronic_election_infrastructure_briefings",
      "offer", "toward_the_owner_alt_operator",
      ["adjunct_director_of_national_intelligence_plus_the_director_of_cb3d8ca9", "adjunct_respect", "adjunct_such_intrusion_including_steps_thatm_maym_be_taken", "cross_reference_b_the_secretary_of_homeland_security", "locative_consultation", "manner_determination", "manner_such_intrusion_a_briefing", "object_qualifier_of_any_electronic_election_infrastructure_directly_affected", "recipient_mitigate_such_intrusion", "recipient_significant_foreign_cyber_intrusion_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2126
end c1a496129

-- Original draft: clause:sha256:7ec2200f819f9aa0fe922e608f1ddacb4c0d3d52578a968fa7a5b870aaffd7a9
-- 50 U.S.C. § 3371c (kernel_status=pass)
namespace c2204c603

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Determinations of significant foreign cyber intrusions and active measures campaigns The Director of National Intelligence, the Director of the Federal Bureau of Investigation, and the Secretary of Homeland Security", verb := "shall jointly carry out subsection (c) if such Directors and the Secretary jointly determine", items := ["(1) that on or after December 20, 2019 , a significant foreign cyber intrusion or active measures campaign intended to influence an upcoming election for any Federal office has occurred or is occurring", "(2) with moderate or high confidence, that such intrusion or campaign can be attributed to a foreign state or to a foreign nonstate person, group, or other entity"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2125 :
    readEnumerated rule = ("Determinations of significant foreign cyber intrusions and active measures campaigns The Director of National Intelligence, the Director of the Federal Bureau of Investigation, and the Secretary of Homeland Security", "shall jointly carry out subsection (c) if such Directors and the Secretary jointly determine", ["(1) that on or after December 20, 2019 , a significant foreign cyber intrusion or active measures campaign intended to influence an upcoming election for any Federal office has occurred or is occurring", "(2) with moderate or high confidence, that such intrusion or campaign can be attributed to a foreign state or to a foreign nonstate person, group, or other entity"], ["(b)"], []) := rfl

#print axioms shardTransport2125
end c2204c603

-- Original draft: clause:sha256:f7524e8b2c04711c664e368258e59cc0f92466c296eee14cd776f438ebb999ff
-- 50 U.S.C. § 3371c (kernel_status=pass)
namespace cc8b9015a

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_sources_plus_methods_this_subsection", "adjunct_protection_of_sources_plus_methods", "locative_manner_thatm_ism_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "protection",
      "be_carried", "out",
      ["actor_qualifier_of_sources_plus_methods_this_subsection", "adjunct_protection_of_sources_plus_methods", "locative_manner_thatm_ism_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2128
end cc8b9015a

-- Registration of usc:us:50:3371c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3371c
