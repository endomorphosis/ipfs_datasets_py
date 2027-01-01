-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30247e5856373f3081cdf2c748ee79bb0799db363d3b4cebc3741114a494a764
-- 5 U.S.C. § 610 (kernel_status=pass)
namespace c3e253071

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "determine_whether_such_rules_should_be_continued", conditions := ["actor_qualifier_of_the_review", "adjunct_change_alt_should_be_amended_alt_rescinded_consistent", "adjunct_stated_objectives_of_applicable_statutes", "recipient_minimize_any_significant_economic_impact_of_the_rules_193a5681"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "purpose",
      "be_toward", "determine_whether_such_rules_should_be_continued",
      ["actor_qualifier_of_the_review", "adjunct_change_alt_should_be_amended_alt_rescinded_consistent", "adjunct_stated_objectives_of_applicable_statutes", "recipient_minimize_any_significant_economic_impact_of_the_rules_193a5681"], [],
      []) := rfl

#print axioms shardTransport2424
end c3e253071

-- Original draft: clause:sha256:93c073c47c786b76efc59d6c93d2a79dd4db558a97eea1631db99dec57f88abc
-- 5 U.S.C. § 610 (kernel_status=pass)
namespace ce54f8e5a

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "publish", object := "in_the_federal_register_a_plan", conditions := ["actor_quantifier_bec1687971e3", "manner_75f714283376", "purpose_4db828e152b4", "scope_f89bf797c3b1", "temporal_6d9892cb1bfe"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "agency",
      "publish", "in_the_federal_register_a_plan",
      ["actor_quantifier_bec1687971e3", "manner_75f714283376", "purpose_4db828e152b4", "scope_f89bf797c3b1", "temporal_6d9892cb1bfe"], [],
      []) := rfl

#print axioms shardTransport2422
end ce54f8e5a

-- Original draft: clause:sha256:9d860721214b73cfc7516e6128ddedd9586836029a9dc62076f8712f2d2d4e3c
-- 5 U.S.C. § 610 (kernel_status=pass)
namespace c2296717a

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

def rule : CanonicalRule := { modality := "P", actor := "such_plan", action := "be_amended", object := "amended", conditions := ["locative_federal_register", "manner_agency_at_any_time", "manner_publishing_the_revision"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("P", "such_plan",
      "be_amended", "amended",
      ["locative_federal_register", "manner_agency_at_any_time", "manner_publishing_the_revision"], [],
      []) := rfl

#print axioms shardTransport2423
end c2296717a

-- Original draft: clause:sha256:dcfe514aefa4a15d62beb89497e61a0131b970a0a8177ec94c95923826664baa
-- 5 U.S.C. § 610 (kernel_status=pass)
namespace c232e19d0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "review_of_all_such_agency_rules_existing", conditions := ["adjunct_e8c8dde7cf8e", "purpose_3919781eb151", "temporal_3baf4571778b", "temporal_aad3dd37a678", "temporal_c1db0acb7aac", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "plan",
      "provide", "review_of_all_such_agency_rules_existing",
      ["adjunct_e8c8dde7cf8e", "purpose_3919781eb151", "temporal_3baf4571778b", "temporal_aad3dd37a678", "temporal_c1db0acb7aac", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2425
end c232e19d0

-- Original draft: clause:sha256:f20ef31d46e3b005a8c2a71c74cc0cd7bf521c201bf56bd2b9da966d8b03910c
-- 5 U.S.C. § 610 (kernel_status=pass)
namespace c32bb84f8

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

def rule : EnumeratedObligationRule := { preamble := "In reviewing rules to minimize any significant economic impact of the rule on a substantial number of small entities in a manner consistent with the stated objectives of applicable statutes, the agency", verb := "shall consider the following factors", items := ["(1) the continued need for the rule", "(2) the nature of complaints or comments received concerning the rule from the public", "(3) the complexity of the rule", "(4) the extent to which the rule overlaps, duplicates or conflicts with other Federal rules, and, to the extent feasible, with State and local governmental rules", "(5) the length of time since the rule has been evaluated or the degree to which technology, economic conditions, or other factors have changed in the area affected by the rule"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2426 :
    readEnumerated rule = ("In reviewing rules to minimize any significant economic impact of the rule on a substantial number of small entities in a manner consistent with the stated objectives of applicable statutes, the agency", "shall consider the following factors", ["(1) the continued need for the rule", "(2) the nature of complaints or comments received concerning the rule from the public", "(3) the complexity of the rule", "(4) the extent to which the rule overlaps, duplicates or conflicts with other Federal rules, and, to the extent feasible, with State and local governmental rules", "(5) the length of time since the rule has been evaluated or the degree to which technology, economic conditions, or other factors have changed in the area affected by the rule"], ["(b)"], []) := rfl

#print axioms shardTransport2426
end c32bb84f8

-- Registration of usc:us:5:610 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec610
