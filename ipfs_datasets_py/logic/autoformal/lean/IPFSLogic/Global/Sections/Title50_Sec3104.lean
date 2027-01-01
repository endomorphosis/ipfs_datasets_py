-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:901c072d1ce66c634eb8f1cb3aed6382a5aa5be09fb807a00be413e4a58c886c
-- 50 U.S.C. § 3104 (kernel_status=pass)
namespace ce003cff4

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include, for each security clearance level", items := ["(A) the number of employees of the United States Government who— (i) held a security clearance at such level as of October 1 of the preceding year", "(ii) were approved for a security clearance at such level during the preceding fiscal year", "(B) the number of contractors to the United States Government who— (i) held a security clearance at such level as of October 1 of the preceding year", "(ii) were approved for a security clearance at such level during the preceding fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport1560 :
    readEnumerated rule = ("Such report", "shall include, for each security clearance level", ["(A) the number of employees of the United States Government who— (i) held a security clearance at such level as of October 1 of the preceding year", "(ii) were approved for a security clearance at such level during the preceding fiscal year", "(B) the number of contractors to the United States Government who— (i) held a security clearance at such level as of October 1 of the preceding year", "(ii) were approved for a security clearance at such level during the preceding fiscal year"], [], []) := rfl

#print axioms shardTransport1560
end ce003cff4

-- Original draft: clause:sha256:a806506a80d0d89a3e7044885fe06fa3db01cc86a6113dc8a5bc872b269c1738
-- 50 U.S.C. § 3104 (kernel_status=pass)
namespace c08abd6ce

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "consider", object := "a_security_clearances_at_the_level_of_confidential_plus_secret", conditions := ["object_qualifier_asm_one_security_clearance_level_plus_b_security_92ed2740", "scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "president",
      "consider", "a_security_clearances_at_the_level_of_confidential_plus_secret",
      ["object_qualifier_asm_one_security_clearance_level_plus_b_security_92ed2740", "scope_2", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1561
end c08abd6ce

-- Original draft: clause:sha256:c3c39fc7fb751bcdaf1b5e47c5ae90777cd8c4d1b458e26f55ed70e6032572a2
-- 50 U.S.C. § 3104 (kernel_status=pass)
namespace c4a1ca4f4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_such_88e29b81", "adjunct_armed_services_of_the_senate_plus_the_committee", "scope_b"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport1562 :
    readRule rule = ("O", "director",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_such_88e29b81", "adjunct_armed_services_of_the_senate_plus_the_committee", "scope_b"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport1562
end c4a1ca4f4

-- Original draft: clause:sha256:dd0113dab5c8a553987252412c3fb41f10757f51390788e7ed702ae67c7a035b
-- 50 U.S.C. § 3104 (kernel_status=pass)
namespace cce8f3346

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "separately", object := "identify_security_clearances_processed", conditions := ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "manner_4cd50de86a39", "purpose_af5bed1d732b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "report",
      "separately", "identify_security_clearances_processed",
      ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "manner_4cd50de86a39", "purpose_af5bed1d732b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1563
end cce8f3346

-- Registration of usc:us:50:3104 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3104
